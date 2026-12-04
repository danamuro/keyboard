.class public Landroidx/recyclerview/widget/z;
.super Landroidx/recyclerview/widget/F;
.source "PagerSnapHelper.java"


# instance fields
.field private c:Landroidx/recyclerview/widget/x;

.field private d:Landroidx/recyclerview/widget/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/F;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Landroid/view/View;Landroidx/recyclerview/widget/x;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/x;->e(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/x;->c(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr p0, v0

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/x;->k()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/x;->l()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0
.end method

.method private static g(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/x;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/x;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/x;->l()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->B(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/x;->e(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/x;->c(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    add-int/2addr v7, v6

    .line 41
    sub-int/2addr v7, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v2, :cond_1

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method

.method private h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/z;->d:Landroidx/recyclerview/widget/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/v;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/v;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/z;->d:Landroidx/recyclerview/widget/x;

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/z;->d:Landroidx/recyclerview/widget/x;

    .line 17
    .line 18
    return-object p1
.end method

.method private i(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/z;->c:Landroidx/recyclerview/widget/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/w;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/w;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/z;->c:Landroidx/recyclerview/widget/x;

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/z;->c:Landroidx/recyclerview/widget/x;

    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Landroidx/recyclerview/widget/z;->f(Landroid/view/View;Landroidx/recyclerview/widget/x;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->i(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Landroidx/recyclerview/widget/z;->f(Landroid/view/View;Landroidx/recyclerview/widget/x;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$m;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->i(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/z;->g(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/x;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/z;->g(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/x;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$m;II)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    const/4 v4, -0x1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v4

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->i(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;->h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/x;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move-object v5, v2

    .line 49
    :goto_2
    if-nez v5, :cond_5

    .line 50
    .line 51
    return v4

    .line 52
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->C()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/high16 v7, -0x80000000

    .line 57
    .line 58
    const v8, 0x7fffffff

    .line 59
    .line 60
    .line 61
    move-object v10, v2

    .line 62
    move-object v11, v10

    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v6, :cond_9

    .line 65
    .line 66
    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->B(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    if-nez v12, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-static {v12, v5}, Landroidx/recyclerview/widget/z;->f(Landroid/view/View;Landroidx/recyclerview/widget/x;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-gtz v13, :cond_7

    .line 78
    .line 79
    if-le v13, v7, :cond_7

    .line 80
    .line 81
    move-object v11, v12

    .line 82
    move v7, v13

    .line 83
    :cond_7
    if-ltz v13, :cond_8

    .line 84
    .line 85
    if-ge v13, v8, :cond_8

    .line 86
    .line 87
    move-object v10, v12

    .line 88
    move v8, v13

    .line 89
    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x1

    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    if-lez p2, :cond_b

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_a
    if-lez p3, :cond_b

    .line 103
    .line 104
    :goto_5
    const/4 v5, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_b
    const/4 v5, 0x0

    .line 107
    :goto_6
    if-eqz v5, :cond_c

    .line 108
    .line 109
    if-eqz v10, :cond_c

    .line 110
    .line 111
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$m;->O(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0

    .line 116
    :cond_c
    if-nez v5, :cond_d

    .line 117
    .line 118
    if-eqz v11, :cond_d

    .line 119
    .line 120
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView$m;->O(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    return v0

    .line 125
    :cond_d
    if-eqz v5, :cond_e

    .line 126
    .line 127
    move-object v10, v11

    .line 128
    :cond_e
    if-nez v10, :cond_f

    .line 129
    .line 130
    return v4

    .line 131
    :cond_f
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$m;->O(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    if-eqz v8, :cond_10

    .line 138
    .line 139
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_10
    if-eqz v2, :cond_11

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_7

    .line 150
    :cond_11
    const/4 v2, 0x0

    .line 151
    :goto_7
    instance-of v8, v0, Landroidx/recyclerview/widget/RecyclerView$w$b;

    .line 152
    .line 153
    if-eqz v8, :cond_13

    .line 154
    .line 155
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$w$b;

    .line 156
    .line 157
    sub-int/2addr v2, v6

    .line 158
    invoke-interface {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$w$b;->a(I)Landroid/graphics/PointF;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_13

    .line 163
    .line 164
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    cmpg-float v2, v2, v8

    .line 168
    .line 169
    if-ltz v2, :cond_12

    .line 170
    .line 171
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 172
    .line 173
    cmpg-float v0, v0, v8

    .line 174
    .line 175
    if-gez v0, :cond_13

    .line 176
    .line 177
    :cond_12
    const/4 v3, 0x1

    .line 178
    :cond_13
    if-ne v3, v5, :cond_14

    .line 179
    .line 180
    const/4 v6, -0x1

    .line 181
    :cond_14
    add-int/2addr v7, v6

    .line 182
    if-ltz v7, :cond_16

    .line 183
    .line 184
    if-lt v7, v1, :cond_15

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_15
    return v7

    .line 188
    :cond_16
    :goto_8
    return v4
.end method
