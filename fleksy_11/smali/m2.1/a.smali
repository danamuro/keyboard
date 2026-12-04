.class public final Lm2/a;
.super Ljava/lang/Object;
.source "GenericDraweeHierarchy.java"

# interfaces
.implements Lo2/c;


# instance fields
.field private final a:Landroid/graphics/drawable/ColorDrawable;

.field private final b:Landroid/content/res/Resources;

.field private c:Lm2/e;

.field private final d:Lm2/d;

.field private final e:Ll2/g;

.field private final f:Ll2/h;


# direct methods
.method constructor <init>(Lm2/b;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm2/a;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    invoke-static {}, LN2/b;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lm2/b;->n()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lm2/a;->b:Landroid/content/res/Resources;

    .line 20
    .line 21
    invoke-virtual {p1}, Lm2/b;->q()Lm2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lm2/a;->c:Lm2/e;

    .line 26
    .line 27
    new-instance v2, Ll2/h;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ll2/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lm2/a;->f:Ll2/h;

    .line 33
    .line 34
    invoke-virtual {p1}, Lm2/b;->h()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lm2/b;->h()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    :goto_0
    invoke-virtual {p1}, Lm2/b;->k()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_1
    add-int/2addr v0, v4

    .line 61
    add-int/lit8 v4, v0, 0x6

    .line 62
    .line 63
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p1}, Lm2/b;->c()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {p0, v5, v6}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    aput-object v5, v4, v1

    .line 75
    .line 76
    invoke-virtual {p1}, Lm2/b;->i()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lm2/b;->j()Ll2/r$b;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {p0, v5, v7}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v4, v3

    .line 89
    .line 90
    invoke-virtual {p1}, Lm2/b;->b()Ll2/r$b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2, v6}, Ll2/h;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, LN2/b;->b()V

    .line 98
    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-static {}, LN2/b;->b()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v7, Ll2/q;

    .line 107
    .line 108
    invoke-direct {v7, v2, v5}, Ll2/q;-><init>(Landroid/graphics/drawable/Drawable;Ll2/r$b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LN2/b;->b()V

    .line 112
    .line 113
    .line 114
    move-object v2, v7

    .line 115
    :goto_2
    const/4 v5, 0x2

    .line 116
    aput-object v2, v4, v5

    .line 117
    .line 118
    invoke-virtual {p1}, Lm2/b;->l()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1}, Lm2/b;->m()Ll2/r$b;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {p0, v2, v5}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v5, 0x3

    .line 131
    aput-object v2, v4, v5

    .line 132
    .line 133
    invoke-virtual {p1}, Lm2/b;->o()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1}, Lm2/b;->p()Ll2/r$b;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {p0, v2, v5}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v5, 0x4

    .line 146
    aput-object v2, v4, v5

    .line 147
    .line 148
    invoke-virtual {p1}, Lm2/b;->f()Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1}, Lm2/b;->g()Ll2/r$b;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {p0, v2, v5}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x5

    .line 161
    aput-object v2, v4, v5

    .line 162
    .line 163
    if-lez v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Lm2/b;->h()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Lm2/b;->h()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    add-int/lit8 v5, v1, 0x1

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x6

    .line 194
    .line 195
    invoke-direct {p0, v2, v6}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    aput-object v2, v4, v1

    .line 200
    .line 201
    move v1, v5

    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const/4 v1, 0x1

    .line 204
    :cond_4
    invoke-virtual {p1}, Lm2/b;->k()Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x6

    .line 211
    .line 212
    invoke-virtual {p1}, Lm2/b;->k()Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0, v6}, Lm2/a;->g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v4, v1

    .line 221
    .line 222
    :cond_5
    new-instance v0, Ll2/g;

    .line 223
    .line 224
    invoke-direct {v0, v4}, Ll2/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 228
    .line 229
    invoke-virtual {p1}, Lm2/b;->e()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {v0, p1}, Ll2/g;->n(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lm2/a;->c:Lm2/e;

    .line 237
    .line 238
    invoke-static {v0, p1}, Lm2/f;->d(Landroid/graphics/drawable/Drawable;Lm2/e;)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v1, Lm2/d;

    .line 243
    .line 244
    invoke-direct {v1, p1}, Lm2/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Lm2/a;->d:Lm2/d;

    .line 248
    .line 249
    invoke-virtual {v1}, Ll2/h;->mutate()Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ll2/g;->g()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ll2/g;->j()V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lm2/a;->i()V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v3}, Lm2/a;->h(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ll2/g;->m()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ll2/g;->i()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, LN2/b;->b()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private g(Landroid/graphics/drawable/Drawable;Ll2/r$b;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/a;->c:Lm2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/a;->b:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lm2/f;->c(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ll2/q;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Ll2/q;-><init>(Landroid/graphics/drawable/Drawable;Ll2/r$b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LN2/b;->b()V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-object p1
.end method

.method private h(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll2/g;->k(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lm2/a;->j(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lm2/a;->j(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0}, Lm2/a;->j(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p0, v0}, Lm2/a;->j(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, v0}, Lm2/a;->j(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll2/g;->l(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private k(I)Ll2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll2/b;->b(I)Ll2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ll2/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ll2/i;

    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ll2/q;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ll2/d;->k()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ll2/q;

    .line 34
    .line 35
    :cond_1
    return-object p1
.end method

.method private n(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ll2/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    .line 12
    .line 13
    .line 14
    cmpl-float v2, p1, v2

    .line 15
    .line 16
    if-ltz v2, :cond_2

    .line 17
    .line 18
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 24
    .line 25
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, v1}, Lm2/a;->j(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 38
    .line 39
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const v1, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    mul-float p1, p1, v1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/a;->d:Lm2/d;

    .line 2
    .line 3
    iput-object p1, v0, Lm2/d;->i:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ll2/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ll2/g;->g()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lm2/a;->n(F)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ll2/g;->m()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Ll2/g;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()Lm2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/a;->d:Lm2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/a;->c:Lm2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/a;->b:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lm2/f;->c(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm2/a;->f:Ll2/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lm2/a;->e:Ll2/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Ll2/g;->g()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lm2/a;->i()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, v0}, Lm2/a;->h(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lm2/a;->n(F)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ll2/g;->m()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ll2/g;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2/g;->g()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lm2/a;->i()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Ll2/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Ll2/g;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2/g;->g()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lm2/a;->i()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {v0, v1}, Ll2/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Ll2/g;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    iget-object v1, p0, Lm2/a;->e:Ll2/g;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ll2/g;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/a;->c:Lm2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/a;->b:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lm2/f;->c(Landroid/graphics/drawable/Drawable;Lm2/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lm2/a;->k(I)Ll2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ll2/d;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Lm2/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lm2/a;->c:Lm2/e;

    .line 2
    .line 3
    iget-object v0, p0, Lm2/a;->d:Lm2/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lm2/f;->f(Lm2/d;Lm2/e;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ll2/b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lm2/a;->k(I)Ll2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lm2/a;->c:Lm2/e;

    .line 22
    .line 23
    iget-object v2, p0, Lm2/a;->b:Landroid/content/res/Resources;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lm2/f;->e(Ll2/d;Lm2/e;Landroid/content/res/Resources;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/a;->f:Ll2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/a;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm2/a;->e:Ll2/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ll2/g;->g()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ll2/g;->j()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lm2/a;->i()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v1}, Lm2/a;->h(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ll2/g;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ll2/g;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
