.class public final LK/b;
.super Ljava/lang/Object;
.source "BasicMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/b$a;,
        LK/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJ/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:LK/b$a;

.field private c:LJ/f;


# direct methods
.method public constructor <init>(LJ/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LK/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LK/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, LK/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LK/b;->b:LK/b$a;

    .line 17
    .line 18
    iput-object p1, p0, LK/b;->c:LJ/f;

    .line 19
    .line 20
    return-void
.end method

.method private a(LK/b$b;LJ/e;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, LK/b;->b:LK/b$a;

    .line 2
    .line 3
    iget-object v1, p2, LJ/e;->P:[LJ/e$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    iput-object v3, v0, LK/b$a;->a:LJ/e$b;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v1, v1, v3

    .line 12
    .line 13
    iput-object v1, v0, LK/b$a;->b:LJ/e$b;

    .line 14
    .line 15
    invoke-virtual {p2}, LJ/e;->E()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, LK/b$a;->c:I

    .line 20
    .line 21
    iget-object v0, p0, LK/b;->b:LK/b$a;

    .line 22
    .line 23
    invoke-virtual {p2}, LJ/e;->p()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, LK/b$a;->d:I

    .line 28
    .line 29
    iget-object v0, p0, LK/b;->b:LK/b$a;

    .line 30
    .line 31
    iput-boolean v2, v0, LK/b$a;->i:Z

    .line 32
    .line 33
    iput p3, v0, LK/b$a;->j:I

    .line 34
    .line 35
    iget-object p3, v0, LK/b$a;->a:LJ/e$b;

    .line 36
    .line 37
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 38
    .line 39
    if-ne p3, v1, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    :goto_0
    iget-object v4, v0, LK/b$a;->b:LJ/e$b;

    .line 45
    .line 46
    if-ne v4, v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget p3, p2, LJ/e;->T:F

    .line 55
    .line 56
    cmpl-float p3, p3, v4

    .line 57
    .line 58
    if-lez p3, :cond_2

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p3, 0x0

    .line 63
    :goto_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget v1, p2, LJ/e;->T:F

    .line 66
    .line 67
    cmpl-float v1, v1, v4

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    :goto_3
    const/4 v4, 0x4

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-object p3, p2, LJ/e;->o:[I

    .line 78
    .line 79
    aget p3, p3, v2

    .line 80
    .line 81
    if-ne p3, v4, :cond_4

    .line 82
    .line 83
    sget-object p3, LJ/e$b;->FIXED:LJ/e$b;

    .line 84
    .line 85
    iput-object p3, v0, LK/b$a;->a:LJ/e$b;

    .line 86
    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object p3, p2, LJ/e;->o:[I

    .line 90
    .line 91
    aget p3, p3, v3

    .line 92
    .line 93
    if-ne p3, v4, :cond_5

    .line 94
    .line 95
    sget-object p3, LJ/e$b;->FIXED:LJ/e$b;

    .line 96
    .line 97
    iput-object p3, v0, LK/b$a;->b:LJ/e$b;

    .line 98
    .line 99
    :cond_5
    invoke-interface {p1, p2, v0}, LK/b$b;->b(LJ/e;LK/b$a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, LK/b;->b:LK/b$a;

    .line 103
    .line 104
    iget p1, p1, LK/b$a;->e:I

    .line 105
    .line 106
    invoke-virtual {p2, p1}, LJ/e;->v0(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, LK/b;->b:LK/b$a;

    .line 110
    .line 111
    iget p1, p1, LK/b$a;->f:I

    .line 112
    .line 113
    invoke-virtual {p2, p1}, LJ/e;->f0(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, LK/b;->b:LK/b$a;

    .line 117
    .line 118
    iget-boolean p1, p1, LK/b$a;->h:Z

    .line 119
    .line 120
    invoke-virtual {p2, p1}, LJ/e;->e0(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, LK/b;->b:LK/b$a;

    .line 124
    .line 125
    iget p1, p1, LK/b$a;->g:I

    .line 126
    .line 127
    invoke-virtual {p2, p1}, LJ/e;->V(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, LK/b;->b:LK/b$a;

    .line 131
    .line 132
    iput v2, p1, LK/b$a;->j:I

    .line 133
    .line 134
    iget-boolean p1, p1, LK/b$a;->i:Z

    .line 135
    .line 136
    return p1
.end method

.method private b(LJ/f;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LJ/e;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, LJ/e;->w()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v2}, LJ/e;->p0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, LJ/e;->o0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, LJ/e;->v0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, LJ/e;->f0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, LJ/e;->p0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, LJ/e;->o0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LK/b;->c:LJ/f;

    .line 29
    .line 30
    invoke-virtual {p1}, LJ/f;->A0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(LJ/f;IIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, LJ/f;->G0()LK/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0x80

    .line 30
    .line 31
    invoke-static {v2, v9}, LJ/j;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x40

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    invoke-static {v2, v11}, LJ/j;->b(II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 51
    :goto_1
    if-eqz v2, :cond_a

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    :goto_2
    if-ge v14, v6, :cond_a

    .line 55
    .line 56
    iget-object v15, v1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, LJ/e;

    .line 63
    .line 64
    iget-object v11, v15, LJ/e;->P:[LJ/e$b;

    .line 65
    .line 66
    aget-object v13, v11, v10

    .line 67
    .line 68
    sget-object v10, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 69
    .line 70
    if-ne v13, v10, :cond_2

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v13, 0x0

    .line 75
    :goto_3
    aget-object v11, v11, v12

    .line 76
    .line 77
    if-ne v11, v10, :cond_3

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/4 v10, 0x0

    .line 82
    :goto_4
    if-eqz v13, :cond_4

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    iget v10, v15, LJ/e;->T:F

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    cmpl-float v10, v10, v11

    .line 90
    .line 91
    if-lez v10, :cond_4

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    const/4 v10, 0x0

    .line 96
    :goto_5
    invoke-virtual {v15}, LJ/e;->L()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-virtual {v15}, LJ/e;->N()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    instance-of v10, v15, LJ/k;

    .line 115
    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {v15}, LJ/e;->L()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_9

    .line 124
    .line 125
    invoke-virtual {v15}, LJ/e;->N()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/16 v11, 0x40

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    :goto_6
    const/4 v2, 0x0

    .line 139
    :cond_a
    const/high16 v10, 0x40000000    # 2.0f

    .line 140
    .line 141
    if-ne v3, v10, :cond_b

    .line 142
    .line 143
    if-eq v4, v10, :cond_c

    .line 144
    .line 145
    :cond_b
    if-eqz v9, :cond_d

    .line 146
    .line 147
    :cond_c
    const/4 v11, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_d
    const/4 v11, 0x0

    .line 150
    :goto_7
    and-int/2addr v2, v11

    .line 151
    const/4 v11, 0x2

    .line 152
    if-eqz v2, :cond_15

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, LJ/e;->v()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    move/from16 v14, p4

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual/range {p1 .. p1}, LJ/e;->u()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move/from16 v15, p6

    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ne v3, v10, :cond_e

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eq v15, v13, :cond_e

    .line 181
    .line 182
    invoke-virtual {v1, v13}, LJ/e;->v0(I)V

    .line 183
    .line 184
    .line 185
    iget-object v13, v1, LJ/f;->o0:LK/e;

    .line 186
    .line 187
    invoke-virtual {v13}, LK/e;->i()V

    .line 188
    .line 189
    .line 190
    :cond_e
    if-ne v4, v10, :cond_f

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eq v13, v14, :cond_f

    .line 197
    .line 198
    invoke-virtual {v1, v14}, LJ/e;->f0(I)V

    .line 199
    .line 200
    .line 201
    iget-object v13, v1, LJ/f;->o0:LK/e;

    .line 202
    .line 203
    invoke-virtual {v13}, LK/e;->i()V

    .line 204
    .line 205
    .line 206
    :cond_f
    if-ne v3, v10, :cond_10

    .line 207
    .line 208
    if-ne v4, v10, :cond_10

    .line 209
    .line 210
    iget-object v13, v1, LJ/f;->o0:LK/e;

    .line 211
    .line 212
    invoke-virtual {v13, v9}, LK/e;->e(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/4 v14, 0x2

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    iget-object v13, v1, LJ/f;->o0:LK/e;

    .line 219
    .line 220
    invoke-virtual {v13}, LK/e;->f()V

    .line 221
    .line 222
    .line 223
    if-ne v3, v10, :cond_11

    .line 224
    .line 225
    iget-object v13, v1, LJ/f;->o0:LK/e;

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-virtual {v13, v14, v9}, LK/e;->g(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    and-int/2addr v13, v12

    .line 233
    const/4 v14, 0x1

    .line 234
    goto :goto_8

    .line 235
    :cond_11
    const/4 v13, 0x1

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_8
    if-ne v4, v10, :cond_12

    .line 238
    .line 239
    iget-object v15, v1, LJ/f;->o0:LK/e;

    .line 240
    .line 241
    invoke-virtual {v15, v12, v9}, LK/e;->g(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    and-int/2addr v9, v13

    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_12
    move v9, v13

    .line 250
    :goto_9
    if-eqz v9, :cond_16

    .line 251
    .line 252
    if-ne v3, v10, :cond_13

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_13
    const/4 v3, 0x0

    .line 257
    :goto_a
    if-ne v4, v10, :cond_14

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_b

    .line 261
    :cond_14
    const/4 v4, 0x0

    .line 262
    :goto_b
    invoke-virtual {v1, v3, v4}, LJ/f;->y0(ZZ)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_15
    const/4 v9, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    :cond_16
    :goto_c
    if-eqz v9, :cond_17

    .line 269
    .line 270
    if-eq v14, v11, :cond_41

    .line 271
    .line 272
    :cond_17
    invoke-virtual/range {p1 .. p1}, LJ/f;->H0()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lez v6, :cond_25

    .line 277
    .line 278
    iget-object v4, v1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/16 v9, 0x40

    .line 285
    .line 286
    invoke-virtual {v1, v9}, LJ/f;->O0(I)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual/range {p1 .. p1}, LJ/f;->G0()LK/b$b;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/4 v13, 0x0

    .line 295
    :goto_d
    if-ge v13, v4, :cond_24

    .line 296
    .line 297
    iget-object v14, v1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, LJ/e;

    .line 304
    .line 305
    instance-of v15, v14, LJ/g;

    .line 306
    .line 307
    if-eqz v15, :cond_18

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_18
    instance-of v15, v14, LJ/a;

    .line 311
    .line 312
    if-eqz v15, :cond_19

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_19
    invoke-virtual {v14}, LJ/e;->O()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_1a

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_1a
    if-eqz v9, :cond_1b

    .line 323
    .line 324
    iget-object v15, v14, LJ/e;->d:LK/l;

    .line 325
    .line 326
    if-eqz v15, :cond_1b

    .line 327
    .line 328
    iget-object v11, v14, LJ/e;->e:LK/n;

    .line 329
    .line 330
    if-eqz v11, :cond_1b

    .line 331
    .line 332
    iget-object v15, v15, LK/p;->e:LK/g;

    .line 333
    .line 334
    iget-boolean v15, v15, LK/f;->j:Z

    .line 335
    .line 336
    if-eqz v15, :cond_1b

    .line 337
    .line 338
    iget-object v11, v11, LK/p;->e:LK/g;

    .line 339
    .line 340
    iget-boolean v11, v11, LK/f;->j:Z

    .line 341
    .line 342
    if-eqz v11, :cond_1b

    .line 343
    .line 344
    :goto_e
    move/from16 p3, v4

    .line 345
    .line 346
    move/from16 p4, v9

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    goto/16 :goto_11

    .line 350
    .line 351
    :cond_1b
    const/4 v11, 0x0

    .line 352
    invoke-virtual {v14, v11}, LJ/e;->n(I)LJ/e$b;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v14, v12}, LJ/e;->n(I)LJ/e$b;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 361
    .line 362
    move/from16 p3, v4

    .line 363
    .line 364
    if-ne v15, v12, :cond_1c

    .line 365
    .line 366
    iget v4, v14, LJ/e;->m:I

    .line 367
    .line 368
    move/from16 p4, v9

    .line 369
    .line 370
    const/4 v9, 0x1

    .line 371
    if-eq v4, v9, :cond_1d

    .line 372
    .line 373
    if-ne v11, v12, :cond_1d

    .line 374
    .line 375
    iget v4, v14, LJ/e;->n:I

    .line 376
    .line 377
    if-eq v4, v9, :cond_1d

    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    goto :goto_f

    .line 381
    :cond_1c
    move/from16 p4, v9

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    :cond_1d
    const/4 v4, 0x0

    .line 385
    :goto_f
    if-nez v4, :cond_21

    .line 386
    .line 387
    invoke-virtual {v1, v9}, LJ/f;->O0(I)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    if-eqz v16, :cond_21

    .line 392
    .line 393
    instance-of v9, v14, LJ/k;

    .line 394
    .line 395
    if-nez v9, :cond_21

    .line 396
    .line 397
    if-ne v15, v12, :cond_1e

    .line 398
    .line 399
    iget v9, v14, LJ/e;->m:I

    .line 400
    .line 401
    if-nez v9, :cond_1e

    .line 402
    .line 403
    if-eq v11, v12, :cond_1e

    .line 404
    .line 405
    invoke-virtual {v14}, LJ/e;->L()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_1e

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    :cond_1e
    if-ne v11, v12, :cond_1f

    .line 413
    .line 414
    iget v9, v14, LJ/e;->n:I

    .line 415
    .line 416
    if-nez v9, :cond_1f

    .line 417
    .line 418
    if-eq v15, v12, :cond_1f

    .line 419
    .line 420
    invoke-virtual {v14}, LJ/e;->L()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-nez v9, :cond_1f

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    :cond_1f
    if-eq v15, v12, :cond_20

    .line 428
    .line 429
    if-ne v11, v12, :cond_21

    .line 430
    .line 431
    :cond_20
    iget v9, v14, LJ/e;->T:F

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    cmpl-float v9, v9, v11

    .line 435
    .line 436
    if-lez v9, :cond_22

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_10

    .line 440
    :cond_21
    const/4 v11, 0x0

    .line 441
    :cond_22
    :goto_10
    if-eqz v4, :cond_23

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_23
    const/4 v4, 0x0

    .line 445
    invoke-direct {v0, v10, v14, v4}, LK/b;->a(LK/b$b;LJ/e;I)Z

    .line 446
    .line 447
    .line 448
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    move/from16 v4, p3

    .line 451
    .line 452
    move/from16 v9, p4

    .line 453
    .line 454
    const/4 v11, 0x2

    .line 455
    const/4 v12, 0x1

    .line 456
    goto/16 :goto_d

    .line 457
    .line 458
    :cond_24
    invoke-interface {v10}, LK/b$b;->a()V

    .line 459
    .line 460
    .line 461
    :cond_25
    invoke-virtual/range {p0 .. p1}, LK/b;->d(LJ/f;)V

    .line 462
    .line 463
    .line 464
    iget-object v4, v0, LK/b;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-lez v6, :cond_26

    .line 471
    .line 472
    invoke-direct {v0, v1, v7, v8}, LK/b;->b(LJ/f;II)V

    .line 473
    .line 474
    .line 475
    :cond_26
    if-lez v9, :cond_40

    .line 476
    .line 477
    iget-object v6, v1, LJ/e;->P:[LJ/e$b;

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    aget-object v11, v6, v10

    .line 481
    .line 482
    sget-object v10, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 483
    .line 484
    if-ne v11, v10, :cond_27

    .line 485
    .line 486
    const/4 v11, 0x1

    .line 487
    const/4 v14, 0x1

    .line 488
    goto :goto_12

    .line 489
    :cond_27
    const/4 v11, 0x1

    .line 490
    const/4 v14, 0x0

    .line 491
    :goto_12
    aget-object v6, v6, v11

    .line 492
    .line 493
    if-ne v6, v10, :cond_28

    .line 494
    .line 495
    const/4 v6, 0x1

    .line 496
    goto :goto_13

    .line 497
    :cond_28
    const/4 v6, 0x0

    .line 498
    :goto_13
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    iget-object v11, v0, LK/b;->c:LJ/f;

    .line 503
    .line 504
    invoke-virtual {v11}, LJ/e;->x()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    iget-object v12, v0, LK/b;->c:LJ/f;

    .line 517
    .line 518
    invoke-virtual {v12}, LJ/e;->w()I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    :goto_14
    if-ge v12, v9, :cond_2e

    .line 529
    .line 530
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    check-cast v15, LJ/e;

    .line 535
    .line 536
    move/from16 p2, v3

    .line 537
    .line 538
    instance-of v3, v15, LJ/k;

    .line 539
    .line 540
    if-nez v3, :cond_29

    .line 541
    .line 542
    move/from16 v16, v7

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    goto :goto_16

    .line 546
    :cond_29
    invoke-virtual {v15}, LJ/e;->E()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual {v15}, LJ/e;->p()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    move/from16 v16, v7

    .line 555
    .line 556
    const/4 v7, 0x1

    .line 557
    invoke-direct {v0, v5, v15, v7}, LK/b;->a(LK/b$b;LJ/e;I)Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    or-int v7, v13, v17

    .line 562
    .line 563
    invoke-virtual {v15}, LJ/e;->E()I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    move/from16 p3, v7

    .line 568
    .line 569
    invoke-virtual {v15}, LJ/e;->p()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eq v13, v3, :cond_2b

    .line 574
    .line 575
    invoke-virtual {v15, v13}, LJ/e;->v0(I)V

    .line 576
    .line 577
    .line 578
    if-eqz v14, :cond_2a

    .line 579
    .line 580
    invoke-virtual {v15}, LJ/e;->A()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-le v3, v10, :cond_2a

    .line 585
    .line 586
    invoke-virtual {v15}, LJ/e;->A()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sget-object v13, LJ/d$b;->RIGHT:LJ/d$b;

    .line 591
    .line 592
    invoke-virtual {v15, v13}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-virtual {v13}, LJ/d;->e()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    add-int/2addr v13, v3

    .line 601
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    :cond_2a
    const/4 v3, 0x1

    .line 606
    goto :goto_15

    .line 607
    :cond_2b
    move/from16 v3, p3

    .line 608
    .line 609
    :goto_15
    if-eq v7, v1, :cond_2d

    .line 610
    .line 611
    invoke-virtual {v15, v7}, LJ/e;->f0(I)V

    .line 612
    .line 613
    .line 614
    if-eqz v6, :cond_2c

    .line 615
    .line 616
    invoke-virtual {v15}, LJ/e;->k()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-le v1, v11, :cond_2c

    .line 621
    .line 622
    invoke-virtual {v15}, LJ/e;->k()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    sget-object v3, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 627
    .line 628
    invoke-virtual {v15, v3}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v3}, LJ/d;->e()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    add-int/2addr v3, v1

    .line 637
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    move v11, v1

    .line 642
    :cond_2c
    const/4 v3, 0x1

    .line 643
    :cond_2d
    check-cast v15, LJ/k;

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    or-int/2addr v3, v1

    .line 647
    move v13, v3

    .line 648
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    move/from16 v3, p2

    .line 653
    .line 654
    move/from16 v7, v16

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_2e
    move/from16 p2, v3

    .line 659
    .line 660
    move/from16 v16, v7

    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    const/4 v3, 0x2

    .line 664
    const/4 v7, 0x0

    .line 665
    :goto_17
    if-ge v7, v3, :cond_3c

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    :goto_18
    if-ge v12, v9, :cond_3b

    .line 669
    .line 670
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    check-cast v15, LJ/e;

    .line 675
    .line 676
    instance-of v1, v15, LJ/h;

    .line 677
    .line 678
    if-eqz v1, :cond_2f

    .line 679
    .line 680
    instance-of v1, v15, LJ/k;

    .line 681
    .line 682
    if-eqz v1, :cond_33

    .line 683
    .line 684
    :cond_2f
    instance-of v1, v15, LJ/g;

    .line 685
    .line 686
    if-eqz v1, :cond_30

    .line 687
    .line 688
    goto :goto_19

    .line 689
    :cond_30
    invoke-virtual {v15}, LJ/e;->D()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    const/16 v3, 0x8

    .line 694
    .line 695
    if-ne v1, v3, :cond_31

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_31
    if-eqz v2, :cond_32

    .line 699
    .line 700
    iget-object v1, v15, LJ/e;->d:LK/l;

    .line 701
    .line 702
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 703
    .line 704
    iget-boolean v1, v1, LK/f;->j:Z

    .line 705
    .line 706
    if-eqz v1, :cond_32

    .line 707
    .line 708
    iget-object v1, v15, LJ/e;->e:LK/n;

    .line 709
    .line 710
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 711
    .line 712
    iget-boolean v1, v1, LK/f;->j:Z

    .line 713
    .line 714
    if-eqz v1, :cond_32

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_32
    instance-of v1, v15, LJ/k;

    .line 718
    .line 719
    if-eqz v1, :cond_34

    .line 720
    .line 721
    :cond_33
    :goto_19
    move/from16 v17, v2

    .line 722
    .line 723
    move-object/from16 p3, v4

    .line 724
    .line 725
    goto/16 :goto_1b

    .line 726
    .line 727
    :cond_34
    invoke-virtual {v15}, LJ/e;->E()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v15}, LJ/e;->p()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    move/from16 v17, v2

    .line 736
    .line 737
    invoke-virtual {v15}, LJ/e;->i()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    move-object/from16 p3, v4

    .line 742
    .line 743
    const/4 v4, 0x1

    .line 744
    if-ne v7, v4, :cond_35

    .line 745
    .line 746
    const/4 v4, 0x2

    .line 747
    :cond_35
    invoke-direct {v0, v5, v15, v4}, LK/b;->a(LK/b$b;LJ/e;I)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    or-int/2addr v4, v13

    .line 752
    invoke-virtual {v15}, LJ/e;->E()I

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    move/from16 p4, v4

    .line 757
    .line 758
    invoke-virtual {v15}, LJ/e;->p()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eq v13, v1, :cond_37

    .line 763
    .line 764
    invoke-virtual {v15, v13}, LJ/e;->v0(I)V

    .line 765
    .line 766
    .line 767
    if-eqz v14, :cond_36

    .line 768
    .line 769
    invoke-virtual {v15}, LJ/e;->A()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-le v1, v10, :cond_36

    .line 774
    .line 775
    invoke-virtual {v15}, LJ/e;->A()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    sget-object v13, LJ/d$b;->RIGHT:LJ/d$b;

    .line 780
    .line 781
    invoke-virtual {v15, v13}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    invoke-virtual {v13}, LJ/d;->e()I

    .line 786
    .line 787
    .line 788
    move-result v13

    .line 789
    add-int/2addr v13, v1

    .line 790
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    :cond_36
    const/4 v1, 0x1

    .line 795
    goto :goto_1a

    .line 796
    :cond_37
    move/from16 v1, p4

    .line 797
    .line 798
    :goto_1a
    if-eq v4, v3, :cond_39

    .line 799
    .line 800
    invoke-virtual {v15, v4}, LJ/e;->f0(I)V

    .line 801
    .line 802
    .line 803
    if-eqz v6, :cond_38

    .line 804
    .line 805
    invoke-virtual {v15}, LJ/e;->k()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-le v1, v11, :cond_38

    .line 810
    .line 811
    invoke-virtual {v15}, LJ/e;->k()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    sget-object v3, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 816
    .line 817
    invoke-virtual {v15, v3}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3}, LJ/d;->e()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    add-int/2addr v3, v1

    .line 826
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move v11, v1

    .line 831
    :cond_38
    const/4 v1, 0x1

    .line 832
    :cond_39
    invoke-virtual {v15}, LJ/e;->H()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_3a

    .line 837
    .line 838
    invoke-virtual {v15}, LJ/e;->i()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eq v2, v3, :cond_3a

    .line 843
    .line 844
    const/4 v13, 0x1

    .line 845
    goto :goto_1b

    .line 846
    :cond_3a
    move v13, v1

    .line 847
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 848
    .line 849
    move-object/from16 v4, p3

    .line 850
    .line 851
    move/from16 v2, v17

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    const/4 v3, 0x2

    .line 855
    goto/16 :goto_18

    .line 856
    .line 857
    :cond_3b
    move/from16 v17, v2

    .line 858
    .line 859
    move-object/from16 p3, v4

    .line 860
    .line 861
    if-eqz v13, :cond_3c

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    move/from16 v2, v16

    .line 866
    .line 867
    invoke-direct {v0, v1, v2, v8}, LK/b;->b(LJ/f;II)V

    .line 868
    .line 869
    .line 870
    add-int/lit8 v7, v7, 0x1

    .line 871
    .line 872
    move-object/from16 v4, p3

    .line 873
    .line 874
    move/from16 v2, v17

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    const/4 v3, 0x2

    .line 878
    const/4 v13, 0x0

    .line 879
    goto/16 :goto_17

    .line 880
    .line 881
    :cond_3c
    move-object/from16 v1, p1

    .line 882
    .line 883
    move/from16 v2, v16

    .line 884
    .line 885
    if-eqz v13, :cond_3f

    .line 886
    .line 887
    invoke-direct {v0, v1, v2, v8}, LK/b;->b(LJ/f;II)V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-ge v3, v10, :cond_3d

    .line 895
    .line 896
    invoke-virtual {v1, v10}, LJ/e;->v0(I)V

    .line 897
    .line 898
    .line 899
    const/4 v10, 0x1

    .line 900
    goto :goto_1c

    .line 901
    :cond_3d
    const/4 v10, 0x0

    .line 902
    :goto_1c
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-ge v3, v11, :cond_3e

    .line 907
    .line 908
    invoke-virtual {v1, v11}, LJ/e;->f0(I)V

    .line 909
    .line 910
    .line 911
    const/4 v12, 0x1

    .line 912
    goto :goto_1d

    .line 913
    :cond_3e
    move v12, v10

    .line 914
    :goto_1d
    if-eqz v12, :cond_3f

    .line 915
    .line 916
    invoke-direct {v0, v1, v2, v8}, LK/b;->b(LJ/f;II)V

    .line 917
    .line 918
    .line 919
    :cond_3f
    move/from16 v2, p2

    .line 920
    .line 921
    goto :goto_1e

    .line 922
    :cond_40
    move v2, v3

    .line 923
    :goto_1e
    invoke-virtual {v1, v2}, LJ/f;->Q0(I)V

    .line 924
    .line 925
    .line 926
    :cond_41
    return-void
.end method

.method public final d(LJ/f;)V
    .locals 8

    .line 1
    iget-object v0, p0, LK/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LJ/e;

    .line 23
    .line 24
    iget-object v5, v4, LJ/e;->P:[LJ/e$b;

    .line 25
    .line 26
    aget-object v6, v5, v2

    .line 27
    .line 28
    sget-object v7, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 29
    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aget-object v5, v5, v6

    .line 34
    .line 35
    if-ne v5, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, LJ/f;->o0:LK/e;

    .line 44
    .line 45
    invoke-virtual {p1}, LK/e;->i()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
