.class final Landroidx/appcompat/widget/u;
.super Ljava/lang/Object;
.source "AppCompatTextHelper.java"


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/S;

.field private c:Landroidx/appcompat/widget/S;

.field private d:Landroidx/appcompat/widget/S;

.field private e:Landroidx/appcompat/widget/S;

.field private f:Landroidx/appcompat/widget/S;

.field private g:Landroidx/appcompat/widget/S;

.field private h:Landroidx/appcompat/widget/S;

.field private final i:Landroidx/appcompat/widget/w;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/u;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/u;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/w;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/w;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 18
    .line 19
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroidx/appcompat/widget/g;->d:I

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/J;->o(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/g;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/S;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/S;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/S;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/S;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private w(Landroid/content/Context;Landroidx/appcompat/widget/U;)V
    .locals 10

    .line 1
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/u;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/U;->k(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/u;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x1c

    .line 17
    .line 18
    if-lt v0, v4, :cond_0

    .line 19
    .line 20
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_textFontWeight:I

    .line 21
    .line 22
    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/U;->k(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, p0, Landroidx/appcompat/widget/u;->k:I

    .line 27
    .line 28
    if-eq v5, v2, :cond_0

    .line 29
    .line 30
    iget v5, p0, Landroidx/appcompat/widget/u;->j:I

    .line 31
    .line 32
    and-int/2addr v5, v1

    .line 33
    or-int/2addr v5, v3

    .line 34
    iput v5, p0, Landroidx/appcompat/widget/u;->j:I

    .line 35
    .line 36
    :cond_0
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez v6, :cond_6

    .line 44
    .line 45
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 46
    .line 47
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iput-boolean v3, p0, Landroidx/appcompat/widget/u;->m:Z

    .line 63
    .line 64
    invoke-virtual {p2, p1, v7}, Landroidx/appcompat/widget/U;->k(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, v7, :cond_4

    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    if-eq p1, p2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void

    .line 91
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 95
    .line 96
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/u;->k:I

    .line 104
    .line 105
    iget v8, p0, Landroidx/appcompat/widget/u;->j:I

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_c

    .line 112
    .line 113
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    iget-object v9, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Landroidx/appcompat/widget/u$a;

    .line 121
    .line 122
    invoke-direct {v9, p0, v6, v8, p1}, Landroidx/appcompat/widget/u$a;-><init>(Landroidx/appcompat/widget/u;IILjava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/u;->j:I

    .line 126
    .line 127
    invoke-virtual {p2, v5, p1, v9}, Landroidx/appcompat/widget/U;->j(IILM/e$c;)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    if-lt v0, v4, :cond_9

    .line 134
    .line 135
    iget v0, p0, Landroidx/appcompat/widget/u;->k:I

    .line 136
    .line 137
    if-eq v0, v2, :cond_9

    .line 138
    .line 139
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget v0, p0, Landroidx/appcompat/widget/u;->k:I

    .line 144
    .line 145
    iget v6, p0, Landroidx/appcompat/widget/u;->j:I

    .line 146
    .line 147
    and-int/2addr v6, v1

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v6, 0x0

    .line 153
    :goto_2
    invoke-static {p1, v0, v6}, LB0/i;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const/4 p1, 0x0

    .line 169
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/u;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_0
    nop

    .line 173
    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-nez p1, :cond_f

    .line 176
    .line 177
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt p2, v4, :cond_e

    .line 186
    .line 187
    iget p2, p0, Landroidx/appcompat/widget/u;->k:I

    .line 188
    .line 189
    if-eq p2, v2, :cond_e

    .line 190
    .line 191
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p2, p0, Landroidx/appcompat/widget/u;->k:I

    .line 196
    .line 197
    iget v0, p0, Landroidx/appcompat/widget/u;->j:I

    .line 198
    .line 199
    and-int/2addr v0, v1

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    :cond_d
    invoke-static {p1, p2, v3}, LB0/i;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/u;->j:I

    .line 211
    .line 212
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 217
    .line 218
    :cond_f
    :goto_6
    return-void
.end method


# virtual methods
.method final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->b:Landroidx/appcompat/widget/S;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/u;->c:Landroidx/appcompat/widget/S;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/u;->d:Landroidx/appcompat/widget/S;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/u;->e:Landroidx/appcompat/widget/S;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/appcompat/widget/u;->b:Landroidx/appcompat/widget/S;

    .line 28
    .line 29
    invoke-direct {p0, v4, v5}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/appcompat/widget/u;->c:Landroidx/appcompat/widget/S;

    .line 36
    .line 37
    invoke-direct {p0, v4, v5}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/appcompat/widget/u;->d:Landroidx/appcompat/widget/S;

    .line 43
    .line 44
    invoke-direct {p0, v4, v5}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/u;->e:Landroidx/appcompat/widget/S;

    .line 51
    .line 52
    invoke-direct {p0, v0, v4}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->f:Landroidx/appcompat/widget/S;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/u;->g:Landroidx/appcompat/widget/S;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/appcompat/widget/u;->f:Landroidx/appcompat/widget/S;

    .line 70
    .line 71
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/appcompat/widget/u;->g:Landroidx/appcompat/widget/S;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/S;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->g()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/S;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method final k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/S;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final m(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/g;->b()Landroidx/appcompat/widget/g;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v7, v3, v8, v12}, Landroidx/appcompat/widget/U;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/U;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v13}, Landroidx/appcompat/widget/U;->r()Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v1, v9

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    move/from16 v6, p2

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, LU/q;->v(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 38
    .line 39
    .line 40
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_textAppearance:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v13, v1, v2}, Landroidx/appcompat/widget/U;->n(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v13, v3, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Landroidx/appcompat/widget/u;->b:Landroidx/appcompat/widget/S;

    .line 64
    .line 65
    :cond_0
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    .line 66
    .line 67
    invoke-virtual {v13, v3}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v13, v3, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Landroidx/appcompat/widget/u;->c:Landroidx/appcompat/widget/S;

    .line 82
    .line 83
    :cond_1
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    .line 84
    .line 85
    invoke-virtual {v13, v3}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v13, v3, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Landroidx/appcompat/widget/u;->d:Landroidx/appcompat/widget/S;

    .line 100
    .line 101
    :cond_2
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    .line 102
    .line 103
    invoke-virtual {v13, v3}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v13, v3, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Landroidx/appcompat/widget/u;->e:Landroidx/appcompat/widget/S;

    .line 118
    .line 119
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableStart:I

    .line 122
    .line 123
    invoke-virtual {v13, v4}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v13, v4, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v0, Landroidx/appcompat/widget/u;->f:Landroidx/appcompat/widget/S;

    .line 138
    .line 139
    :cond_4
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableEnd:I

    .line 140
    .line 141
    invoke-virtual {v13, v4}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v13, v4, v12}, Landroidx/appcompat/widget/U;->n(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/u;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/S;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v0, Landroidx/appcompat/widget/u;->g:Landroidx/appcompat/widget/S;

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/widget/U;->w()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    instance-of v4, v4, Landroid/text/method/PasswordTransformationMethod;

    .line 165
    .line 166
    const/16 v5, 0x17

    .line 167
    .line 168
    const/16 v6, 0x1a

    .line 169
    .line 170
    if-eq v1, v2, :cond_d

    .line 171
    .line 172
    sget-object v15, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 173
    .line 174
    invoke-static {v10, v1, v15}, Landroidx/appcompat/widget/U;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/U;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 181
    .line 182
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1, v15, v12}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_0
    invoke-direct {v0, v10, v1}, Landroidx/appcompat/widget/u;->w(Landroid/content/Context;Landroidx/appcompat/widget/U;)V

    .line 199
    .line 200
    .line 201
    if-ge v3, v5, :cond_a

    .line 202
    .line 203
    sget v14, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_7

    .line 210
    .line 211
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    const/4 v14, 0x0

    .line 217
    :goto_1
    sget v13, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 218
    .line 219
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_8

    .line 224
    .line 225
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const/4 v13, 0x0

    .line 231
    :goto_2
    sget v2, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v19, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const/4 v2, 0x0

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    const/4 v2, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    :goto_3
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_b

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    const/4 v5, 0x0

    .line 263
    :goto_4
    if-lt v3, v6, :cond_c

    .line 264
    .line 265
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 266
    .line 267
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_c

    .line 272
    .line 273
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    goto :goto_5

    .line 278
    :cond_c
    const/4 v6, 0x0

    .line 279
    :goto_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/U;->w()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    const/4 v2, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    :goto_6
    sget-object v1, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 292
    .line 293
    invoke-static {v10, v7, v1, v8, v12}, Landroidx/appcompat/widget/U;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/U;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 300
    .line 301
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 302
    .line 303
    .line 304
    move-result v22

    .line 305
    if-eqz v22, :cond_e

    .line 306
    .line 307
    move-object/from16 v22, v2

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v1, v12, v2}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    const/16 v2, 0x17

    .line 315
    .line 316
    const/16 v16, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_e
    move-object/from16 v22, v2

    .line 320
    .line 321
    const/16 v2, 0x17

    .line 322
    .line 323
    :goto_7
    if-ge v3, v2, :cond_11

    .line 324
    .line 325
    sget v2, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_f

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    :cond_f
    sget v2, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_10

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    :cond_10
    sget v2, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_11

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_8

    .line 362
    :cond_11
    move-object/from16 v2, v22

    .line 363
    .line 364
    :goto_8
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 365
    .line 366
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    if-eqz v19, :cond_12

    .line 371
    .line 372
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :cond_12
    const/16 v12, 0x1a

    .line 377
    .line 378
    if-lt v3, v12, :cond_13

    .line 379
    .line 380
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 381
    .line 382
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    if-eqz v19, :cond_13

    .line 387
    .line 388
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    :cond_13
    const/16 v12, 0x1c

    .line 393
    .line 394
    if-lt v3, v12, :cond_14

    .line 395
    .line 396
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 397
    .line 398
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 399
    .line 400
    .line 401
    move-result v19

    .line 402
    if-eqz v19, :cond_14

    .line 403
    .line 404
    move-object/from16 v19, v11

    .line 405
    .line 406
    const/4 v11, -0x1

    .line 407
    invoke-virtual {v1, v12, v11}, Landroidx/appcompat/widget/U;->f(II)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-nez v12, :cond_15

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-virtual {v9, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_14
    move-object/from16 v19, v11

    .line 420
    .line 421
    :cond_15
    :goto_9
    invoke-direct {v0, v10, v1}, Landroidx/appcompat/widget/u;->w(Landroid/content/Context;Landroidx/appcompat/widget/U;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroidx/appcompat/widget/U;->w()V

    .line 425
    .line 426
    .line 427
    if-eqz v14, :cond_16

    .line 428
    .line 429
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    if-eqz v13, :cond_17

    .line 433
    .line 434
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 435
    .line 436
    .line 437
    :cond_17
    if-eqz v2, :cond_18

    .line 438
    .line 439
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 440
    .line 441
    .line 442
    :cond_18
    if-nez v4, :cond_19

    .line 443
    .line 444
    if-eqz v16, :cond_19

    .line 445
    .line 446
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/u;->p(Z)V

    .line 447
    .line 448
    .line 449
    :cond_19
    iget-object v1, v0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 450
    .line 451
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    iget v2, v0, Landroidx/appcompat/widget/u;->k:I

    .line 454
    .line 455
    const/4 v4, -0x1

    .line 456
    if-ne v2, v4, :cond_1a

    .line 457
    .line 458
    iget v2, v0, Landroidx/appcompat/widget/u;->j:I

    .line 459
    .line 460
    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1a
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    :goto_a
    if-eqz v6, :cond_1c

    .line 468
    .line 469
    invoke-static {v9, v6}, LA/k;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_1c
    const/16 v1, 0x18

    .line 473
    .line 474
    if-eqz v5, :cond_1e

    .line 475
    .line 476
    if-lt v3, v1, :cond_1d

    .line 477
    .line 478
    invoke-static {v5}, LA/j;->i(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v9, v2}, LA/j;->w(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1d
    const/16 v2, 0x2c

    .line 487
    .line 488
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 502
    .line 503
    .line 504
    :cond_1e
    :goto_b
    iget-object v2, v0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 505
    .line 506
    invoke-virtual {v2, v7, v8}, Landroidx/appcompat/widget/w;->l(Landroid/util/AttributeSet;I)V

    .line 507
    .line 508
    .line 509
    sget-boolean v4, Landroidx/core/widget/b;->b:Z

    .line 510
    .line 511
    if-eqz v4, :cond_20

    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->h()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_20

    .line 518
    .line 519
    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->g()[I

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    array-length v5, v4

    .line 524
    if-lez v5, :cond_20

    .line 525
    .line 526
    invoke-static {v9}, LA/k;->d(Landroid/widget/TextView;)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    int-to-float v5, v5

    .line 531
    const/high16 v6, -0x40800000    # -1.0f

    .line 532
    .line 533
    cmpl-float v5, v5, v6

    .line 534
    .line 535
    if-eqz v5, :cond_1f

    .line 536
    .line 537
    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->e()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->d()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->f()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v9, v4, v5, v2}, LA/k;->x(Landroid/widget/TextView;III)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_1f
    invoke-static {v9, v4}, Landroidx/appcompat/widget/t;->t(Landroid/widget/TextView;[I)V

    .line 554
    .line 555
    .line 556
    :cond_20
    :goto_c
    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 557
    .line 558
    invoke-static {v10, v7, v2}, Landroidx/appcompat/widget/U;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/U;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableLeftCompat:I

    .line 563
    .line 564
    const/4 v5, -0x1

    .line 565
    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eq v4, v5, :cond_21

    .line 570
    .line 571
    move-object/from16 v6, v19

    .line 572
    .line 573
    invoke-virtual {v6, v10, v4}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    goto :goto_d

    .line 578
    :cond_21
    move-object/from16 v6, v19

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    :goto_d
    sget v7, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTopCompat:I

    .line 582
    .line 583
    invoke-virtual {v2, v7, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eq v7, v5, :cond_22

    .line 588
    .line 589
    invoke-virtual {v6, v10, v7}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    goto :goto_e

    .line 594
    :cond_22
    const/4 v7, 0x0

    .line 595
    :goto_e
    sget v8, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableRightCompat:I

    .line 596
    .line 597
    invoke-virtual {v2, v8, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eq v8, v5, :cond_23

    .line 602
    .line 603
    invoke-virtual {v6, v10, v8}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto :goto_f

    .line 608
    :cond_23
    const/4 v8, 0x0

    .line 609
    :goto_f
    sget v11, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableBottomCompat:I

    .line 610
    .line 611
    invoke-virtual {v2, v11, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eq v11, v5, :cond_24

    .line 616
    .line 617
    invoke-virtual {v6, v10, v11}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    goto :goto_10

    .line 622
    :cond_24
    const/4 v11, 0x0

    .line 623
    :goto_10
    sget v12, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableStartCompat:I

    .line 624
    .line 625
    invoke-virtual {v2, v12, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-eq v12, v5, :cond_25

    .line 630
    .line 631
    invoke-virtual {v6, v10, v12}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    goto :goto_11

    .line 636
    :cond_25
    const/4 v12, 0x0

    .line 637
    :goto_11
    sget v13, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableEndCompat:I

    .line 638
    .line 639
    invoke-virtual {v2, v13, v5}, Landroidx/appcompat/widget/U;->n(II)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-eq v13, v5, :cond_26

    .line 644
    .line 645
    invoke-virtual {v6, v10, v13}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    goto :goto_12

    .line 650
    :cond_26
    const/4 v5, 0x0

    .line 651
    :goto_12
    const/4 v6, 0x3

    .line 652
    const/4 v10, 0x2

    .line 653
    if-nez v12, :cond_31

    .line 654
    .line 655
    if-eqz v5, :cond_27

    .line 656
    .line 657
    goto :goto_1a

    .line 658
    :cond_27
    if-nez v4, :cond_28

    .line 659
    .line 660
    if-nez v7, :cond_28

    .line 661
    .line 662
    if-nez v8, :cond_28

    .line 663
    .line 664
    if-eqz v11, :cond_36

    .line 665
    .line 666
    :cond_28
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    const/4 v12, 0x0

    .line 671
    aget-object v13, v5, v12

    .line 672
    .line 673
    if-nez v13, :cond_2e

    .line 674
    .line 675
    aget-object v14, v5, v10

    .line 676
    .line 677
    if-eqz v14, :cond_29

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_29
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-eqz v4, :cond_2a

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_2a
    aget-object v4, v5, v12

    .line 688
    .line 689
    :goto_13
    if-eqz v7, :cond_2b

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_2b
    const/4 v7, 0x1

    .line 693
    aget-object v7, v5, v7

    .line 694
    .line 695
    :goto_14
    if-eqz v8, :cond_2c

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_2c
    aget-object v8, v5, v10

    .line 699
    .line 700
    :goto_15
    if-eqz v11, :cond_2d

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_2d
    aget-object v11, v5, v6

    .line 704
    .line 705
    :goto_16
    invoke-virtual {v9, v4, v7, v8, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 706
    .line 707
    .line 708
    goto :goto_1f

    .line 709
    :cond_2e
    :goto_17
    if-eqz v7, :cond_2f

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_2f
    const/4 v4, 0x1

    .line 713
    aget-object v7, v5, v4

    .line 714
    .line 715
    :goto_18
    aget-object v4, v5, v10

    .line 716
    .line 717
    if-eqz v11, :cond_30

    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_30
    aget-object v11, v5, v6

    .line 721
    .line 722
    :goto_19
    invoke-virtual {v9, v13, v7, v4, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 723
    .line 724
    .line 725
    goto :goto_1f

    .line 726
    :cond_31
    :goto_1a
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-eqz v12, :cond_32

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_32
    const/4 v8, 0x0

    .line 734
    aget-object v12, v4, v8

    .line 735
    .line 736
    :goto_1b
    if-eqz v7, :cond_33

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_33
    const/4 v7, 0x1

    .line 740
    aget-object v7, v4, v7

    .line 741
    .line 742
    :goto_1c
    if-eqz v5, :cond_34

    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_34
    aget-object v5, v4, v10

    .line 746
    .line 747
    :goto_1d
    if-eqz v11, :cond_35

    .line 748
    .line 749
    goto :goto_1e

    .line 750
    :cond_35
    aget-object v11, v4, v6

    .line 751
    .line 752
    :goto_1e
    invoke-virtual {v9, v12, v7, v5, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 753
    .line 754
    .line 755
    :cond_36
    :goto_1f
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTint:I

    .line 756
    .line 757
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_38

    .line 762
    .line 763
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-lt v3, v1, :cond_37

    .line 768
    .line 769
    invoke-static {v9, v4}, Landroidx/appcompat/widget/v;->w(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 770
    .line 771
    .line 772
    goto :goto_20

    .line 773
    :cond_37
    instance-of v5, v9, Landroidx/core/widget/k;

    .line 774
    .line 775
    if-eqz v5, :cond_38

    .line 776
    .line 777
    move-object v5, v9

    .line 778
    check-cast v5, Landroidx/core/widget/k;

    .line 779
    .line 780
    invoke-interface {v5, v4}, Landroidx/core/widget/k;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 781
    .line 782
    .line 783
    :cond_38
    :goto_20
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTintMode:I

    .line 784
    .line 785
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_3a

    .line 790
    .line 791
    const/4 v5, -0x1

    .line 792
    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/widget/U;->k(II)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    const/4 v5, 0x0

    .line 797
    invoke-static {v4, v5}, Landroidx/appcompat/widget/A;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    if-lt v3, v1, :cond_39

    .line 802
    .line 803
    invoke-static {v9, v4}, Landroidx/appcompat/widget/v;->x(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 804
    .line 805
    .line 806
    goto :goto_21

    .line 807
    :cond_39
    instance-of v1, v9, Landroidx/core/widget/k;

    .line 808
    .line 809
    if-eqz v1, :cond_3a

    .line 810
    .line 811
    move-object v1, v9

    .line 812
    check-cast v1, Landroidx/core/widget/k;

    .line 813
    .line 814
    invoke-interface {v1, v4}, Landroidx/core/widget/k;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 815
    .line 816
    .line 817
    :cond_3a
    :goto_21
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 818
    .line 819
    const/4 v3, -0x1

    .line 820
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/U;->f(II)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 825
    .line 826
    invoke-virtual {v2, v4, v3}, Landroidx/appcompat/widget/U;->f(II)I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 831
    .line 832
    invoke-virtual {v2, v5, v3}, Landroidx/appcompat/widget/U;->f(II)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v2}, Landroidx/appcompat/widget/U;->w()V

    .line 837
    .line 838
    .line 839
    if-eq v1, v3, :cond_3b

    .line 840
    .line 841
    invoke-static {v9, v1}, Landroidx/core/widget/i;->b(Landroid/widget/TextView;I)V

    .line 842
    .line 843
    .line 844
    :cond_3b
    if-eq v4, v3, :cond_3c

    .line 845
    .line 846
    invoke-static {v9, v4}, Landroidx/core/widget/i;->c(Landroid/widget/TextView;I)V

    .line 847
    .line 848
    .line 849
    :cond_3c
    if-eq v5, v3, :cond_3d

    .line 850
    .line 851
    invoke-static {v5}, LV0/b;->p(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eq v5, v1, :cond_3d

    .line 864
    .line 865
    sub-int/2addr v5, v1

    .line 866
    int-to-float v1, v5

    .line 867
    const/high16 v2, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 870
    .line 871
    .line 872
    :cond_3d
    return-void
.end method

.method final n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/u;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget v0, LU/q;->g:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroidx/appcompat/widget/u;->j:I

    .line 24
    .line 25
    new-instance v1, Landroidx/appcompat/widget/u$b;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, v0}, Landroidx/appcompat/widget/u$b;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/u;->j:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method final o(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/U;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/U;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/u;->p(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    invoke-virtual {p2, v1, v4}, Landroidx/appcompat/widget/U;->f(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/u;->w(Landroid/content/Context;Landroidx/appcompat/widget/U;)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1a

    .line 105
    .line 106
    if-lt v0, p1, :cond_5

    .line 107
    .line 108
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-static {v3, p1}, LA/k;->y(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/U;->w()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Landroidx/appcompat/widget/u;->l:Landroid/graphics/Typeface;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget p2, p0, Landroidx/appcompat/widget/u;->j:I

    .line 133
    .line 134
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final q(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/w;->m(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final r([II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/w;->n([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/w;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final t(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/S;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/S;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/S;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/S;->d:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/u;->b:Landroidx/appcompat/widget/S;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/u;->c:Landroidx/appcompat/widget/S;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/u;->d:Landroidx/appcompat/widget/S;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/u;->e:Landroidx/appcompat/widget/S;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/u;->f:Landroidx/appcompat/widget/S;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/u;->g:Landroidx/appcompat/widget/S;

    .line 34
    .line 35
    return-void
.end method

.method final u(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/S;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/S;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/u;->h:Landroidx/appcompat/widget/S;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/S;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/S;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/u;->b:Landroidx/appcompat/widget/S;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/u;->c:Landroidx/appcompat/widget/S;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/u;->d:Landroidx/appcompat/widget/S;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/u;->e:Landroidx/appcompat/widget/S;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/u;->f:Landroidx/appcompat/widget/S;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/u;->g:Landroidx/appcompat/widget/S;

    .line 34
    .line 35
    return-void
.end method

.method final v(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/core/widget/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/u;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/u;->i:Landroidx/appcompat/widget/w;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/w;->p(IF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
