.class final Landroidx/recyclerview/widget/RecyclerView$z;
.super Ljava/lang/Object;
.source "RecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "z"
.end annotation


# instance fields
.field private f:I

.field private g:I

.field h:Landroid/widget/OverScroller;

.field i:Landroid/view/animation/Interpolator;

.field private j:Z

.field private k:Z

.field final synthetic l:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->i:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->j:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->k:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->g:I

    .line 9
    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->f:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->i:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->i:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v8, -0x80000000

    .line 36
    .line 37
    const v9, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const/high16 v10, -0x80000000

    .line 41
    .line 42
    const v11, 0x7fffffff

    .line 43
    .line 44
    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->k:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget v1, LU/q;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 11

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p3, v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    int-to-double v4, v2

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-int v4, v4

    .line 27
    mul-int v5, p1, p1

    .line 28
    .line 29
    mul-int v6, p2, p2

    .line 30
    .line 31
    add-int/2addr v6, v5

    .line 32
    int-to-double v5, v6

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    double-to-int v5, v5

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_1
    div-int/lit8 v7, v6, 0x2

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 53
    .line 54
    mul-float v5, v5, v8

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v5, v6

    .line 58
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v7, v7

    .line 63
    const/high16 v9, 0x3f000000    # 0.5f

    .line 64
    .line 65
    sub-float/2addr v5, v9

    .line 66
    const v9, 0x3ef1463b

    .line 67
    .line 68
    .line 69
    mul-float v5, v5, v9

    .line 70
    .line 71
    float-to-double v9, v5

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    double-to-float v5, v9

    .line 77
    mul-float v5, v5, v7

    .line 78
    .line 79
    add-float/2addr v5, v7

    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    int-to-float p3, v4

    .line 83
    div-float/2addr v5, p3

    .line 84
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 89
    .line 90
    mul-float p3, p3, v0

    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    mul-int/lit8 p3, p3, 0x4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move p3, v0

    .line 103
    :goto_2
    int-to-float p3, p3

    .line 104
    div-float/2addr p3, v6

    .line 105
    add-float/2addr p3, v8

    .line 106
    const/high16 v0, 0x43960000    # 300.0f

    .line 107
    .line 108
    mul-float p3, p3, v0

    .line 109
    .line 110
    float-to-int p3, p3

    .line 111
    :goto_3
    const/16 v0, 0x7d0

    .line 112
    .line 113
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    :cond_4
    move v8, p3

    .line 118
    if-nez p4, :cond_5

    .line 119
    .line 120
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroid/view/animation/Interpolator;

    .line 121
    .line 122
    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$z;->i:Landroid/view/animation/Interpolator;

    .line 123
    .line 124
    if-eq p3, p4, :cond_6

    .line 125
    .line 126
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$z;->i:Landroid/view/animation/Interpolator;

    .line 127
    .line 128
    new-instance p3, Landroid/widget/OverScroller;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 138
    .line 139
    :cond_6
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->g:I

    .line 140
    .line 141
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->f:I

    .line 142
    .line 143
    const/4 p3, 0x2

    .line 144
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move v6, p1

    .line 152
    move v7, p2

    .line 153
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 154
    .line 155
    .line 156
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 p2, 0x17

    .line 159
    .line 160
    if-ge p1, p2, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->b()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$z;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView$z;->k:Z

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v0, Landroidx/recyclerview/widget/RecyclerView$z;->j:Z

    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 25
    .line 26
    .line 27
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$z;->h:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v12}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_18

    .line 34
    .line 35
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView$z;->f:I

    .line 44
    .line 45
    sub-int v7, v1, v3

    .line 46
    .line 47
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView$z;->g:I

    .line 48
    .line 49
    sub-int v8, v2, v3

    .line 50
    .line 51
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$z;->f:I

    .line 52
    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$z;->g:I

    .line 54
    .line 55
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    .line 56
    .line 57
    aput v10, v4, v10

    .line 58
    .line 59
    aput v10, v4, v11

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    move-object v1, v9

    .line 64
    move v2, v7

    .line 65
    move v3, v8

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->x(II[I[II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v13, v9, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    aget v1, v13, v10

    .line 75
    .line 76
    sub-int/2addr v7, v1

    .line 77
    aget v1, v13, v11

    .line 78
    .line 79
    sub-int/2addr v8, v1

    .line 80
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v14, 0x2

    .line 85
    if-eq v1, v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->p(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    aput v10, v13, v10

    .line 95
    .line 96
    aput v10, v13, v11

    .line 97
    .line 98
    invoke-virtual {v9, v7, v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->j0(II[I)V

    .line 99
    .line 100
    .line 101
    aget v1, v13, v10

    .line 102
    .line 103
    aget v2, v13, v11

    .line 104
    .line 105
    sub-int/2addr v7, v1

    .line 106
    sub-int/2addr v8, v2

    .line 107
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 108
    .line 109
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$m;->e:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->e()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->m()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->d()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lt v5, v4, :cond_4

    .line 142
    .line 143
    sub-int/2addr v4, v11

    .line 144
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$w;->k(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$w;->g(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$w;->g(II)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_0
    move v15, v1

    .line 155
    move/from16 v16, v7

    .line 156
    .line 157
    move/from16 v17, v8

    .line 158
    .line 159
    move v8, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move/from16 v16, v7

    .line 162
    .line 163
    move/from16 v17, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_1
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->s:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    .line 179
    .line 180
    aput v10, v7, v10

    .line 181
    .line 182
    aput v10, v7, v11

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    move v2, v15

    .line 189
    move v3, v8

    .line 190
    move/from16 v4, v16

    .line 191
    .line 192
    move/from16 v5, v17

    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move/from16 v7, v18

    .line 197
    .line 198
    move v14, v8

    .line 199
    move-object/from16 v8, v19

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->y(IIII[II[I)V

    .line 202
    .line 203
    .line 204
    aget v1, v13, v10

    .line 205
    .line 206
    sub-int v16, v16, v1

    .line 207
    .line 208
    aget v1, v13, v11

    .line 209
    .line 210
    sub-int v17, v17, v1

    .line 211
    .line 212
    if-nez v15, :cond_8

    .line 213
    .line 214
    if-eqz v14, :cond_9

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v9, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->z(II)V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalX()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v1, v2, :cond_b

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_b
    const/4 v1, 0x0

    .line 241
    :goto_2
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalY()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ne v2, v3, :cond_c

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    const/4 v2, 0x0

    .line 254
    :goto_3
    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_f

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    if-eqz v16, :cond_e

    .line 263
    .line 264
    :cond_d
    if-nez v2, :cond_f

    .line 265
    .line 266
    if-eqz v17, :cond_e

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    const/4 v1, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_f
    :goto_4
    const/4 v1, 0x1

    .line 272
    :goto_5
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 273
    .line 274
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$m;->e:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->e()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_10
    const/4 v2, 0x0

    .line 287
    :goto_6
    if-nez v2, :cond_17

    .line 288
    .line 289
    if-eqz v1, :cond_17

    .line 290
    .line 291
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v2, 0x2

    .line 296
    if-eq v1, v2, :cond_15

    .line 297
    .line 298
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    float-to-int v1, v1

    .line 303
    if-gez v16, :cond_11

    .line 304
    .line 305
    neg-int v2, v1

    .line 306
    goto :goto_7

    .line 307
    :cond_11
    if-lez v16, :cond_12

    .line 308
    .line 309
    move v2, v1

    .line 310
    goto :goto_7

    .line 311
    :cond_12
    const/4 v2, 0x0

    .line 312
    :goto_7
    if-gez v17, :cond_13

    .line 313
    .line 314
    neg-int v1, v1

    .line 315
    goto :goto_8

    .line 316
    :cond_13
    if-lez v17, :cond_14

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_14
    const/4 v1, 0x0

    .line 320
    :goto_8
    invoke-virtual {v9, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(II)V

    .line 321
    .line 322
    .line 323
    :cond_15
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 324
    .line 325
    if-eqz v1, :cond_18

    .line 326
    .line 327
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroidx/recyclerview/widget/n$b;

    .line 328
    .line 329
    iget-object v2, v1, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 330
    .line 331
    if-eqz v2, :cond_16

    .line 332
    .line 333
    const/4 v3, -0x1

    .line 334
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 335
    .line 336
    .line 337
    :cond_16
    iput v10, v1, Landroidx/recyclerview/widget/n$b;->d:I

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$z;->b()V

    .line 341
    .line 342
    .line 343
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->i0:Landroidx/recyclerview/widget/n;

    .line 344
    .line 345
    if-eqz v1, :cond_18

    .line 346
    .line 347
    invoke-virtual {v1, v9, v15, v14}, Landroidx/recyclerview/widget/n;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 348
    .line 349
    .line 350
    :cond_18
    :goto_9
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 351
    .line 352
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$m;->e:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 353
    .line 354
    if-eqz v1, :cond_19

    .line 355
    .line 356
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$w;->e()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_19

    .line 361
    .line 362
    invoke-virtual {v1, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$w;->g(II)V

    .line 363
    .line 364
    .line 365
    :cond_19
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView$z;->j:Z

    .line 366
    .line 367
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$z;->k:Z

    .line 368
    .line 369
    if-eqz v1, :cond_1a

    .line 370
    .line 371
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    sget v1, LU/q;->g:I

    .line 375
    .line 376
    invoke-virtual {v9, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_1a
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 384
    .line 385
    .line 386
    :goto_a
    return-void
.end method
