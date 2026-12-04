.class public Landroidx/recyclerview/widget/s;
.super Landroidx/recyclerview/widget/RecyclerView$w;
.source "LinearSmoothScroller.java"


# instance fields
.field protected final h:Landroid/view/animation/LinearInterpolator;

.field protected final i:Landroid/view/animation/DecelerateInterpolator;

.field protected j:Landroid/graphics/PointF;

.field private final k:Landroid/util/DisplayMetrics;

.field private l:Z

.field private m:F

.field protected n:I

.field protected o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$w;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/s;->h:Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/s;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/s;->l:Z

    .line 20
    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/s;->n:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/s;->o:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/recyclerview/widget/s;->k:Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    return-void
.end method

.method public static n(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p4, v0, :cond_4

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p4, p0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p1

    .line 10
    return p3

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    sub-int/2addr p2, p0

    .line 20
    if-lez p2, :cond_2

    .line 21
    .line 22
    return p2

    .line 23
    :cond_2
    sub-int/2addr p3, p1

    .line 24
    if-gez p3, :cond_3

    .line 25
    .line 26
    return p3

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_4
    sub-int/2addr p2, p0

    .line 30
    return p2
.end method


# virtual methods
.method protected final i(IILandroidx/recyclerview/widget/RecyclerView$w$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/s;->n:I

    .line 12
    .line 13
    sub-int p1, v0, p1

    .line 14
    .line 15
    mul-int v0, v0, p1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/s;->n:I

    .line 22
    .line 23
    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    .line 24
    .line 25
    sub-int p2, v0, p2

    .line 26
    .line 27
    mul-int v0, v0, p2

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, p2

    .line 33
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/s;->o:I

    .line 34
    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->a(I)Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    cmpl-float v1, p2, v0

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float v0, v1, v0

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    mul-float p2, p2, p2

    .line 64
    .line 65
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    mul-float v0, v0, v0

    .line 68
    .line 69
    add-float/2addr v0, p2

    .line 70
    float-to-double v0, v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float p2, v0

    .line 76
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    div-float/2addr v0, p2

    .line 79
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    div-float/2addr v1, p2

    .line 84
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    iput-object p1, p0, Landroidx/recyclerview/widget/s;->j:Landroid/graphics/PointF;

    .line 87
    .line 88
    const p1, 0x461c4000    # 10000.0f

    .line 89
    .line 90
    .line 91
    mul-float v0, v0, p1

    .line 92
    .line 93
    float-to-int p2, v0

    .line 94
    iput p2, p0, Landroidx/recyclerview/widget/s;->n:I

    .line 95
    .line 96
    mul-float v1, v1, p1

    .line 97
    .line 98
    float-to-int p1, v1

    .line 99
    iput p1, p0, Landroidx/recyclerview/widget/s;->o:I

    .line 100
    .line 101
    const/16 p1, 0x2710

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/s;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget p2, p0, Landroidx/recyclerview/widget/s;->n:I

    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    const v0, 0x3f99999a    # 1.2f

    .line 111
    .line 112
    .line 113
    mul-float p2, p2, v0

    .line 114
    .line 115
    float-to-int p2, p2

    .line 116
    iget v1, p0, Landroidx/recyclerview/widget/s;->o:I

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    mul-float v1, v1, v0

    .line 120
    .line 121
    float-to-int v1, v1

    .line 122
    int-to-float p1, p1

    .line 123
    mul-float p1, p1, v0

    .line 124
    .line 125
    float-to-int p1, p1

    .line 126
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->h:Landroid/view/animation/LinearInterpolator;

    .line 127
    .line 128
    invoke-virtual {p3, p2, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$w$a;->d(IIILandroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->d()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$w$a;->b(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->m()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    return-void
.end method

.method protected j(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$w$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->c()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->Q(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v6, v5

    .line 46
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 47
    .line 48
    add-int/2addr v6, v3

    .line 49
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->L()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->U()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->M()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v5, v1

    .line 62
    invoke-static {v4, v6, v3, v5, v0}, Landroidx/recyclerview/widget/s;->n(IIIII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->s()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->c()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->S(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v4, v5

    .line 100
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    .line 102
    sub-int/2addr v4, v5

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p1, v5

    .line 112
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 113
    .line 114
    add-int/2addr p1, v2

    .line 115
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->N()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->G()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->K()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v5, v3

    .line 128
    invoke-static {v4, p1, v2, v5, v1}, Landroidx/recyclerview/widget/s;->n(IIIII)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :cond_3
    :goto_2
    mul-int p1, v0, v0

    .line 133
    .line 134
    mul-int v1, v2, v2

    .line 135
    .line 136
    add-int/2addr v1, p1

    .line 137
    int-to-double v3, v1

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    double-to-int p1, v3

    .line 143
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/s;->p(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    neg-int v0, v0

    .line 150
    neg-int v1, v2

    .line 151
    iget-object v2, p0, Landroidx/recyclerview/widget/s;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 152
    .line 153
    invoke-virtual {p2, v0, v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$w$a;->d(IIILandroid/view/animation/Interpolator;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method protected o(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x41c80000    # 25.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    return v0
.end method

.method protected p(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/s;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-double v0, p1

    .line 6
    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p1, v0

    .line 17
    return p1
.end method

.method protected q(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/s;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->k:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/s;->o(Landroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/s;->m:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/s;->l:Z

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/s;->m:F

    .line 22
    .line 23
    mul-float p1, p1, v0

    .line 24
    .line 25
    float-to-double v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int p1, v0

    .line 31
    return p1
.end method

.method protected r()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->j:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0
.end method

.method protected s()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->j:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0
.end method
