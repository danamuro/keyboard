.class final Landroidx/viewpager2/widget/f;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "ScrollEventAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/f$a;
    }
.end annotation


# instance fields
.field private a:Landroidx/viewpager2/widget/ViewPager2$e;

.field private final b:Landroidx/viewpager2/widget/ViewPager2;

.field private final c:Landroidx/recyclerview/widget/RecyclerView;

.field private final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private e:I

.field private f:I

.field private g:Landroidx/viewpager2/widget/f$a;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/viewpager2/widget/f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/viewpager2/widget/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/viewpager2/widget/f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    new-instance p1, Landroidx/viewpager2/widget/f$a;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/viewpager2/widget/f$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private c(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$e;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v1, Landroidx/viewpager2/widget/f$a;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Landroidx/viewpager2/widget/f$a;->b:F

    .line 13
    .line 14
    iput v0, v1, Landroidx/viewpager2/widget/f$a;->c:I

    .line 15
    .line 16
    iput v2, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 17
    .line 18
    iput v2, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/viewpager2/widget/f;->j:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Landroidx/viewpager2/widget/f;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/viewpager2/widget/f;->m:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Landroidx/viewpager2/widget/f;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method private l()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/viewpager2/widget/f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput v2, v0, Landroidx/viewpager2/widget/f$a;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iput v5, v0, Landroidx/viewpager2/widget/f$a;->a:I

    .line 17
    .line 18
    iput v3, v0, Landroidx/viewpager2/widget/f$a;->b:F

    .line 19
    .line 20
    iput v4, v0, Landroidx/viewpager2/widget/f$a;->c:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iput v5, v0, Landroidx/viewpager2/widget/f$a;->a:I

    .line 30
    .line 31
    iput v3, v0, Landroidx/viewpager2/widget/f$a;->b:F

    .line 32
    .line 33
    iput v4, v0, Landroidx/viewpager2/widget/f$a;->c:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->Q(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->S(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->A(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 63
    .line 64
    add-int/2addr v5, v10

    .line 65
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    add-int/2addr v6, v10

    .line 68
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    add-int/2addr v7, v10

    .line 71
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    add-int/2addr v8, v9

    .line 74
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/2addr v9, v7

    .line 79
    add-int/2addr v9, v8

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/2addr v8, v5

    .line 85
    add-int/2addr v8, v6

    .line 86
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v10, 0x1

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v6, 0x0

    .line 96
    :goto_0
    iget-object v11, p0, Landroidx/viewpager2/widget/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sub-int/2addr v2, v5

    .line 105
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sub-int/2addr v2, v5

    .line 110
    iget-object v5, p0, Landroidx/viewpager2/widget/f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    neg-int v2, v2

    .line 119
    :cond_4
    move v9, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v2, v7

    .line 126
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sub-int/2addr v2, v5

    .line 131
    :goto_1
    neg-int v2, v2

    .line 132
    iput v2, v0, Landroidx/viewpager2/widget/f$a;->c:I

    .line 133
    .line 134
    if-gez v2, :cond_7

    .line 135
    .line 136
    new-instance v2, Landroidx/viewpager2/widget/b;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Landroidx/viewpager2/widget/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/viewpager2/widget/b;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    .line 159
    new-array v3, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    iget v0, v0, Landroidx/viewpager2/widget/f$a;->c:I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, v3, v4

    .line 168
    .line 169
    const-string v0, "Page can only be offset by a positive amount, not by %d"

    .line 170
    .line 171
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_7
    if-nez v9, :cond_8

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    int-to-float v1, v2

    .line 183
    int-to-float v2, v9

    .line 184
    div-float v3, v1, v2

    .line 185
    .line 186
    :goto_2
    iput v3, v0, Landroidx/viewpager2/widget/f$a;->b:F

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget p2, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    iget v3, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 9
    .line 10
    if-eq v3, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-ne p1, v2, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p0, Landroidx/viewpager2/widget/f;->m:Z

    .line 15
    .line 16
    iput v2, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 17
    .line 18
    iget p1, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/viewpager2/widget/f;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v3, 0x4

    .line 44
    if-eq p2, v2, :cond_5

    .line 45
    .line 46
    if-ne p2, v3, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/4 v4, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 52
    :goto_2
    const/4 v5, 0x2

    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    if-ne p1, v5, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/viewpager2/widget/f;->k:Z

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-direct {p0, v5}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/viewpager2/widget/f;->j:Z

    .line 65
    .line 66
    :cond_6
    return-void

    .line 67
    :cond_7
    if-eq p2, v2, :cond_9

    .line 68
    .line 69
    if-ne p2, v3, :cond_8

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_8
    const/4 p2, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_9
    :goto_3
    const/4 p2, 0x1

    .line 75
    :goto_4
    if-eqz p2, :cond_d

    .line 76
    .line 77
    if-nez p1, :cond_d

    .line 78
    .line 79
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->l()V

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Landroidx/viewpager2/widget/f;->k:Z

    .line 83
    .line 84
    if-nez p2, :cond_a

    .line 85
    .line 86
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 87
    .line 88
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 89
    .line 90
    if-eq p2, v0, :cond_c

    .line 91
    .line 92
    iget-object v3, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 93
    .line 94
    if-eqz v3, :cond_c

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v3, p2, v1, v4}, Landroidx/viewpager2/widget/ViewPager2$e;->b(IIF)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_a
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 102
    .line 103
    iget v3, p2, Landroidx/viewpager2/widget/f$a;->c:I

    .line 104
    .line 105
    if-nez v3, :cond_b

    .line 106
    .line 107
    iget v3, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 108
    .line 109
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 110
    .line 111
    if-eq v3, p2, :cond_c

    .line 112
    .line 113
    iget-object v3, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 114
    .line 115
    if-eqz v3, :cond_c

    .line 116
    .line 117
    invoke-virtual {v3, p2}, Landroidx/viewpager2/widget/ViewPager2$e;->c(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_b
    const/4 v2, 0x0

    .line 122
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 123
    .line 124
    invoke-direct {p0, v1}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->j()V

    .line 128
    .line 129
    .line 130
    :cond_d
    iget p2, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 131
    .line 132
    if-ne p2, v5, :cond_10

    .line 133
    .line 134
    if-nez p1, :cond_10

    .line 135
    .line 136
    iget-boolean p1, p0, Landroidx/viewpager2/widget/f;->l:Z

    .line 137
    .line 138
    if-eqz p1, :cond_10

    .line 139
    .line 140
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->l()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 144
    .line 145
    iget p2, p1, Landroidx/viewpager2/widget/f$a;->c:I

    .line 146
    .line 147
    if-nez p2, :cond_10

    .line 148
    .line 149
    iget p2, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 150
    .line 151
    iget p1, p1, Landroidx/viewpager2/widget/f$a;->a:I

    .line 152
    .line 153
    if-eq p2, p1, :cond_f

    .line 154
    .line 155
    if-ne p1, v0, :cond_e

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    :cond_e
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 159
    .line 160
    if-eqz p2, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2$e;->c(I)V

    .line 163
    .line 164
    .line 165
    :cond_f
    invoke-direct {p0, v1}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->j()V

    .line 169
    .line 170
    .line 171
    :cond_10
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/viewpager2/widget/f;->k:Z

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->l()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/viewpager2/widget/f;->j:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iput-boolean v2, p0, Landroidx/viewpager2/widget/f;->j:Z

    .line 14
    .line 15
    if-gtz p3, :cond_2

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 36
    :goto_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 39
    .line 40
    iget p3, p2, Landroidx/viewpager2/widget/f$a;->c:I

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 45
    .line 46
    add-int/2addr p2, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 49
    .line 50
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 51
    .line 52
    :goto_3
    iput p2, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 53
    .line 54
    iget p3, p0, Landroidx/viewpager2/widget/f;->h:I

    .line 55
    .line 56
    if-eq p3, p2, :cond_6

    .line 57
    .line 58
    iget-object p3, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 59
    .line 60
    if-eqz p3, :cond_6

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroidx/viewpager2/widget/ViewPager2$e;->c(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget p2, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 71
    .line 72
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 73
    .line 74
    if-ne p2, v1, :cond_5

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    :cond_5
    iget-object p3, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 78
    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Landroidx/viewpager2/widget/ViewPager2$e;->c(I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_4
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 85
    .line 86
    iget p3, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 87
    .line 88
    if-ne p3, v1, :cond_7

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    :cond_7
    iget v0, p2, Landroidx/viewpager2/widget/f$a;->b:F

    .line 92
    .line 93
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->c:I

    .line 94
    .line 95
    iget-object v3, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3, p3, p2, v0}, Landroidx/viewpager2/widget/ViewPager2$e;->b(IIF)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 103
    .line 104
    iget p3, p2, Landroidx/viewpager2/widget/f$a;->a:I

    .line 105
    .line 106
    iget v0, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 107
    .line 108
    if-eq p3, v0, :cond_9

    .line 109
    .line 110
    if-ne v0, v1, :cond_a

    .line 111
    .line 112
    :cond_9
    iget p2, p2, Landroidx/viewpager2/widget/f$a;->c:I

    .line 113
    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    iget p2, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 117
    .line 118
    if-eq p2, p1, :cond_a

    .line 119
    .line 120
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->j()V

    .line 124
    .line 125
    .line 126
    :cond_a
    return-void
.end method

.method final d()D
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/f;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/f$a;

    .line 5
    .line 6
    iget v1, v0, Landroidx/viewpager2/widget/f$a;->a:I

    .line 7
    .line 8
    int-to-double v1, v1

    .line 9
    iget v0, v0, Landroidx/viewpager2/widget/f$a;->b:F

    .line 10
    .line 11
    float-to-double v3, v0

    .line 12
    add-double/2addr v1, v3

    .line 13
    return-wide v1
.end method

.method final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager2/widget/f;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method final g()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/f;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/viewpager2/widget/f;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method final i(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x3

    .line 7
    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/f;->e:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Landroidx/viewpager2/widget/f;->m:Z

    .line 11
    .line 12
    iget v1, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 13
    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/f;->i:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/f;->c(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2$e;->c(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method final k(Landroidx/viewpager2/widget/ViewPager2$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 2
    .line 3
    return-void
.end method
