.class public LJ/e;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/e$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field public E:LJ/d;

.field public F:LJ/d;

.field public G:LJ/d;

.field public H:LJ/d;

.field public I:LJ/d;

.field J:LJ/d;

.field K:LJ/d;

.field public L:LJ/d;

.field public M:[LJ/d;

.field protected N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJ/d;",
            ">;"
        }
    .end annotation
.end field

.field private O:[Z

.field public P:[LJ/e$b;

.field public Q:LJ/e;

.field R:I

.field S:I

.field public T:F

.field protected U:I

.field protected V:I

.field protected W:I

.field X:I

.field protected Y:I

.field protected Z:I

.field public a:Z

.field a0:F

.field public b:LK/c;

.field b0:F

.field public c:LK/c;

.field private c0:Ljava/lang/Object;

.field public d:LK/l;

.field private d0:I

.field public e:LK/n;

.field private e0:Ljava/lang/String;

.field public f:[Z

.field f0:I

.field private g:Z

.field g0:I

.field private h:Z

.field public h0:[F

.field private i:Z

.field protected i0:[LJ/e;

.field private j:Z

.field protected j0:[LJ/e;

.field public k:I

.field public k0:I

.field public l:I

.field public l0:I

.field public m:I

.field public n:I

.field public o:[I

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field v:I

.field w:F

.field private x:[I

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LJ/e;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LJ/e;->d:LK/l;

    .line 9
    .line 10
    iput-object v1, p0, LJ/e;->e:LK/n;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Z

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, LJ/e;->f:[Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, LJ/e;->g:Z

    .line 22
    .line 23
    iput-boolean v3, p0, LJ/e;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LJ/e;->i:Z

    .line 26
    .line 27
    iput-boolean v0, p0, LJ/e;->j:Z

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    iput v4, p0, LJ/e;->k:I

    .line 31
    .line 32
    iput v4, p0, LJ/e;->l:I

    .line 33
    .line 34
    iput v0, p0, LJ/e;->m:I

    .line 35
    .line 36
    iput v0, p0, LJ/e;->n:I

    .line 37
    .line 38
    new-array v5, v2, [I

    .line 39
    .line 40
    iput-object v5, p0, LJ/e;->o:[I

    .line 41
    .line 42
    iput v0, p0, LJ/e;->p:I

    .line 43
    .line 44
    iput v0, p0, LJ/e;->q:I

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v5, p0, LJ/e;->r:F

    .line 49
    .line 50
    iput v0, p0, LJ/e;->s:I

    .line 51
    .line 52
    iput v0, p0, LJ/e;->t:I

    .line 53
    .line 54
    iput v5, p0, LJ/e;->u:F

    .line 55
    .line 56
    iput v4, p0, LJ/e;->v:I

    .line 57
    .line 58
    iput v5, p0, LJ/e;->w:F

    .line 59
    .line 60
    new-array v5, v2, [I

    .line 61
    .line 62
    fill-array-data v5, :array_1

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, LJ/e;->x:[I

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iput v5, p0, LJ/e;->y:F

    .line 69
    .line 70
    iput-boolean v0, p0, LJ/e;->z:Z

    .line 71
    .line 72
    iput-boolean v0, p0, LJ/e;->B:Z

    .line 73
    .line 74
    iput v0, p0, LJ/e;->C:I

    .line 75
    .line 76
    iput v0, p0, LJ/e;->D:I

    .line 77
    .line 78
    new-instance v6, LJ/d;

    .line 79
    .line 80
    sget-object v7, LJ/d$b;->LEFT:LJ/d$b;

    .line 81
    .line 82
    invoke-direct {v6, p0, v7}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p0, LJ/e;->E:LJ/d;

    .line 86
    .line 87
    new-instance v7, LJ/d;

    .line 88
    .line 89
    sget-object v8, LJ/d$b;->TOP:LJ/d$b;

    .line 90
    .line 91
    invoke-direct {v7, p0, v8}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, LJ/e;->F:LJ/d;

    .line 95
    .line 96
    new-instance v8, LJ/d;

    .line 97
    .line 98
    sget-object v9, LJ/d$b;->RIGHT:LJ/d$b;

    .line 99
    .line 100
    invoke-direct {v8, p0, v9}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, p0, LJ/e;->G:LJ/d;

    .line 104
    .line 105
    new-instance v9, LJ/d;

    .line 106
    .line 107
    sget-object v10, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 108
    .line 109
    invoke-direct {v9, p0, v10}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 110
    .line 111
    .line 112
    iput-object v9, p0, LJ/e;->H:LJ/d;

    .line 113
    .line 114
    new-instance v10, LJ/d;

    .line 115
    .line 116
    sget-object v11, LJ/d$b;->BASELINE:LJ/d$b;

    .line 117
    .line 118
    invoke-direct {v10, p0, v11}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 119
    .line 120
    .line 121
    iput-object v10, p0, LJ/e;->I:LJ/d;

    .line 122
    .line 123
    new-instance v11, LJ/d;

    .line 124
    .line 125
    sget-object v12, LJ/d$b;->CENTER_X:LJ/d$b;

    .line 126
    .line 127
    invoke-direct {v11, p0, v12}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 128
    .line 129
    .line 130
    iput-object v11, p0, LJ/e;->J:LJ/d;

    .line 131
    .line 132
    new-instance v11, LJ/d;

    .line 133
    .line 134
    sget-object v12, LJ/d$b;->CENTER_Y:LJ/d$b;

    .line 135
    .line 136
    invoke-direct {v11, p0, v12}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 137
    .line 138
    .line 139
    iput-object v11, p0, LJ/e;->K:LJ/d;

    .line 140
    .line 141
    new-instance v11, LJ/d;

    .line 142
    .line 143
    sget-object v12, LJ/d$b;->CENTER:LJ/d$b;

    .line 144
    .line 145
    invoke-direct {v11, p0, v12}, LJ/d;-><init>(LJ/e;LJ/d$b;)V

    .line 146
    .line 147
    .line 148
    iput-object v11, p0, LJ/e;->L:LJ/d;

    .line 149
    .line 150
    const/4 v12, 0x6

    .line 151
    new-array v12, v12, [LJ/d;

    .line 152
    .line 153
    aput-object v6, v12, v0

    .line 154
    .line 155
    aput-object v8, v12, v3

    .line 156
    .line 157
    aput-object v7, v12, v2

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    aput-object v9, v12, v6

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    aput-object v10, v12, v6

    .line 164
    .line 165
    const/4 v6, 0x5

    .line 166
    aput-object v11, v12, v6

    .line 167
    .line 168
    iput-object v12, p0, LJ/e;->M:[LJ/d;

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v6, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-array v7, v2, [Z

    .line 178
    .line 179
    iput-object v7, p0, LJ/e;->O:[Z

    .line 180
    .line 181
    new-array v7, v2, [LJ/e$b;

    .line 182
    .line 183
    sget-object v8, LJ/e$b;->FIXED:LJ/e$b;

    .line 184
    .line 185
    aput-object v8, v7, v0

    .line 186
    .line 187
    aput-object v8, v7, v3

    .line 188
    .line 189
    iput-object v7, p0, LJ/e;->P:[LJ/e$b;

    .line 190
    .line 191
    iput-object v1, p0, LJ/e;->Q:LJ/e;

    .line 192
    .line 193
    iput v0, p0, LJ/e;->R:I

    .line 194
    .line 195
    iput v0, p0, LJ/e;->S:I

    .line 196
    .line 197
    iput v5, p0, LJ/e;->T:F

    .line 198
    .line 199
    iput v4, p0, LJ/e;->U:I

    .line 200
    .line 201
    iput v0, p0, LJ/e;->V:I

    .line 202
    .line 203
    iput v0, p0, LJ/e;->W:I

    .line 204
    .line 205
    iput v0, p0, LJ/e;->X:I

    .line 206
    .line 207
    const/high16 v5, 0x3f000000    # 0.5f

    .line 208
    .line 209
    iput v5, p0, LJ/e;->a0:F

    .line 210
    .line 211
    iput v5, p0, LJ/e;->b0:F

    .line 212
    .line 213
    iput v0, p0, LJ/e;->d0:I

    .line 214
    .line 215
    iput-object v1, p0, LJ/e;->e0:Ljava/lang/String;

    .line 216
    .line 217
    iput v0, p0, LJ/e;->f0:I

    .line 218
    .line 219
    iput v0, p0, LJ/e;->g0:I

    .line 220
    .line 221
    new-array v5, v2, [F

    .line 222
    .line 223
    fill-array-data v5, :array_2

    .line 224
    .line 225
    .line 226
    iput-object v5, p0, LJ/e;->h0:[F

    .line 227
    .line 228
    new-array v5, v2, [LJ/e;

    .line 229
    .line 230
    aput-object v1, v5, v0

    .line 231
    .line 232
    aput-object v1, v5, v3

    .line 233
    .line 234
    iput-object v5, p0, LJ/e;->i0:[LJ/e;

    .line 235
    .line 236
    new-array v2, v2, [LJ/e;

    .line 237
    .line 238
    aput-object v1, v2, v0

    .line 239
    .line 240
    aput-object v1, v2, v3

    .line 241
    .line 242
    iput-object v2, p0, LJ/e;->j0:[LJ/e;

    .line 243
    .line 244
    iput v4, p0, LJ/e;->k0:I

    .line 245
    .line 246
    iput v4, p0, LJ/e;->l0:I

    .line 247
    .line 248
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v1, p0, LJ/e;->F:LJ/d;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v1, p0, LJ/e;->G:LJ/d;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v1, p0, LJ/e;->H:LJ/d;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object v1, p0, LJ/e;->J:LJ/d;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v1, p0, LJ/e;->K:LJ/d;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v1, p0, LJ/e;->L:LJ/d;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v1, p0, LJ/e;->I:LJ/d;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_1
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private K(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, LJ/e;->M:[LJ/d;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, LJ/d;->f:LJ/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LJ/d;->f:LJ/d;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method private d(LI/d;ZZZZLI/g;LI/g;LJ/e$b;ZLJ/d;LJ/d;IIIIFZZZZZIIIIFZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    move/from16 v5, p26

    .line 1
    invoke-virtual {v10, v13}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v9

    .line 2
    invoke-virtual {v10, v14}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v8

    .line 3
    iget-object v6, v13, LJ/d;->f:LJ/d;

    .line 4
    invoke-virtual {v10, v6}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v7

    .line 5
    iget-object v6, v14, LJ/d;->f:LJ/d;

    .line 6
    invoke-virtual {v10, v6}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v6

    .line 7
    invoke-virtual/range {p10 .. p10}, LJ/d;->j()Z

    move-result v16

    .line 8
    invoke-virtual/range {p11 .. p11}, LJ/d;->j()Z

    move-result v17

    .line 9
    iget-object v12, v0, LJ/e;->L:LJ/d;

    invoke-virtual {v12}, LJ/d;->j()Z

    move-result v12

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v2, v18

    if-eqz p17, :cond_2

    const/16 v19, 0x3

    goto :goto_1

    :cond_2
    move/from16 v19, p22

    .line 10
    :goto_1
    sget-object v18, LJ/e$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v14, v18, v20

    const/4 v11, 0x1

    if-eq v14, v11, :cond_4

    const/4 v11, 0x2

    if-eq v14, v11, :cond_4

    const/4 v11, 0x3

    if-eq v14, v11, :cond_4

    const/4 v11, 0x4

    if-eq v14, v11, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v14, v19

    if-eq v14, v11, :cond_5

    const/16 v19, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v14, v19

    :cond_5
    const/16 v19, 0x0

    .line 11
    :goto_3
    iget v11, v0, LJ/e;->d0:I

    move-object/from16 v21, v6

    const/16 v6, 0x8

    if-ne v11, v6, :cond_6

    const/4 v11, 0x0

    const/16 v19, 0x0

    goto :goto_4

    :cond_6
    move/from16 v11, p13

    :goto_4
    if-eqz p27, :cond_8

    if-nez v16, :cond_7

    if-nez v17, :cond_7

    if-nez v12, :cond_7

    move/from16 v6, p12

    .line 12
    invoke-virtual {v10, v9, v6}, LI/d;->d(LI/g;I)V

    goto :goto_5

    :cond_7
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    .line 13
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v6

    move/from16 v23, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v6, v12}, LI/d;->e(LI/g;LI/g;II)V

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v23, v12

    const/16 v12, 0x8

    :goto_6
    if-nez v19, :cond_c

    if-eqz p9, :cond_a

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 14
    invoke-virtual {v10, v8, v9, v6, v5}, LI/d;->e(LI/g;LI/g;II)V

    if-lez v15, :cond_9

    .line 15
    invoke-virtual {v10, v8, v9, v15, v12}, LI/d;->f(LI/g;LI/g;II)V

    :cond_9
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_b

    .line 16
    invoke-virtual {v10, v8, v9, v1, v12}, LI/d;->g(LI/g;LI/g;II)V

    goto :goto_7

    :cond_a
    const/4 v5, 0x3

    .line 17
    invoke-virtual {v10, v8, v9, v11, v12}, LI/d;->e(LI/g;LI/g;II)V

    :cond_b
    :goto_7
    move/from16 v11, p5

    move/from16 v24, v2

    move v12, v3

    goto/16 :goto_e

    :cond_c
    const/4 v1, 0x2

    const/4 v6, 0x3

    if-eq v2, v1, :cond_f

    if-nez p17, :cond_f

    const/4 v1, 0x1

    if-eq v14, v1, :cond_d

    if-nez v14, :cond_f

    .line 18
    :cond_d
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_e

    .line 19
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_e
    const/16 v5, 0x8

    .line 20
    invoke-virtual {v10, v8, v9, v1, v5}, LI/d;->e(LI/g;LI/g;II)V

    move/from16 v11, p5

    move/from16 v24, v2

    :goto_8
    move v12, v3

    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v1, -0x2

    if-ne v3, v1, :cond_10

    move v3, v11

    :cond_10
    if-ne v4, v1, :cond_11

    move v4, v11

    :cond_11
    if-lez v11, :cond_12

    const/4 v1, 0x1

    if-eq v14, v1, :cond_12

    const/4 v11, 0x0

    :cond_12
    if-lez v3, :cond_13

    const/16 v1, 0x8

    .line 21
    invoke-virtual {v10, v8, v9, v3, v1}, LI/d;->f(LI/g;LI/g;II)V

    .line 22
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_13
    if-lez v4, :cond_16

    if-eqz p3, :cond_14

    const/4 v1, 0x1

    if-ne v14, v1, :cond_14

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_15

    const/16 v1, 0x8

    .line 23
    invoke-virtual {v10, v8, v9, v4, v1}, LI/d;->g(LI/g;LI/g;II)V

    goto :goto_a

    :cond_15
    const/16 v1, 0x8

    .line 24
    :goto_a
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_b

    :cond_16
    const/16 v1, 0x8

    :goto_b
    const/4 v12, 0x1

    if-ne v14, v12, :cond_19

    if-eqz p3, :cond_17

    .line 25
    invoke-virtual {v10, v8, v9, v11, v1}, LI/d;->e(LI/g;LI/g;II)V

    goto :goto_7

    :cond_17
    if-eqz p19, :cond_18

    const/4 v5, 0x5

    .line 26
    invoke-virtual {v10, v8, v9, v11, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 27
    invoke-virtual {v10, v8, v9, v11, v1}, LI/d;->g(LI/g;LI/g;II)V

    goto :goto_7

    :cond_18
    const/4 v5, 0x5

    .line 28
    invoke-virtual {v10, v8, v9, v11, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 29
    invoke-virtual {v10, v8, v9, v11, v1}, LI/d;->g(LI/g;LI/g;II)V

    goto :goto_7

    :cond_19
    const/4 v1, 0x2

    if-ne v14, v1, :cond_1c

    .line 30
    sget-object v11, LJ/d$b;->TOP:LJ/d$b;

    iget-object v12, v13, LJ/d;->e:LJ/d$b;

    if-eq v12, v11, :cond_1b

    sget-object v1, LJ/d$b;->BOTTOM:LJ/d$b;

    if-ne v12, v1, :cond_1a

    goto :goto_c

    .line 31
    :cond_1a
    iget-object v1, v0, LJ/e;->Q:LJ/e;

    sget-object v11, LJ/d$b;->LEFT:LJ/d$b;

    invoke-virtual {v1, v11}, LJ/e;->h(LJ/d$b;)LJ/d;

    move-result-object v1

    invoke-virtual {v10, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v1

    .line 32
    iget-object v11, v0, LJ/e;->Q:LJ/e;

    sget-object v12, LJ/d$b;->RIGHT:LJ/d$b;

    invoke-virtual {v11, v12}, LJ/e;->h(LJ/d$b;)LJ/d;

    move-result-object v11

    invoke-virtual {v10, v11}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v11

    goto :goto_d

    .line 33
    :cond_1b
    :goto_c
    iget-object v1, v0, LJ/e;->Q:LJ/e;

    invoke-virtual {v1, v11}, LJ/e;->h(LJ/d$b;)LJ/d;

    move-result-object v1

    invoke-virtual {v10, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v1

    .line 34
    iget-object v11, v0, LJ/e;->Q:LJ/e;

    sget-object v12, LJ/d$b;->BOTTOM:LJ/d$b;

    invoke-virtual {v11, v12}, LJ/e;->h(LJ/d$b;)LJ/d;

    move-result-object v11

    invoke-virtual {v10, v11}, LI/d;->k(Ljava/lang/Object;)LI/g;

    move-result-object v11

    .line 35
    :goto_d
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    move-result-object v12

    .line 36
    iget-object v6, v12, LI/b;->d:LI/b$a;

    move/from16 v24, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v6, v8, v2}, LI/b$a;->k(LI/g;F)V

    .line 37
    iget-object v2, v12, LI/b;->d:LI/b$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v2, v9, v6}, LI/b$a;->k(LI/g;F)V

    .line 38
    iget-object v2, v12, LI/b;->d:LI/b$a;

    invoke-interface {v2, v11, v5}, LI/b$a;->k(LI/g;F)V

    .line 39
    iget-object v2, v12, LI/b;->d:LI/b$a;

    neg-float v5, v5

    invoke-interface {v2, v1, v5}, LI/b$a;->k(LI/g;F)V

    .line 40
    invoke-virtual {v10, v12}, LI/d;->c(LI/b;)V

    move/from16 v11, p5

    goto/16 :goto_8

    :cond_1c
    move/from16 v24, v2

    move v12, v3

    const/4 v11, 0x1

    :goto_e
    if-eqz p27, :cond_52

    if-eqz p19, :cond_1d

    move-object/from16 v1, p7

    move-object v6, v8

    move-object v5, v9

    move/from16 p5, v11

    move/from16 v2, v24

    const/4 v3, 0x2

    const/16 v12, 0x8

    move-object/from16 v11, p6

    goto/16 :goto_2a

    :cond_1d
    if-nez v16, :cond_1e

    if-nez v17, :cond_1e

    if-nez v23, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v16, :cond_1f

    if-nez v17, :cond_1f

    :goto_f
    move-object v6, v8

    move/from16 p5, v11

    move-object/from16 v2, v21

    goto/16 :goto_27

    :cond_1f
    if-nez v16, :cond_20

    if-eqz v17, :cond_20

    .line 41
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v21

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, LI/d;->e(LI/g;LI/g;II)V

    if-eqz p3, :cond_4e

    move-object/from16 v5, p6

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v10, v9, v5, v2, v1}, LI/d;->f(LI/g;LI/g;II)V

    goto/16 :goto_26

    :cond_20
    move-object/from16 v5, p6

    move-object/from16 v6, v21

    const/4 v1, 0x2

    if-eqz v16, :cond_4e

    if-eqz v17, :cond_4e

    .line 43
    iget-object v2, v13, LJ/d;->f:LJ/d;

    iget-object v3, v2, LJ/d;->d:LJ/e;

    move-object/from16 v2, p11

    .line 44
    iget-object v1, v2, LJ/d;->f:LJ/d;

    iget-object v1, v1, LJ/d;->d:LJ/e;

    .line 45
    iget-object v13, v0, LJ/e;->Q:LJ/e;

    const/16 v16, 0x6

    if-eqz v19, :cond_33

    if-nez v14, :cond_25

    if-nez v4, :cond_22

    if-nez v12, :cond_22

    .line 46
    iget-boolean v4, v7, LI/g;->f:Z

    if-eqz v4, :cond_21

    iget-boolean v4, v6, LI/g;->f:Z

    if-eqz v4, :cond_21

    .line 47
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v10, v9, v7, v1, v4}, LI/d;->e(LI/g;LI/g;II)V

    .line 48
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v4}, LI/d;->e(LI/g;LI/g;II)V

    return-void

    :cond_21
    const/16 v4, 0x8

    const/16 v17, 0x8

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    goto :goto_10

    :cond_22
    const/16 v4, 0x8

    const/16 v17, 0x5

    const/16 v21, 0x5

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    .line 49
    :goto_10
    instance-of v4, v3, LJ/a;

    if-nez v4, :cond_24

    instance-of v4, v1, LJ/a;

    if-eqz v4, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v25, v23

    move/from16 v26, v24

    const/4 v4, 0x6

    const/4 v15, 0x5

    move/from16 v23, v17

    move/from16 v24, v22

    const/16 v17, 0x8

    move/from16 v22, v21

    move/from16 v21, v14

    goto :goto_12

    :cond_24
    :goto_11
    move/from16 v21, v14

    move/from16 v25, v23

    move/from16 v26, v24

    const/4 v4, 0x6

    const/4 v15, 0x5

    move-object/from16 v14, p7

    move/from16 v23, v17

    move/from16 v24, v22

    const/16 v17, 0x8

    const/16 v22, 0x4

    goto/16 :goto_1c

    :cond_25
    const/4 v15, 0x1

    const/16 v17, 0x8

    if-ne v14, v15, :cond_26

    move/from16 v21, v14

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x8

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    :goto_12
    move-object/from16 v14, p7

    goto/16 :goto_1c

    :cond_26
    const/4 v15, 0x3

    if-ne v14, v15, :cond_32

    .line 50
    iget v15, v0, LJ/e;->v:I

    move/from16 v21, v14

    const/4 v14, -0x1

    if-ne v15, v14, :cond_29

    move-object/from16 v14, p7

    if-eqz p20, :cond_28

    if-eqz p3, :cond_27

    const/4 v4, 0x5

    goto :goto_13

    :cond_27
    const/4 v4, 0x4

    goto :goto_13

    :cond_28
    const/16 v4, 0x8

    :goto_13
    const/4 v15, 0x5

    const/16 v22, 0x5

    const/16 v23, 0x8

    :goto_14
    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x1

    goto/16 :goto_1c

    :cond_29
    if-eqz p17, :cond_2d

    move/from16 v14, p23

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2b

    const/4 v4, 0x1

    if-ne v14, v4, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v4, 0x0

    goto :goto_16

    :cond_2b
    :goto_15
    const/4 v4, 0x1

    :goto_16
    if-nez v4, :cond_2c

    const/16 v4, 0x8

    const/4 v14, 0x5

    goto :goto_17

    :cond_2c
    const/4 v4, 0x5

    const/4 v14, 0x4

    :goto_17
    move/from16 v23, v4

    move/from16 v22, v14

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x1

    goto :goto_12

    :cond_2d
    if-lez v4, :cond_2e

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x5

    :goto_18
    const/16 v23, 0x5

    goto :goto_14

    :cond_2e
    if-nez v4, :cond_31

    if-nez v12, :cond_31

    if-nez p20, :cond_2f

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x8

    goto :goto_18

    :cond_2f
    if-eq v3, v13, :cond_30

    if-eq v1, v13, :cond_30

    const/4 v4, 0x4

    goto :goto_19

    :cond_30
    const/4 v4, 0x5

    :goto_19
    move-object/from16 v14, p7

    move/from16 v23, v4

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x4

    goto :goto_14

    :cond_31
    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x4

    goto :goto_18

    :cond_32
    move/from16 v21, v14

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x5

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_1b

    :cond_33
    move/from16 v21, v14

    const/16 v17, 0x8

    .line 51
    iget-boolean v4, v7, LI/g;->f:Z

    if-eqz v4, :cond_36

    iget-boolean v4, v6, LI/g;->f:Z

    if-eqz v4, :cond_36

    .line 52
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v1

    .line 53
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v1

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v3

    move/from16 p25, v4

    .line 54
    invoke-virtual/range {p17 .. p25}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    if-eqz p3, :cond_35

    if-eqz v11, :cond_35

    .line 55
    iget-object v1, v2, LJ/d;->f:LJ/d;

    if-eqz v1, :cond_34

    .line 56
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v11

    move-object/from16 v14, p7

    goto :goto_1a

    :cond_34
    move-object/from16 v14, p7

    const/4 v11, 0x0

    :goto_1a
    if-eq v6, v14, :cond_35

    const/4 v15, 0x5

    .line 57
    invoke-virtual {v10, v14, v8, v11, v15}, LI/d;->f(LI/g;LI/g;II)V

    :cond_35
    return-void

    :cond_36
    move-object/from16 v14, p7

    const/4 v15, 0x5

    const/4 v4, 0x6

    const/16 v22, 0x4

    const/16 v23, 0x5

    const/16 v24, 0x1

    const/16 v25, 0x1

    :goto_1b
    const/16 v26, 0x0

    :goto_1c
    if-eqz v24, :cond_37

    if-ne v7, v6, :cond_37

    if-eq v3, v13, :cond_37

    const/16 v24, 0x0

    const/16 v27, 0x0

    goto :goto_1d

    :cond_37
    move/from16 v27, v24

    const/16 v24, 0x1

    :goto_1d
    if-eqz v25, :cond_39

    if-nez v19, :cond_38

    if-nez p18, :cond_38

    if-nez p20, :cond_38

    if-ne v7, v5, :cond_38

    if-ne v6, v14, :cond_38

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x8

    const/16 v28, 0x0

    goto :goto_1e

    :cond_38
    move/from16 v25, v23

    move/from16 v28, v24

    move/from16 v23, p3

    move/from16 v24, v4

    .line 58
    :goto_1e
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v4

    .line 59
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v29

    move-object v15, v1

    const/4 v14, 0x3

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v14, v3

    move-object v3, v7

    move/from16 p5, v11

    move-object v11, v5

    move/from16 v5, p16

    move-object/from16 p2, v6

    move/from16 p8, v12

    const/16 v12, 0x8

    move-object/from16 v30, v7

    move-object v7, v8

    move-object/from16 v31, v8

    move/from16 v8, v29

    move-object/from16 v32, v9

    move/from16 v9, v24

    .line 60
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    move/from16 v24, v28

    goto :goto_1f

    :cond_39
    move-object v15, v1

    move-object v14, v3

    move-object/from16 p2, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 p5, v11

    move/from16 p8, v12

    const/16 v12, 0x8

    move-object v11, v5

    move/from16 v25, v23

    move/from16 v23, p3

    .line 61
    :goto_1f
    iget v1, v0, LJ/e;->d0:I

    if-ne v1, v12, :cond_3a

    invoke-virtual/range {p11 .. p11}, LJ/d;->h()Z

    move-result v1

    if-nez v1, :cond_3a

    return-void

    :cond_3a
    if-eqz v27, :cond_3d

    move-object/from16 v2, p2

    move-object/from16 v1, v30

    if-eqz v23, :cond_3c

    if-eq v1, v2, :cond_3c

    if-nez v19, :cond_3c

    .line 62
    instance-of v3, v14, LJ/a;

    if-nez v3, :cond_3b

    instance-of v3, v15, LJ/a;

    if-eqz v3, :cond_3c

    :cond_3b
    const/4 v3, 0x6

    goto :goto_20

    :cond_3c
    move/from16 v3, v25

    .line 63
    :goto_20
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v4

    move-object/from16 v5, v32

    invoke-virtual {v10, v5, v1, v4, v3}, LI/d;->f(LI/g;LI/g;II)V

    .line 64
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v4

    neg-int v4, v4

    move-object/from16 v6, v31

    invoke-virtual {v10, v6, v2, v4, v3}, LI/d;->g(LI/g;LI/g;II)V

    move/from16 v25, v3

    goto :goto_21

    :cond_3d
    move-object/from16 v2, p2

    move-object/from16 v1, v30

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    :goto_21
    if-eqz v23, :cond_3e

    if-eqz p21, :cond_3e

    .line 65
    instance-of v3, v14, LJ/a;

    if-nez v3, :cond_3e

    instance-of v3, v15, LJ/a;

    if-nez v3, :cond_3e

    const/4 v3, 0x6

    const/4 v4, 0x6

    const/16 v20, 0x1

    goto :goto_22

    :cond_3e
    move/from16 v3, v22

    move/from16 v20, v24

    move/from16 v4, v25

    :goto_22
    if-eqz v20, :cond_4a

    if-eqz v26, :cond_47

    if-eqz p20, :cond_3f

    if-eqz p4, :cond_47

    :cond_3f
    if-eq v14, v13, :cond_41

    if-ne v15, v13, :cond_40

    goto :goto_23

    :cond_40
    move/from16 v16, v3

    .line 66
    :cond_41
    :goto_23
    instance-of v7, v14, LJ/g;

    if-nez v7, :cond_42

    instance-of v7, v15, LJ/g;

    if-eqz v7, :cond_43

    :cond_42
    const/16 v16, 0x5

    .line 67
    :cond_43
    instance-of v7, v14, LJ/a;

    if-nez v7, :cond_44

    instance-of v7, v15, LJ/a;

    if-eqz v7, :cond_45

    :cond_44
    const/16 v16, 0x5

    :cond_45
    if-eqz p20, :cond_46

    const/4 v7, 0x5

    goto :goto_24

    :cond_46
    move/from16 v7, v16

    .line 68
    :goto_24
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_47
    if-eqz v23, :cond_49

    .line 69
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_49

    if-nez p20, :cond_49

    if-eq v14, v13, :cond_48

    if-ne v15, v13, :cond_49

    :cond_48
    const/4 v3, 0x4

    .line 70
    :cond_49
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v4

    invoke-virtual {v10, v5, v1, v4, v3}, LI/d;->e(LI/g;LI/g;II)V

    .line 71
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v10, v6, v2, v4, v3}, LI/d;->e(LI/g;LI/g;II)V

    :cond_4a
    if-eqz v23, :cond_4c

    if-ne v11, v1, :cond_4b

    .line 72
    invoke-virtual/range {p10 .. p10}, LJ/d;->e()I

    move-result v3

    goto :goto_25

    :cond_4b
    const/4 v3, 0x0

    :goto_25
    if-eq v1, v11, :cond_4c

    const/4 v1, 0x5

    .line 73
    invoke-virtual {v10, v5, v11, v3, v1}, LI/d;->f(LI/g;LI/g;II)V

    :cond_4c
    if-eqz v23, :cond_4f

    if-eqz v19, :cond_4f

    if-nez p14, :cond_4f

    if-nez p8, :cond_4f

    if-eqz v19, :cond_4d

    move/from16 v14, v21

    const/4 v1, 0x3

    if-ne v14, v1, :cond_4d

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v10, v6, v5, v1, v12}, LI/d;->f(LI/g;LI/g;II)V

    goto :goto_28

    :cond_4d
    const/4 v1, 0x0

    const/4 v3, 0x5

    .line 75
    invoke-virtual {v10, v6, v5, v1, v3}, LI/d;->f(LI/g;LI/g;II)V

    goto :goto_28

    :cond_4e
    :goto_26
    move-object v2, v6

    move-object v6, v8

    move/from16 p5, v11

    :goto_27
    move/from16 v23, p3

    :cond_4f
    :goto_28
    if-eqz v23, :cond_51

    if-eqz p5, :cond_51

    move-object/from16 v1, p11

    .line 76
    iget-object v3, v1, LJ/d;->f:LJ/d;

    if-eqz v3, :cond_50

    .line 77
    invoke-virtual/range {p11 .. p11}, LJ/d;->e()I

    move-result v11

    move-object/from16 v1, p7

    goto :goto_29

    :cond_50
    move-object/from16 v1, p7

    const/4 v11, 0x0

    :goto_29
    if-eq v2, v1, :cond_51

    const/4 v2, 0x5

    .line 78
    invoke-virtual {v10, v1, v6, v11, v2}, LI/d;->f(LI/g;LI/g;II)V

    :cond_51
    return-void

    :cond_52
    move-object/from16 v1, p7

    move-object v6, v8

    move-object v5, v9

    move/from16 p5, v11

    move/from16 v2, v24

    const/16 v12, 0x8

    move-object/from16 v11, p6

    const/4 v3, 0x2

    :goto_2a
    if-ge v2, v3, :cond_57

    if-eqz p3, :cond_57

    if-eqz p5, :cond_57

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v10, v5, v11, v2, v12}, LI/d;->f(LI/g;LI/g;II)V

    if-nez p2, :cond_54

    .line 80
    iget-object v2, v0, LJ/e;->I:LJ/d;

    iget-object v2, v2, LJ/d;->f:LJ/d;

    if-nez v2, :cond_53

    goto :goto_2b

    :cond_53
    const/4 v2, 0x0

    goto :goto_2c

    :cond_54
    :goto_2b
    const/4 v2, 0x1

    :goto_2c
    if-nez p2, :cond_56

    .line 81
    iget-object v3, v0, LJ/e;->I:LJ/d;

    iget-object v3, v3, LJ/d;->f:LJ/d;

    if-eqz v3, :cond_56

    .line 82
    iget-object v2, v3, LJ/d;->d:LJ/e;

    iget v3, v2, LJ/e;->T:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_55

    iget-object v2, v2, LJ/e;->P:[LJ/e$b;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    sget-object v3, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    if-ne v4, v3, :cond_55

    const/4 v4, 0x1

    aget-object v2, v2, v4

    if-ne v2, v3, :cond_55

    const/4 v11, 0x1

    goto :goto_2d

    :cond_55
    const/4 v11, 0x0

    goto :goto_2d

    :cond_56
    move v11, v2

    :goto_2d
    if-eqz v11, :cond_57

    const/4 v2, 0x0

    .line 83
    invoke-virtual {v10, v1, v6, v2, v12}, LI/d;->f(LI/g;LI/g;II)V

    :cond_57
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LJ/e;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, LJ/e;->R:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final B()F
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->b0:F

    .line 2
    .line 3
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public final E()I
    .locals 2

    .line 1
    iget v0, p0, LJ/e;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, LJ/e;->R:I

    .line 10
    .line 11
    return v0
.end method

.method public final F()I
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LJ/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LJ/f;

    .line 10
    .line 11
    iget v0, v0, LJ/f;->s0:I

    .line 12
    .line 13
    iget v1, p0, LJ/e;->V:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, LJ/e;->V:I

    .line 18
    .line 19
    return v0
.end method

.method public final G()I
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LJ/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LJ/f;

    .line 10
    .line 11
    iget v0, v0, LJ/f;->t0:I

    .line 12
    .line 13
    iget v1, p0, LJ/e;->W:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, LJ/e;->W:I

    .line 18
    .line 19
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/e;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, LJ/e;->E:LJ/d;

    .line 7
    .line 8
    iget-object p1, p1, LJ/d;->f:LJ/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, LJ/e;->G:LJ/d;

    .line 16
    .line 17
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :goto_1
    add-int/2addr p1, v3

    .line 25
    if-ge p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_2
    return v1

    .line 30
    :cond_3
    iget-object p1, p0, LJ/e;->F:LJ/d;

    .line 31
    .line 32
    iget-object p1, p1, LJ/d;->f:LJ/d;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_3

    .line 38
    :cond_4
    const/4 p1, 0x0

    .line 39
    :goto_3
    iget-object v3, p0, LJ/e;->H:LJ/d;

    .line 40
    .line 41
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    const/4 v3, 0x0

    .line 48
    :goto_4
    add-int/2addr p1, v3

    .line 49
    iget-object v3, p0, LJ/e;->I:LJ/d;

    .line 50
    .line 51
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    const/4 v3, 0x0

    .line 58
    :goto_5
    add-int/2addr p1, v3

    .line 59
    if-ge p1, v0, :cond_7

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_7
    const/4 v1, 0x0

    .line 63
    :goto_6
    return v1
.end method

.method public final J(LJ/d$b;LJ/e;LJ/d$b;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2, p4, p5}, LJ/d;->a(LJ/d;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 12
    .line 13
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/e;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final N()Z
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 2
    .line 3
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 12
    .line 13
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/e;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LJ/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LJ/e;->d0:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/e;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 6
    .line 7
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 14
    .line 15
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/e;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 6
    .line 7
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 14
    .line 15
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public S()V
    .locals 6

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/d;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LJ/d;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 12
    .line 13
    invoke-virtual {v0}, LJ/d;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 17
    .line 18
    invoke-virtual {v0}, LJ/d;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LJ/e;->I:LJ/d;

    .line 22
    .line 23
    invoke-virtual {v0}, LJ/d;->k()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LJ/e;->J:LJ/d;

    .line 27
    .line 28
    invoke-virtual {v0}, LJ/d;->k()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LJ/e;->K:LJ/d;

    .line 32
    .line 33
    invoke-virtual {v0}, LJ/d;->k()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LJ/e;->L:LJ/d;

    .line 37
    .line 38
    invoke-virtual {v0}, LJ/d;->k()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, LJ/e;->Q:LJ/e;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, LJ/e;->y:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, LJ/e;->R:I

    .line 49
    .line 50
    iput v2, p0, LJ/e;->S:I

    .line 51
    .line 52
    iput v1, p0, LJ/e;->T:F

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, LJ/e;->U:I

    .line 56
    .line 57
    iput v2, p0, LJ/e;->V:I

    .line 58
    .line 59
    iput v2, p0, LJ/e;->W:I

    .line 60
    .line 61
    iput v2, p0, LJ/e;->X:I

    .line 62
    .line 63
    iput v2, p0, LJ/e;->Y:I

    .line 64
    .line 65
    iput v2, p0, LJ/e;->Z:I

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    iput v3, p0, LJ/e;->a0:F

    .line 70
    .line 71
    iput v3, p0, LJ/e;->b0:F

    .line 72
    .line 73
    iget-object v3, p0, LJ/e;->P:[LJ/e$b;

    .line 74
    .line 75
    sget-object v4, LJ/e$b;->FIXED:LJ/e$b;

    .line 76
    .line 77
    aput-object v4, v3, v2

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v4, v3, v5

    .line 81
    .line 82
    iput-object v0, p0, LJ/e;->c0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, p0, LJ/e;->d0:I

    .line 85
    .line 86
    iput v2, p0, LJ/e;->f0:I

    .line 87
    .line 88
    iput v2, p0, LJ/e;->g0:I

    .line 89
    .line 90
    iget-object v0, p0, LJ/e;->h0:[F

    .line 91
    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    aput v3, v0, v2

    .line 95
    .line 96
    aput v3, v0, v5

    .line 97
    .line 98
    iput v1, p0, LJ/e;->k:I

    .line 99
    .line 100
    iput v1, p0, LJ/e;->l:I

    .line 101
    .line 102
    iget-object v0, p0, LJ/e;->x:[I

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    aput v3, v0, v2

    .line 108
    .line 109
    aput v3, v0, v5

    .line 110
    .line 111
    iput v2, p0, LJ/e;->m:I

    .line 112
    .line 113
    iput v2, p0, LJ/e;->n:I

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, LJ/e;->r:F

    .line 118
    .line 119
    iput v0, p0, LJ/e;->u:F

    .line 120
    .line 121
    iput v3, p0, LJ/e;->q:I

    .line 122
    .line 123
    iput v3, p0, LJ/e;->t:I

    .line 124
    .line 125
    iput v2, p0, LJ/e;->p:I

    .line 126
    .line 127
    iput v2, p0, LJ/e;->s:I

    .line 128
    .line 129
    iput v1, p0, LJ/e;->v:I

    .line 130
    .line 131
    iput v0, p0, LJ/e;->w:F

    .line 132
    .line 133
    iget-object v0, p0, LJ/e;->f:[Z

    .line 134
    .line 135
    aput-boolean v5, v0, v2

    .line 136
    .line 137
    aput-boolean v5, v0, v5

    .line 138
    .line 139
    iput-boolean v2, p0, LJ/e;->B:Z

    .line 140
    .line 141
    iget-object v0, p0, LJ/e;->O:[Z

    .line 142
    .line 143
    aput-boolean v2, v0, v2

    .line 144
    .line 145
    aput-boolean v2, v0, v5

    .line 146
    .line 147
    iput-boolean v5, p0, LJ/e;->g:Z

    .line 148
    .line 149
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LJ/e;->i:Z

    .line 3
    .line 4
    iput-boolean v0, p0, LJ/e;->j:Z

    .line 5
    .line 6
    iget-object v1, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LJ/d;

    .line 21
    .line 22
    invoke-virtual {v2}, LJ/d;->l()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public U(LI/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    invoke-virtual {p1}, LJ/d;->m()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ/e;->F:LJ/d;

    .line 7
    .line 8
    invoke-virtual {p1}, LJ/d;->m()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LJ/e;->G:LJ/d;

    .line 12
    .line 13
    invoke-virtual {p1}, LJ/d;->m()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LJ/e;->H:LJ/d;

    .line 17
    .line 18
    invoke-virtual {p1}, LJ/d;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LJ/e;->I:LJ/d;

    .line 22
    .line 23
    invoke-virtual {p1}, LJ/d;->m()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LJ/e;->L:LJ/d;

    .line 27
    .line 28
    invoke-virtual {p1}, LJ/d;->m()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LJ/e;->J:LJ/d;

    .line 32
    .line 33
    invoke-virtual {p1}, LJ/d;->m()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LJ/e;->K:LJ/d;

    .line 37
    .line 38
    invoke-virtual {p1}, LJ/d;->m()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->X:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, LJ/e;->z:Z

    .line 9
    .line 10
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/e;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/e;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, -0x1

    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x1

    .line 28
    .line 29
    if-ge v2, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "W"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "H"

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, -0x1

    .line 55
    :goto_0
    add-int/2addr v2, v4

    .line 56
    move v5, v3

    .line 57
    move v3, v2

    .line 58
    :cond_3
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_5

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    if-ge v2, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/2addr v2, v4

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float v2, v1, v0

    .line 99
    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    cmpl-float v2, p1, v0

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    div-float/2addr p1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    div-float/2addr v1, p1

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    nop

    .line 136
    :cond_6
    const/4 p1, 0x0

    .line 137
    :goto_1
    cmpl-float v0, p1, v0

    .line 138
    .line 139
    if-lez v0, :cond_7

    .line 140
    .line 141
    iput p1, p0, LJ/e;->T:F

    .line 142
    .line 143
    iput v5, p0, LJ/e;->U:I

    .line 144
    .line 145
    :cond_7
    return-void

    .line 146
    :cond_8
    :goto_2
    iput v0, p0, LJ/e;->T:F

    .line 147
    .line 148
    return-void
.end method

.method public final Z(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LJ/e;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, LJ/e;->X:I

    .line 7
    .line 8
    sub-int v0, p1, v0

    .line 9
    .line 10
    iget v1, p0, LJ/e;->S:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v0, p0, LJ/e;->W:I

    .line 14
    .line 15
    iget-object v2, p0, LJ/e;->F:LJ/d;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LJ/d;->n(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LJ/d;->n(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LJ/e;->I:LJ/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LJ/d;->n(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, LJ/e;->j:Z

    .line 32
    .line 33
    return-void
.end method

.method public final a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ/f;",
            "LI/d;",
            "Ljava/util/HashSet<",
            "LJ/e;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1, p2, p0}, LJ/j;->a(LJ/f;LI/d;LJ/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/16 p5, 0x40

    .line 17
    .line 18
    invoke-virtual {p1, p5}, LJ/f;->O0(I)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    invoke-virtual {p0, p2, p5}, LJ/e;->b(LI/d;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-nez p4, :cond_3

    .line 26
    .line 27
    iget-object p5, p0, LJ/e;->E:LJ/d;

    .line 28
    .line 29
    invoke-virtual {p5}, LJ/d;->c()Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LJ/d;

    .line 50
    .line 51
    iget-object v1, v0, LJ/d;->d:LJ/e;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p3

    .line 57
    move v5, p4

    .line 58
    invoke-virtual/range {v1 .. v6}, LJ/e;->a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p5, p0, LJ/e;->G:LJ/d;

    .line 63
    .line 64
    invoke-virtual {p5}, LJ/d;->c()Ljava/util/HashSet;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-eqz p5, :cond_6

    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LJ/d;

    .line 85
    .line 86
    iget-object v1, v0, LJ/d;->d:LJ/e;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    move-object v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    move v5, p4

    .line 93
    invoke-virtual/range {v1 .. v6}, LJ/e;->a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p5, p0, LJ/e;->F:LJ/d;

    .line 98
    .line 99
    invoke-virtual {p5}, LJ/d;->c()Ljava/util/HashSet;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    if-eqz p5, :cond_4

    .line 104
    .line 105
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LJ/d;

    .line 120
    .line 121
    iget-object v1, v0, LJ/d;->d:LJ/e;

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    move-object v4, p3

    .line 127
    move v5, p4

    .line 128
    invoke-virtual/range {v1 .. v6}, LJ/e;->a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p5, p0, LJ/e;->H:LJ/d;

    .line 133
    .line 134
    invoke-virtual {p5}, LJ/d;->c()Ljava/util/HashSet;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    if-eqz p5, :cond_5

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LJ/d;

    .line 155
    .line 156
    iget-object v1, v0, LJ/d;->d:LJ/e;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    move-object v2, p1

    .line 160
    move-object v3, p2

    .line 161
    move-object v4, p3

    .line 162
    move v5, p4

    .line 163
    invoke-virtual/range {v1 .. v6}, LJ/e;->a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-object p5, p0, LJ/e;->I:LJ/d;

    .line 168
    .line 169
    invoke-virtual {p5}, LJ/d;->c()Ljava/util/HashSet;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    if-eqz p5, :cond_6

    .line 174
    .line 175
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LJ/d;

    .line 190
    .line 191
    iget-object v1, v0, LJ/d;->d:LJ/e;

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v4, p3

    .line 197
    move v5, p4

    .line 198
    :try_start_0
    invoke-virtual/range {v1 .. v6}, LJ/e;->a(LJ/f;LI/d;Ljava/util/HashSet;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    throw p1

    .line 204
    :cond_6
    return-void
.end method

.method public final a0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/d;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, LJ/d;->n(I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, LJ/e;->V:I

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    iput p2, p0, LJ/e;->R:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LJ/e;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public b(LI/d;Z)V
    .locals 58

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-object v0, v15, LJ/e;->E:LJ/d;

    .line 6
    .line 7
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    iget-object v0, v15, LJ/e;->G:LJ/d;

    .line 12
    .line 13
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v0, v15, LJ/e;->F:LJ/d;

    .line 18
    .line 19
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget-object v0, v15, LJ/e;->H:LJ/d;

    .line 24
    .line 25
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget-object v0, v15, LJ/e;->I:LJ/d;

    .line 30
    .line 31
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, LJ/e;->P:[LJ/e$b;

    .line 42
    .line 43
    aget-object v1, v0, v7

    .line 44
    .line 45
    sget-object v2, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    aget-object v0, v0, v8

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    move/from16 v28, v0

    .line 60
    .line 61
    move/from16 v29, v1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    :goto_2
    iget v0, v15, LJ/e;->d0:I

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    if-ne v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v0, v15, LJ/e;->N:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_3
    if-ge v1, v0, :cond_4

    .line 82
    .line 83
    iget-object v2, v15, LJ/e;->N:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LJ/d;

    .line 90
    .line 91
    invoke-virtual {v2}, LJ/d;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    :goto_4
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, v15, LJ/e;->O:[Z

    .line 106
    .line 107
    aget-boolean v1, v0, v7

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    aget-boolean v0, v0, v8

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget-boolean v0, v15, LJ/e;->i:Z

    .line 117
    .line 118
    const/4 v5, 0x5

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iget-boolean v1, v15, LJ/e;->j:Z

    .line 122
    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    :cond_6
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget v0, v15, LJ/e;->V:I

    .line 128
    .line 129
    invoke-virtual {v14, v13, v0}, LI/d;->d(LI/g;I)V

    .line 130
    .line 131
    .line 132
    iget v0, v15, LJ/e;->V:I

    .line 133
    .line 134
    iget v1, v15, LJ/e;->R:I

    .line 135
    .line 136
    add-int/2addr v0, v1

    .line 137
    invoke-virtual {v14, v12, v0}, LI/d;->d(LI/g;I)V

    .line 138
    .line 139
    .line 140
    if-eqz v29, :cond_8

    .line 141
    .line 142
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget-boolean v1, v15, LJ/e;->h:Z

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    check-cast v0, LJ/f;

    .line 151
    .line 152
    iget-object v1, v15, LJ/e;->E:LJ/d;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, LJ/f;->F0(LJ/d;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v15, LJ/e;->G:LJ/d;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, LJ/f;->D0(LJ/d;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 164
    .line 165
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v14, v0, v12, v7, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_5
    iget-boolean v0, v15, LJ/e;->j:Z

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget v0, v15, LJ/e;->W:I

    .line 177
    .line 178
    invoke-virtual {v14, v11, v0}, LI/d;->d(LI/g;I)V

    .line 179
    .line 180
    .line 181
    iget v0, v15, LJ/e;->W:I

    .line 182
    .line 183
    iget v1, v15, LJ/e;->S:I

    .line 184
    .line 185
    add-int/2addr v0, v1

    .line 186
    invoke-virtual {v14, v10, v0}, LI/d;->d(LI/g;I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v15, LJ/e;->I:LJ/d;

    .line 190
    .line 191
    invoke-virtual {v0}, LJ/d;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget v0, v15, LJ/e;->W:I

    .line 198
    .line 199
    iget v1, v15, LJ/e;->X:I

    .line 200
    .line 201
    add-int/2addr v0, v1

    .line 202
    invoke-virtual {v14, v9, v0}, LI/d;->d(LI/g;I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    if-eqz v28, :cond_b

    .line 206
    .line 207
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-boolean v1, v15, LJ/e;->h:Z

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    check-cast v0, LJ/f;

    .line 216
    .line 217
    iget-object v1, v15, LJ/e;->F:LJ/d;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, LJ/f;->F0(LJ/d;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v15, LJ/e;->H:LJ/d;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, LJ/f;->E0(LJ/d;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 229
    .line 230
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v14, v0, v10, v7, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_6
    iget-boolean v0, v15, LJ/e;->i:Z

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-boolean v0, v15, LJ/e;->j:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    iput-boolean v7, v15, LJ/e;->i:Z

    .line 246
    .line 247
    iput-boolean v7, v15, LJ/e;->j:Z

    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    if-eqz p2, :cond_f

    .line 251
    .line 252
    iget-object v0, v15, LJ/e;->d:LK/l;

    .line 253
    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    iget-object v1, v15, LJ/e;->e:LK/n;

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    iget-object v2, v0, LK/p;->h:LK/f;

    .line 261
    .line 262
    iget-boolean v3, v2, LK/f;->j:Z

    .line 263
    .line 264
    if-eqz v3, :cond_f

    .line 265
    .line 266
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 267
    .line 268
    iget-boolean v0, v0, LK/f;->j:Z

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    iget-object v0, v1, LK/p;->h:LK/f;

    .line 273
    .line 274
    iget-boolean v0, v0, LK/f;->j:Z

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    iget-object v0, v1, LK/p;->i:LK/f;

    .line 279
    .line 280
    iget-boolean v0, v0, LK/f;->j:Z

    .line 281
    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    iget v0, v2, LK/f;->g:I

    .line 285
    .line 286
    invoke-virtual {v14, v13, v0}, LI/d;->d(LI/g;I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v15, LJ/e;->d:LK/l;

    .line 290
    .line 291
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 292
    .line 293
    iget v0, v0, LK/f;->g:I

    .line 294
    .line 295
    invoke-virtual {v14, v12, v0}, LI/d;->d(LI/g;I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 299
    .line 300
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 301
    .line 302
    iget v0, v0, LK/f;->g:I

    .line 303
    .line 304
    invoke-virtual {v14, v11, v0}, LI/d;->d(LI/g;I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 308
    .line 309
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 310
    .line 311
    iget v0, v0, LK/f;->g:I

    .line 312
    .line 313
    invoke-virtual {v14, v10, v0}, LI/d;->d(LI/g;I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 317
    .line 318
    iget-object v0, v0, LK/n;->k:LK/f;

    .line 319
    .line 320
    iget v0, v0, LK/f;->g:I

    .line 321
    .line 322
    invoke-virtual {v14, v9, v0}, LI/d;->d(LI/g;I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    if-eqz v29, :cond_d

    .line 330
    .line 331
    iget-object v0, v15, LJ/e;->f:[Z

    .line 332
    .line 333
    aget-boolean v0, v0, v7

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, LJ/e;->L()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 344
    .line 345
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 346
    .line 347
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v14, v0, v12, v7, v6}, LI/d;->f(LI/g;LI/g;II)V

    .line 352
    .line 353
    .line 354
    :cond_d
    if-eqz v28, :cond_e

    .line 355
    .line 356
    iget-object v0, v15, LJ/e;->f:[Z

    .line 357
    .line 358
    aget-boolean v0, v0, v8

    .line 359
    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, LJ/e;->N()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 369
    .line 370
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 371
    .line 372
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v14, v0, v10, v7, v6}, LI/d;->f(LI/g;LI/g;II)V

    .line 377
    .line 378
    .line 379
    :cond_e
    iput-boolean v7, v15, LJ/e;->i:Z

    .line 380
    .line 381
    iput-boolean v7, v15, LJ/e;->j:Z

    .line 382
    .line 383
    return-void

    .line 384
    :cond_f
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 385
    .line 386
    if-eqz v0, :cond_14

    .line 387
    .line 388
    invoke-direct {v15, v7}, LJ/e;->K(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_10

    .line 393
    .line 394
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 395
    .line 396
    check-cast v0, LJ/f;

    .line 397
    .line 398
    invoke-virtual {v0, v15, v7}, LJ/f;->B0(LJ/e;I)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    goto :goto_7

    .line 403
    :cond_10
    invoke-virtual/range {p0 .. p0}, LJ/e;->L()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_7
    invoke-direct {v15, v8}, LJ/e;->K(I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    iget-object v1, v15, LJ/e;->Q:LJ/e;

    .line 414
    .line 415
    check-cast v1, LJ/f;

    .line 416
    .line 417
    invoke-virtual {v1, v15, v8}, LJ/f;->B0(LJ/e;I)V

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    goto :goto_8

    .line 422
    :cond_11
    invoke-virtual/range {p0 .. p0}, LJ/e;->N()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    :goto_8
    if-nez v0, :cond_12

    .line 427
    .line 428
    if-eqz v29, :cond_12

    .line 429
    .line 430
    iget v2, v15, LJ/e;->d0:I

    .line 431
    .line 432
    if-eq v2, v6, :cond_12

    .line 433
    .line 434
    iget-object v2, v15, LJ/e;->E:LJ/d;

    .line 435
    .line 436
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 437
    .line 438
    if-nez v2, :cond_12

    .line 439
    .line 440
    iget-object v2, v15, LJ/e;->G:LJ/d;

    .line 441
    .line 442
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 443
    .line 444
    if-nez v2, :cond_12

    .line 445
    .line 446
    iget-object v2, v15, LJ/e;->Q:LJ/e;

    .line 447
    .line 448
    iget-object v2, v2, LJ/e;->G:LJ/d;

    .line 449
    .line 450
    invoke-virtual {v14, v2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v14, v2, v12, v7, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 455
    .line 456
    .line 457
    :cond_12
    if-nez v1, :cond_13

    .line 458
    .line 459
    if-eqz v28, :cond_13

    .line 460
    .line 461
    iget v2, v15, LJ/e;->d0:I

    .line 462
    .line 463
    if-eq v2, v6, :cond_13

    .line 464
    .line 465
    iget-object v2, v15, LJ/e;->F:LJ/d;

    .line 466
    .line 467
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 468
    .line 469
    if-nez v2, :cond_13

    .line 470
    .line 471
    iget-object v2, v15, LJ/e;->H:LJ/d;

    .line 472
    .line 473
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 474
    .line 475
    if-nez v2, :cond_13

    .line 476
    .line 477
    iget-object v2, v15, LJ/e;->I:LJ/d;

    .line 478
    .line 479
    if-nez v2, :cond_13

    .line 480
    .line 481
    iget-object v2, v15, LJ/e;->Q:LJ/e;

    .line 482
    .line 483
    iget-object v2, v2, LJ/e;->H:LJ/d;

    .line 484
    .line 485
    invoke-virtual {v14, v2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v14, v2, v10, v7, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 490
    .line 491
    .line 492
    :cond_13
    move/from16 v31, v0

    .line 493
    .line 494
    move/from16 v30, v1

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_14
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    :goto_9
    iget v0, v15, LJ/e;->R:I

    .line 502
    .line 503
    iget v1, v15, LJ/e;->Y:I

    .line 504
    .line 505
    if-ge v0, v1, :cond_15

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_15
    move v1, v0

    .line 509
    :goto_a
    iget v2, v15, LJ/e;->S:I

    .line 510
    .line 511
    iget v3, v15, LJ/e;->Z:I

    .line 512
    .line 513
    if-ge v2, v3, :cond_16

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_16
    move v3, v2

    .line 517
    :goto_b
    iget-object v4, v15, LJ/e;->P:[LJ/e$b;

    .line 518
    .line 519
    aget-object v5, v4, v7

    .line 520
    .line 521
    sget-object v7, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 522
    .line 523
    if-eq v5, v7, :cond_17

    .line 524
    .line 525
    const/16 v18, 0x1

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_17
    const/16 v18, 0x0

    .line 529
    .line 530
    :goto_c
    aget-object v4, v4, v8

    .line 531
    .line 532
    if-eq v4, v7, :cond_18

    .line 533
    .line 534
    const/16 v19, 0x1

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_18
    const/16 v19, 0x0

    .line 538
    .line 539
    :goto_d
    iget v8, v15, LJ/e;->U:I

    .line 540
    .line 541
    iput v8, v15, LJ/e;->v:I

    .line 542
    .line 543
    iget v6, v15, LJ/e;->T:F

    .line 544
    .line 545
    iput v6, v15, LJ/e;->w:F

    .line 546
    .line 547
    move/from16 v22, v1

    .line 548
    .line 549
    iget v1, v15, LJ/e;->m:I

    .line 550
    .line 551
    move/from16 v23, v3

    .line 552
    .line 553
    iget v3, v15, LJ/e;->n:I

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    move-object/from16 v27, v11

    .line 558
    .line 559
    cmpl-float v24, v6, v24

    .line 560
    .line 561
    if-lez v24, :cond_2b

    .line 562
    .line 563
    iget v11, v15, LJ/e;->d0:I

    .line 564
    .line 565
    move-object/from16 v33, v9

    .line 566
    .line 567
    const/16 v9, 0x8

    .line 568
    .line 569
    if-eq v11, v9, :cond_2c

    .line 570
    .line 571
    const/4 v9, 0x3

    .line 572
    if-ne v5, v7, :cond_19

    .line 573
    .line 574
    if-nez v1, :cond_19

    .line 575
    .line 576
    const/4 v1, 0x3

    .line 577
    :cond_19
    if-ne v4, v7, :cond_1a

    .line 578
    .line 579
    if-nez v3, :cond_1a

    .line 580
    .line 581
    const/4 v3, 0x3

    .line 582
    :cond_1a
    if-ne v5, v7, :cond_25

    .line 583
    .line 584
    if-ne v4, v7, :cond_25

    .line 585
    .line 586
    if-ne v1, v9, :cond_25

    .line 587
    .line 588
    if-ne v3, v9, :cond_25

    .line 589
    .line 590
    const/4 v11, -0x1

    .line 591
    if-ne v8, v11, :cond_1c

    .line 592
    .line 593
    if-eqz v18, :cond_1b

    .line 594
    .line 595
    if-nez v19, :cond_1b

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    iput v0, v15, LJ/e;->v:I

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1b
    if-nez v18, :cond_1c

    .line 602
    .line 603
    if-eqz v19, :cond_1c

    .line 604
    .line 605
    const/4 v0, 0x1

    .line 606
    iput v0, v15, LJ/e;->v:I

    .line 607
    .line 608
    if-ne v8, v11, :cond_1c

    .line 609
    .line 610
    const/high16 v0, 0x3f800000    # 1.0f

    .line 611
    .line 612
    div-float v11, v0, v6

    .line 613
    .line 614
    iput v11, v15, LJ/e;->w:F

    .line 615
    .line 616
    :cond_1c
    :goto_e
    iget v0, v15, LJ/e;->v:I

    .line 617
    .line 618
    if-nez v0, :cond_1e

    .line 619
    .line 620
    iget-object v0, v15, LJ/e;->F:LJ/d;

    .line 621
    .line 622
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1d

    .line 627
    .line 628
    iget-object v0, v15, LJ/e;->H:LJ/d;

    .line 629
    .line 630
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_1e

    .line 635
    .line 636
    :cond_1d
    const/4 v0, 0x1

    .line 637
    iput v0, v15, LJ/e;->v:I

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1e
    const/4 v0, 0x1

    .line 641
    iget v2, v15, LJ/e;->v:I

    .line 642
    .line 643
    if-ne v2, v0, :cond_20

    .line 644
    .line 645
    iget-object v0, v15, LJ/e;->E:LJ/d;

    .line 646
    .line 647
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1f

    .line 652
    .line 653
    iget-object v0, v15, LJ/e;->G:LJ/d;

    .line 654
    .line 655
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_20

    .line 660
    .line 661
    :cond_1f
    const/4 v0, 0x0

    .line 662
    iput v0, v15, LJ/e;->v:I

    .line 663
    .line 664
    :cond_20
    :goto_f
    iget v0, v15, LJ/e;->v:I

    .line 665
    .line 666
    const/4 v2, -0x1

    .line 667
    if-ne v0, v2, :cond_23

    .line 668
    .line 669
    iget-object v0, v15, LJ/e;->F:LJ/d;

    .line 670
    .line 671
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_21

    .line 676
    .line 677
    iget-object v0, v15, LJ/e;->H:LJ/d;

    .line 678
    .line 679
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_21

    .line 684
    .line 685
    iget-object v0, v15, LJ/e;->E:LJ/d;

    .line 686
    .line 687
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_21

    .line 692
    .line 693
    iget-object v0, v15, LJ/e;->G:LJ/d;

    .line 694
    .line 695
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_23

    .line 700
    .line 701
    :cond_21
    iget-object v0, v15, LJ/e;->F:LJ/d;

    .line 702
    .line 703
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_22

    .line 708
    .line 709
    iget-object v0, v15, LJ/e;->H:LJ/d;

    .line 710
    .line 711
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_22

    .line 716
    .line 717
    const/4 v0, 0x0

    .line 718
    iput v0, v15, LJ/e;->v:I

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_22
    iget-object v0, v15, LJ/e;->E:LJ/d;

    .line 722
    .line 723
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_23

    .line 728
    .line 729
    iget-object v0, v15, LJ/e;->G:LJ/d;

    .line 730
    .line 731
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_23

    .line 736
    .line 737
    iget v0, v15, LJ/e;->w:F

    .line 738
    .line 739
    const/high16 v2, 0x3f800000    # 1.0f

    .line 740
    .line 741
    div-float v11, v2, v0

    .line 742
    .line 743
    iput v11, v15, LJ/e;->w:F

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    iput v0, v15, LJ/e;->v:I

    .line 747
    .line 748
    :cond_23
    :goto_10
    iget v0, v15, LJ/e;->v:I

    .line 749
    .line 750
    const/4 v2, -0x1

    .line 751
    if-ne v0, v2, :cond_29

    .line 752
    .line 753
    iget v0, v15, LJ/e;->p:I

    .line 754
    .line 755
    if-lez v0, :cond_24

    .line 756
    .line 757
    iget v2, v15, LJ/e;->s:I

    .line 758
    .line 759
    if-nez v2, :cond_24

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    iput v2, v15, LJ/e;->v:I

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_24
    if-nez v0, :cond_29

    .line 766
    .line 767
    iget v0, v15, LJ/e;->s:I

    .line 768
    .line 769
    if-lez v0, :cond_29

    .line 770
    .line 771
    iget v0, v15, LJ/e;->w:F

    .line 772
    .line 773
    const/high16 v2, 0x3f800000    # 1.0f

    .line 774
    .line 775
    div-float v11, v2, v0

    .line 776
    .line 777
    iput v11, v15, LJ/e;->w:F

    .line 778
    .line 779
    const/4 v0, 0x1

    .line 780
    iput v0, v15, LJ/e;->v:I

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_25
    if-ne v5, v7, :cond_27

    .line 784
    .line 785
    if-ne v1, v9, :cond_27

    .line 786
    .line 787
    const/4 v11, 0x0

    .line 788
    iput v11, v15, LJ/e;->v:I

    .line 789
    .line 790
    int-to-float v0, v2

    .line 791
    mul-float v6, v6, v0

    .line 792
    .line 793
    float-to-int v0, v6

    .line 794
    if-eq v4, v7, :cond_26

    .line 795
    .line 796
    move v1, v0

    .line 797
    move/from16 v35, v3

    .line 798
    .line 799
    move/from16 v34, v23

    .line 800
    .line 801
    const/high16 v11, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    const/16 v36, 0x4

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_26
    move/from16 v36, v1

    .line 809
    .line 810
    move/from16 v35, v3

    .line 811
    .line 812
    move/from16 v34, v23

    .line 813
    .line 814
    const/high16 v11, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/16 v32, 0x1

    .line 817
    .line 818
    move v1, v0

    .line 819
    goto :goto_12

    .line 820
    :cond_27
    if-ne v4, v7, :cond_29

    .line 821
    .line 822
    if-ne v3, v9, :cond_29

    .line 823
    .line 824
    const/4 v2, 0x1

    .line 825
    iput v2, v15, LJ/e;->v:I

    .line 826
    .line 827
    const/4 v2, -0x1

    .line 828
    const/high16 v11, 0x3f800000    # 1.0f

    .line 829
    .line 830
    if-ne v8, v2, :cond_28

    .line 831
    .line 832
    div-float v2, v11, v6

    .line 833
    .line 834
    iput v2, v15, LJ/e;->w:F

    .line 835
    .line 836
    :cond_28
    iget v2, v15, LJ/e;->w:F

    .line 837
    .line 838
    int-to-float v0, v0

    .line 839
    mul-float v2, v2, v0

    .line 840
    .line 841
    float-to-int v0, v2

    .line 842
    if-eq v5, v7, :cond_2a

    .line 843
    .line 844
    move/from16 v34, v0

    .line 845
    .line 846
    move/from16 v36, v1

    .line 847
    .line 848
    move/from16 v1, v22

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    const/16 v35, 0x4

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_29
    :goto_11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 856
    .line 857
    move/from16 v0, v23

    .line 858
    .line 859
    :cond_2a
    move/from16 v34, v0

    .line 860
    .line 861
    move/from16 v36, v1

    .line 862
    .line 863
    move/from16 v35, v3

    .line 864
    .line 865
    move/from16 v1, v22

    .line 866
    .line 867
    const/16 v32, 0x1

    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_2b
    move-object/from16 v33, v9

    .line 871
    .line 872
    :cond_2c
    const/high16 v11, 0x3f800000    # 1.0f

    .line 873
    .line 874
    move/from16 v36, v1

    .line 875
    .line 876
    move/from16 v35, v3

    .line 877
    .line 878
    move/from16 v1, v22

    .line 879
    .line 880
    move/from16 v34, v23

    .line 881
    .line 882
    const/16 v32, 0x0

    .line 883
    .line 884
    :goto_12
    iget-object v0, v15, LJ/e;->o:[I

    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    aput v36, v0, v2

    .line 888
    .line 889
    const/4 v2, 0x1

    .line 890
    aput v35, v0, v2

    .line 891
    .line 892
    if-eqz v32, :cond_2e

    .line 893
    .line 894
    iget v0, v15, LJ/e;->v:I

    .line 895
    .line 896
    const/4 v2, -0x1

    .line 897
    if-eqz v0, :cond_2d

    .line 898
    .line 899
    if-ne v0, v2, :cond_2f

    .line 900
    .line 901
    :cond_2d
    const/16 v18, 0x1

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_2e
    const/4 v2, -0x1

    .line 905
    :cond_2f
    const/16 v18, 0x0

    .line 906
    .line 907
    :goto_13
    if-eqz v32, :cond_31

    .line 908
    .line 909
    iget v0, v15, LJ/e;->v:I

    .line 910
    .line 911
    const/4 v3, 0x1

    .line 912
    if-eq v0, v3, :cond_30

    .line 913
    .line 914
    if-ne v0, v2, :cond_31

    .line 915
    .line 916
    :cond_30
    const/16 v37, 0x1

    .line 917
    .line 918
    goto :goto_14

    .line 919
    :cond_31
    const/16 v37, 0x0

    .line 920
    .line 921
    :goto_14
    iget-object v0, v15, LJ/e;->P:[LJ/e$b;

    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    aget-object v0, v0, v2

    .line 925
    .line 926
    sget-object v9, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 927
    .line 928
    if-ne v0, v9, :cond_32

    .line 929
    .line 930
    instance-of v0, v15, LJ/f;

    .line 931
    .line 932
    if-eqz v0, :cond_32

    .line 933
    .line 934
    const/16 v19, 0x1

    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_32
    const/16 v19, 0x0

    .line 938
    .line 939
    :goto_15
    if-eqz v19, :cond_33

    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_33
    move/from16 v22, v1

    .line 945
    .line 946
    :goto_16
    iget-object v0, v15, LJ/e;->L:LJ/d;

    .line 947
    .line 948
    invoke-virtual {v0}, LJ/d;->j()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    const/4 v1, 0x1

    .line 953
    xor-int/lit8 v38, v0, 0x1

    .line 954
    .line 955
    iget-object v0, v15, LJ/e;->O:[Z

    .line 956
    .line 957
    const/4 v2, 0x0

    .line 958
    aget-boolean v23, v0, v2

    .line 959
    .line 960
    aget-boolean v39, v0, v1

    .line 961
    .line 962
    iget v0, v15, LJ/e;->k:I

    .line 963
    .line 964
    const/4 v8, 0x2

    .line 965
    const/16 v40, 0x0

    .line 966
    .line 967
    if-eq v0, v8, :cond_39

    .line 968
    .line 969
    iget-boolean v0, v15, LJ/e;->i:Z

    .line 970
    .line 971
    if-nez v0, :cond_39

    .line 972
    .line 973
    if-eqz p2, :cond_35

    .line 974
    .line 975
    iget-object v0, v15, LJ/e;->d:LK/l;

    .line 976
    .line 977
    if-eqz v0, :cond_35

    .line 978
    .line 979
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 980
    .line 981
    iget-boolean v2, v1, LK/f;->j:Z

    .line 982
    .line 983
    if-eqz v2, :cond_35

    .line 984
    .line 985
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 986
    .line 987
    iget-boolean v0, v0, LK/f;->j:Z

    .line 988
    .line 989
    if-nez v0, :cond_34

    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_34
    if-eqz p2, :cond_39

    .line 993
    .line 994
    iget v0, v1, LK/f;->g:I

    .line 995
    .line 996
    invoke-virtual {v14, v13, v0}, LI/d;->d(LI/g;I)V

    .line 997
    .line 998
    .line 999
    iget-object v0, v15, LJ/e;->d:LK/l;

    .line 1000
    .line 1001
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 1002
    .line 1003
    iget v0, v0, LK/f;->g:I

    .line 1004
    .line 1005
    invoke-virtual {v14, v12, v0}, LI/d;->d(LI/g;I)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1009
    .line 1010
    if-eqz v0, :cond_39

    .line 1011
    .line 1012
    if-eqz v29, :cond_39

    .line 1013
    .line 1014
    iget-object v0, v15, LJ/e;->f:[Z

    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    aget-boolean v0, v0, v1

    .line 1018
    .line 1019
    if-eqz v0, :cond_39

    .line 1020
    .line 1021
    invoke-virtual/range {p0 .. p0}, LJ/e;->L()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_39

    .line 1026
    .line 1027
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1028
    .line 1029
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 1030
    .line 1031
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/16 v6, 0x8

    .line 1036
    .line 1037
    invoke-virtual {v14, v0, v12, v1, v6}, LI/d;->f(LI/g;LI/g;II)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1b

    .line 1041
    .line 1042
    :cond_35
    :goto_17
    const/16 v6, 0x8

    .line 1043
    .line 1044
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1045
    .line 1046
    if-eqz v0, :cond_36

    .line 1047
    .line 1048
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 1049
    .line 1050
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object/from16 v21, v0

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_36
    move-object/from16 v21, v40

    .line 1058
    .line 1059
    :goto_18
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1060
    .line 1061
    if-eqz v0, :cond_37

    .line 1062
    .line 1063
    iget-object v0, v0, LJ/e;->E:LJ/d;

    .line 1064
    .line 1065
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    move-object/from16 v41, v0

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_37
    move-object/from16 v41, v40

    .line 1073
    .line 1074
    :goto_19
    iget-object v0, v15, LJ/e;->f:[Z

    .line 1075
    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    aget-boolean v5, v0, v17

    .line 1079
    .line 1080
    iget-object v0, v15, LJ/e;->P:[LJ/e$b;

    .line 1081
    .line 1082
    aget-object v42, v0, v17

    .line 1083
    .line 1084
    iget-object v4, v15, LJ/e;->E:LJ/d;

    .line 1085
    .line 1086
    iget-object v3, v15, LJ/e;->G:LJ/d;

    .line 1087
    .line 1088
    iget v1, v15, LJ/e;->V:I

    .line 1089
    .line 1090
    iget v2, v15, LJ/e;->Y:I

    .line 1091
    .line 1092
    iget-object v6, v15, LJ/e;->x:[I

    .line 1093
    .line 1094
    aget v43, v6, v17

    .line 1095
    .line 1096
    iget v6, v15, LJ/e;->a0:F

    .line 1097
    .line 1098
    const/16 v20, 0x1

    .line 1099
    .line 1100
    aget-object v0, v0, v20

    .line 1101
    .line 1102
    if-ne v0, v7, :cond_38

    .line 1103
    .line 1104
    const/16 v44, 0x1

    .line 1105
    .line 1106
    goto :goto_1a

    .line 1107
    :cond_38
    const/16 v44, 0x0

    .line 1108
    .line 1109
    :goto_1a
    iget v0, v15, LJ/e;->p:I

    .line 1110
    .line 1111
    move/from16 v24, v0

    .line 1112
    .line 1113
    iget v0, v15, LJ/e;->q:I

    .line 1114
    .line 1115
    move/from16 v25, v0

    .line 1116
    .line 1117
    iget v0, v15, LJ/e;->r:F

    .line 1118
    .line 1119
    move/from16 v26, v0

    .line 1120
    .line 1121
    const/4 v0, 0x1

    .line 1122
    move/from16 v45, v2

    .line 1123
    .line 1124
    move v2, v0

    .line 1125
    move-object/from16 v0, p0

    .line 1126
    .line 1127
    move/from16 v46, v1

    .line 1128
    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    move-object/from16 v47, v3

    .line 1132
    .line 1133
    move/from16 v3, v29

    .line 1134
    .line 1135
    move-object/from16 v48, v4

    .line 1136
    .line 1137
    move/from16 v4, v28

    .line 1138
    .line 1139
    move/from16 v16, v6

    .line 1140
    .line 1141
    move-object/from16 v6, v41

    .line 1142
    .line 1143
    move-object/from16 v49, v7

    .line 1144
    .line 1145
    move-object/from16 v7, v21

    .line 1146
    .line 1147
    move-object/from16 v8, v42

    .line 1148
    .line 1149
    move-object/from16 v51, v9

    .line 1150
    .line 1151
    move-object/from16 v50, v33

    .line 1152
    .line 1153
    move/from16 v9, v19

    .line 1154
    .line 1155
    move-object/from16 v52, v10

    .line 1156
    .line 1157
    move-object/from16 v10, v48

    .line 1158
    .line 1159
    move-object/from16 v53, v27

    .line 1160
    .line 1161
    move-object/from16 v11, v47

    .line 1162
    .line 1163
    move-object/from16 v54, v12

    .line 1164
    .line 1165
    move/from16 v12, v46

    .line 1166
    .line 1167
    move-object/from16 v55, v13

    .line 1168
    .line 1169
    move/from16 v13, v22

    .line 1170
    .line 1171
    move/from16 v14, v45

    .line 1172
    .line 1173
    move/from16 v15, v43

    .line 1174
    .line 1175
    move/from16 v17, v18

    .line 1176
    .line 1177
    move/from16 v18, v44

    .line 1178
    .line 1179
    move/from16 v19, v31

    .line 1180
    .line 1181
    move/from16 v20, v30

    .line 1182
    .line 1183
    move/from16 v21, v23

    .line 1184
    .line 1185
    move/from16 v22, v36

    .line 1186
    .line 1187
    move/from16 v23, v35

    .line 1188
    .line 1189
    move/from16 v27, v38

    .line 1190
    .line 1191
    invoke-direct/range {v0 .. v27}, LJ/e;->d(LI/d;ZZZZLI/g;LI/g;LJ/e$b;ZLJ/d;LJ/d;IIIIFZZZZZIIIIFZ)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_39
    :goto_1b
    move-object/from16 v49, v7

    .line 1196
    .line 1197
    move-object/from16 v51, v9

    .line 1198
    .line 1199
    move-object/from16 v52, v10

    .line 1200
    .line 1201
    move-object/from16 v54, v12

    .line 1202
    .line 1203
    move-object/from16 v55, v13

    .line 1204
    .line 1205
    move-object/from16 v53, v27

    .line 1206
    .line 1207
    move-object/from16 v50, v33

    .line 1208
    .line 1209
    :goto_1c
    if-eqz p2, :cond_3d

    .line 1210
    .line 1211
    move-object/from16 v15, p0

    .line 1212
    .line 1213
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 1214
    .line 1215
    if-eqz v0, :cond_3c

    .line 1216
    .line 1217
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 1218
    .line 1219
    iget-boolean v2, v1, LK/f;->j:Z

    .line 1220
    .line 1221
    if-eqz v2, :cond_3c

    .line 1222
    .line 1223
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 1224
    .line 1225
    iget-boolean v0, v0, LK/f;->j:Z

    .line 1226
    .line 1227
    if-eqz v0, :cond_3c

    .line 1228
    .line 1229
    iget v0, v1, LK/f;->g:I

    .line 1230
    .line 1231
    move-object/from16 v14, p1

    .line 1232
    .line 1233
    move-object/from16 v13, v53

    .line 1234
    .line 1235
    invoke-virtual {v14, v13, v0}, LI/d;->d(LI/g;I)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 1239
    .line 1240
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 1241
    .line 1242
    iget v0, v0, LK/f;->g:I

    .line 1243
    .line 1244
    move-object/from16 v12, v52

    .line 1245
    .line 1246
    invoke-virtual {v14, v12, v0}, LI/d;->d(LI/g;I)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, v15, LJ/e;->e:LK/n;

    .line 1250
    .line 1251
    iget-object v0, v0, LK/n;->k:LK/f;

    .line 1252
    .line 1253
    iget v0, v0, LK/f;->g:I

    .line 1254
    .line 1255
    move-object/from16 v1, v50

    .line 1256
    .line 1257
    invoke-virtual {v14, v1, v0}, LI/d;->d(LI/g;I)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1261
    .line 1262
    if-eqz v0, :cond_3b

    .line 1263
    .line 1264
    if-nez v30, :cond_3b

    .line 1265
    .line 1266
    if-eqz v28, :cond_3b

    .line 1267
    .line 1268
    iget-object v2, v15, LJ/e;->f:[Z

    .line 1269
    .line 1270
    const/4 v11, 0x1

    .line 1271
    aget-boolean v2, v2, v11

    .line 1272
    .line 1273
    if-eqz v2, :cond_3a

    .line 1274
    .line 1275
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 1276
    .line 1277
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    const/16 v2, 0x8

    .line 1282
    .line 1283
    const/4 v10, 0x0

    .line 1284
    invoke-virtual {v14, v0, v12, v10, v2}, LI/d;->f(LI/g;LI/g;II)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1d

    .line 1288
    :cond_3a
    const/16 v2, 0x8

    .line 1289
    .line 1290
    const/4 v10, 0x0

    .line 1291
    goto :goto_1d

    .line 1292
    :cond_3b
    const/16 v2, 0x8

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    const/4 v11, 0x1

    .line 1296
    :goto_1d
    const/4 v8, 0x0

    .line 1297
    goto :goto_1f

    .line 1298
    :cond_3c
    move-object/from16 v14, p1

    .line 1299
    .line 1300
    move-object/from16 v1, v50

    .line 1301
    .line 1302
    move-object/from16 v12, v52

    .line 1303
    .line 1304
    move-object/from16 v13, v53

    .line 1305
    .line 1306
    const/16 v2, 0x8

    .line 1307
    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/4 v11, 0x1

    .line 1310
    goto :goto_1e

    .line 1311
    :cond_3d
    const/16 v2, 0x8

    .line 1312
    .line 1313
    const/4 v10, 0x0

    .line 1314
    const/4 v11, 0x1

    .line 1315
    move-object/from16 v15, p0

    .line 1316
    .line 1317
    move-object/from16 v14, p1

    .line 1318
    .line 1319
    move-object/from16 v1, v50

    .line 1320
    .line 1321
    move-object/from16 v12, v52

    .line 1322
    .line 1323
    move-object/from16 v13, v53

    .line 1324
    .line 1325
    :goto_1e
    const/4 v8, 0x1

    .line 1326
    :goto_1f
    iget v0, v15, LJ/e;->l:I

    .line 1327
    .line 1328
    const/4 v3, 0x2

    .line 1329
    if-ne v0, v3, :cond_3e

    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    goto :goto_20

    .line 1333
    :cond_3e
    move v7, v8

    .line 1334
    :goto_20
    if-eqz v7, :cond_49

    .line 1335
    .line 1336
    iget-boolean v0, v15, LJ/e;->j:Z

    .line 1337
    .line 1338
    if-nez v0, :cond_49

    .line 1339
    .line 1340
    iget-object v0, v15, LJ/e;->P:[LJ/e$b;

    .line 1341
    .line 1342
    aget-object v0, v0, v11

    .line 1343
    .line 1344
    move-object/from16 v3, v51

    .line 1345
    .line 1346
    if-ne v0, v3, :cond_3f

    .line 1347
    .line 1348
    instance-of v0, v15, LJ/f;

    .line 1349
    .line 1350
    if-eqz v0, :cond_3f

    .line 1351
    .line 1352
    const/4 v9, 0x1

    .line 1353
    goto :goto_21

    .line 1354
    :cond_3f
    const/4 v9, 0x0

    .line 1355
    :goto_21
    if-eqz v9, :cond_40

    .line 1356
    .line 1357
    const/16 v34, 0x0

    .line 1358
    .line 1359
    :cond_40
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1360
    .line 1361
    if-eqz v0, :cond_41

    .line 1362
    .line 1363
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 1364
    .line 1365
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    move-object v7, v0

    .line 1370
    goto :goto_22

    .line 1371
    :cond_41
    move-object/from16 v7, v40

    .line 1372
    .line 1373
    :goto_22
    iget-object v0, v15, LJ/e;->Q:LJ/e;

    .line 1374
    .line 1375
    if-eqz v0, :cond_42

    .line 1376
    .line 1377
    iget-object v0, v0, LJ/e;->F:LJ/d;

    .line 1378
    .line 1379
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    move-object v6, v0

    .line 1384
    goto :goto_23

    .line 1385
    :cond_42
    move-object/from16 v6, v40

    .line 1386
    .line 1387
    :goto_23
    iget v0, v15, LJ/e;->X:I

    .line 1388
    .line 1389
    if-gtz v0, :cond_43

    .line 1390
    .line 1391
    iget v3, v15, LJ/e;->d0:I

    .line 1392
    .line 1393
    if-ne v3, v2, :cond_47

    .line 1394
    .line 1395
    :cond_43
    iget-object v3, v15, LJ/e;->I:LJ/d;

    .line 1396
    .line 1397
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 1398
    .line 1399
    if-eqz v3, :cond_45

    .line 1400
    .line 1401
    invoke-virtual {v14, v1, v13, v0, v2}, LI/d;->e(LI/g;LI/g;II)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v15, LJ/e;->I:LJ/d;

    .line 1405
    .line 1406
    iget-object v0, v0, LJ/d;->f:LJ/d;

    .line 1407
    .line 1408
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v14, v1, v0, v10, v2}, LI/d;->e(LI/g;LI/g;II)V

    .line 1413
    .line 1414
    .line 1415
    if-eqz v28, :cond_44

    .line 1416
    .line 1417
    iget-object v0, v15, LJ/e;->H:LJ/d;

    .line 1418
    .line 1419
    invoke-virtual {v14, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    const/4 v1, 0x5

    .line 1424
    invoke-virtual {v14, v7, v0, v10, v1}, LI/d;->f(LI/g;LI/g;II)V

    .line 1425
    .line 1426
    .line 1427
    :cond_44
    const/16 v27, 0x0

    .line 1428
    .line 1429
    goto :goto_25

    .line 1430
    :cond_45
    iget v3, v15, LJ/e;->d0:I

    .line 1431
    .line 1432
    if-ne v3, v2, :cond_46

    .line 1433
    .line 1434
    invoke-virtual {v14, v1, v13, v10, v2}, LI/d;->e(LI/g;LI/g;II)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_24

    .line 1438
    :cond_46
    invoke-virtual {v14, v1, v13, v0, v2}, LI/d;->e(LI/g;LI/g;II)V

    .line 1439
    .line 1440
    .line 1441
    :cond_47
    :goto_24
    move/from16 v27, v38

    .line 1442
    .line 1443
    :goto_25
    iget-object v0, v15, LJ/e;->f:[Z

    .line 1444
    .line 1445
    aget-boolean v5, v0, v11

    .line 1446
    .line 1447
    iget-object v0, v15, LJ/e;->P:[LJ/e$b;

    .line 1448
    .line 1449
    aget-object v8, v0, v11

    .line 1450
    .line 1451
    iget-object v4, v15, LJ/e;->F:LJ/d;

    .line 1452
    .line 1453
    iget-object v3, v15, LJ/e;->H:LJ/d;

    .line 1454
    .line 1455
    iget v1, v15, LJ/e;->W:I

    .line 1456
    .line 1457
    iget v2, v15, LJ/e;->Z:I

    .line 1458
    .line 1459
    iget-object v10, v15, LJ/e;->x:[I

    .line 1460
    .line 1461
    aget v16, v10, v11

    .line 1462
    .line 1463
    iget v10, v15, LJ/e;->b0:F

    .line 1464
    .line 1465
    const/16 v17, 0x0

    .line 1466
    .line 1467
    aget-object v0, v0, v17

    .line 1468
    .line 1469
    move-object/from16 v11, v49

    .line 1470
    .line 1471
    if-ne v0, v11, :cond_48

    .line 1472
    .line 1473
    const/16 v18, 0x1

    .line 1474
    .line 1475
    goto :goto_26

    .line 1476
    :cond_48
    const/16 v18, 0x0

    .line 1477
    .line 1478
    :goto_26
    iget v0, v15, LJ/e;->s:I

    .line 1479
    .line 1480
    move/from16 v24, v0

    .line 1481
    .line 1482
    iget v0, v15, LJ/e;->t:I

    .line 1483
    .line 1484
    move/from16 v25, v0

    .line 1485
    .line 1486
    iget v0, v15, LJ/e;->u:F

    .line 1487
    .line 1488
    move/from16 v26, v0

    .line 1489
    .line 1490
    const/4 v0, 0x0

    .line 1491
    move/from16 v19, v2

    .line 1492
    .line 1493
    move v2, v0

    .line 1494
    move-object/from16 v0, p0

    .line 1495
    .line 1496
    move/from16 v20, v1

    .line 1497
    .line 1498
    move-object/from16 v1, p1

    .line 1499
    .line 1500
    move-object v11, v3

    .line 1501
    move/from16 v3, v28

    .line 1502
    .line 1503
    move-object/from16 v21, v4

    .line 1504
    .line 1505
    move/from16 v4, v29

    .line 1506
    .line 1507
    move/from16 v17, v10

    .line 1508
    .line 1509
    move-object/from16 v10, v21

    .line 1510
    .line 1511
    move-object/from16 v56, v12

    .line 1512
    .line 1513
    move/from16 v12, v20

    .line 1514
    .line 1515
    move-object/from16 v57, v13

    .line 1516
    .line 1517
    move/from16 v13, v34

    .line 1518
    .line 1519
    move/from16 v14, v19

    .line 1520
    .line 1521
    move/from16 v15, v16

    .line 1522
    .line 1523
    move/from16 v16, v17

    .line 1524
    .line 1525
    move/from16 v17, v37

    .line 1526
    .line 1527
    move/from16 v19, v30

    .line 1528
    .line 1529
    move/from16 v20, v31

    .line 1530
    .line 1531
    move/from16 v21, v39

    .line 1532
    .line 1533
    move/from16 v22, v35

    .line 1534
    .line 1535
    move/from16 v23, v36

    .line 1536
    .line 1537
    invoke-direct/range {v0 .. v27}, LJ/e;->d(LI/d;ZZZZLI/g;LI/g;LJ/e$b;ZLJ/d;LJ/d;IIIIFZZZZZIIIIFZ)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_27

    .line 1541
    :cond_49
    move-object/from16 v56, v12

    .line 1542
    .line 1543
    move-object/from16 v57, v13

    .line 1544
    .line 1545
    :goto_27
    if-eqz v32, :cond_4b

    .line 1546
    .line 1547
    move-object/from16 v0, p0

    .line 1548
    .line 1549
    iget v1, v0, LJ/e;->v:I

    .line 1550
    .line 1551
    const/high16 v2, -0x40800000    # -1.0f

    .line 1552
    .line 1553
    const/4 v3, 0x1

    .line 1554
    if-ne v1, v3, :cond_4a

    .line 1555
    .line 1556
    iget v1, v0, LJ/e;->w:F

    .line 1557
    .line 1558
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    iget-object v4, v3, LI/b;->d:LI/b$a;

    .line 1563
    .line 1564
    move-object/from16 v5, v56

    .line 1565
    .line 1566
    invoke-interface {v4, v5, v2}, LI/b$a;->k(LI/g;F)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v2, v3, LI/b;->d:LI/b$a;

    .line 1570
    .line 1571
    move-object/from16 v4, v57

    .line 1572
    .line 1573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1574
    .line 1575
    invoke-interface {v2, v4, v6}, LI/b$a;->k(LI/g;F)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v3, LI/b;->d:LI/b$a;

    .line 1579
    .line 1580
    move-object/from16 v7, v54

    .line 1581
    .line 1582
    invoke-interface {v2, v7, v1}, LI/b$a;->k(LI/g;F)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v3, LI/b;->d:LI/b$a;

    .line 1586
    .line 1587
    neg-float v1, v1

    .line 1588
    move-object/from16 v8, v55

    .line 1589
    .line 1590
    invoke-interface {v2, v8, v1}, LI/b$a;->k(LI/g;F)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v1, p1

    .line 1594
    .line 1595
    invoke-virtual {v1, v3}, LI/d;->c(LI/b;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_28

    .line 1599
    :cond_4a
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    move-object/from16 v7, v54

    .line 1602
    .line 1603
    move-object/from16 v8, v55

    .line 1604
    .line 1605
    move-object/from16 v5, v56

    .line 1606
    .line 1607
    move-object/from16 v4, v57

    .line 1608
    .line 1609
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1610
    .line 1611
    iget v3, v0, LJ/e;->w:F

    .line 1612
    .line 1613
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    iget-object v10, v9, LI/b;->d:LI/b$a;

    .line 1618
    .line 1619
    invoke-interface {v10, v7, v2}, LI/b$a;->k(LI/g;F)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v2, v9, LI/b;->d:LI/b$a;

    .line 1623
    .line 1624
    invoke-interface {v2, v8, v6}, LI/b$a;->k(LI/g;F)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v9, LI/b;->d:LI/b$a;

    .line 1628
    .line 1629
    invoke-interface {v2, v5, v3}, LI/b$a;->k(LI/g;F)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v2, v9, LI/b;->d:LI/b$a;

    .line 1633
    .line 1634
    neg-float v3, v3

    .line 1635
    invoke-interface {v2, v4, v3}, LI/b$a;->k(LI/g;F)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v9}, LI/d;->c(LI/b;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_28

    .line 1642
    :cond_4b
    move-object/from16 v0, p0

    .line 1643
    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    :goto_28
    iget-object v2, v0, LJ/e;->L:LJ/d;

    .line 1647
    .line 1648
    invoke-virtual {v2}, LJ/d;->j()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    if-eqz v2, :cond_4c

    .line 1653
    .line 1654
    iget-object v2, v0, LJ/e;->L:LJ/d;

    .line 1655
    .line 1656
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 1657
    .line 1658
    iget-object v2, v2, LJ/d;->d:LJ/e;

    .line 1659
    .line 1660
    iget v3, v0, LJ/e;->y:F

    .line 1661
    .line 1662
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1663
    .line 1664
    add-float/2addr v3, v4

    .line 1665
    float-to-double v3, v3

    .line 1666
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v3

    .line 1670
    double-to-float v3, v3

    .line 1671
    iget-object v4, v0, LJ/e;->L:LJ/d;

    .line 1672
    .line 1673
    invoke-virtual {v4}, LJ/d;->e()I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    sget-object v5, LJ/d$b;->LEFT:LJ/d$b;

    .line 1678
    .line 1679
    invoke-virtual {v0, v5}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    invoke-virtual {v1, v6}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v8

    .line 1687
    sget-object v6, LJ/d$b;->TOP:LJ/d$b;

    .line 1688
    .line 1689
    invoke-virtual {v0, v6}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    invoke-virtual {v1, v7}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v10

    .line 1697
    sget-object v7, LJ/d$b;->RIGHT:LJ/d$b;

    .line 1698
    .line 1699
    invoke-virtual {v0, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    invoke-virtual {v1, v9}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v15

    .line 1707
    sget-object v9, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 1708
    .line 1709
    invoke-virtual {v0, v9}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v11

    .line 1713
    invoke-virtual {v1, v11}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v11

    .line 1717
    invoke-virtual {v2, v5}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    invoke-virtual {v1, v5}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    invoke-virtual {v2, v6}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-virtual {v1, v6}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v12

    .line 1733
    invoke-virtual {v2, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual {v1, v6}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    invoke-virtual {v2, v9}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v1, v2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v13

    .line 1749
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    move-object/from16 p2, v6

    .line 1754
    .line 1755
    float-to-double v6, v3

    .line 1756
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v16

    .line 1760
    int-to-double v3, v4

    .line 1761
    move-object/from16 v18, v15

    .line 1762
    .line 1763
    mul-double v14, v16, v3

    .line 1764
    .line 1765
    double-to-float v14, v14

    .line 1766
    move-object v9, v2

    .line 1767
    invoke-virtual/range {v9 .. v14}, LI/b;->f(LI/g;LI/g;LI/g;LI/g;F)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1, v2}, LI/d;->c(LI/b;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v6

    .line 1781
    mul-double v6, v6, v3

    .line 1782
    .line 1783
    double-to-float v12, v6

    .line 1784
    move-object v7, v2

    .line 1785
    move-object/from16 v9, v18

    .line 1786
    .line 1787
    move-object v10, v5

    .line 1788
    move-object/from16 v11, p2

    .line 1789
    .line 1790
    invoke-virtual/range {v7 .. v12}, LI/b;->f(LI/g;LI/g;LI/g;LI/g;F)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v2}, LI/d;->c(LI/b;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_4c
    const/4 v1, 0x0

    .line 1797
    iput-boolean v1, v0, LJ/e;->i:Z

    .line 1798
    .line 1799
    iput-boolean v1, v0, LJ/e;->j:Z

    .line 1800
    .line 1801
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LJ/d;->n(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, LJ/e;->V:I

    .line 8
    .line 9
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, LJ/e;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LJ/d;->n(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, LJ/e;->W:I

    .line 8
    .line 9
    return-void
.end method

.method public final d0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/d;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, LJ/d;->n(I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, LJ/e;->W:I

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    iput p2, p0, LJ/e;->S:I

    .line 15
    .line 16
    iget-boolean p2, p0, LJ/e;->z:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, LJ/e;->I:LJ/d;

    .line 21
    .line 22
    iget v0, p0, LJ/e;->X:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    invoke-virtual {p2, p1}, LJ/d;->n(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, LJ/e;->j:Z

    .line 30
    .line 31
    return-void
.end method

.method public final e(LJ/e;FI)V
    .locals 6

    .line 1
    sget-object v3, LJ/d$b;->CENTER:LJ/d$b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, v3

    .line 6
    move-object v2, p1

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, LJ/e;->y:F

    .line 12
    .line 13
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJ/e;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f(LI/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 19
    .line 20
    .line 21
    iget v0, p0, LJ/e;->X:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, LJ/e;->I:LJ/d;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f0(I)V
    .locals 1

    .line 1
    iput p1, p0, LJ/e;->S:I

    .line 2
    .line 3
    iget v0, p0, LJ/e;->Z:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, LJ/e;->S:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->d:LK/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LK/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LK/l;-><init>(LJ/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LJ/e;->d:LK/l;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LJ/e;->e:LK/n;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, LK/n;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LK/n;-><init>(LJ/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LJ/e;->e:LK/n;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final g0(F)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->a0:F

    .line 2
    .line 3
    return-void
.end method

.method public h(LJ/d$b;)LJ/d;
    .locals 2

    .line 1
    sget-object v0, LJ/e$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, LJ/e;->K:LJ/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, LJ/e;->J:LJ/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, LJ/e;->L:LJ/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, LJ/e;->I:LJ/d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, LJ/e;->H:LJ/d;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, LJ/e;->G:LJ/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, LJ/e;->F:LJ/d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, LJ/e;->E:LJ/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public final i0(LJ/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final j(I)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, LJ/e;->a0:F

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, LJ/e;->b0:F

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p1
.end method

.method protected final j0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->O:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LJ/e;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, LJ/e;->S:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final k0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LJ/e;->A:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(II)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->C:I

    .line 2
    .line 3
    iput p2, p0, LJ/e;->D:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, LJ/e;->g:Z

    .line 7
    .line 8
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/e;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->x:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final n(I)LJ/e$b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LJ/e;->P:[LJ/e$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, LJ/e;->P:[LJ/e$b;

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->x:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, LJ/e;->Z:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, LJ/e;->Z:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final p()I
    .locals 2

    .line 1
    iget v0, p0, LJ/e;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, LJ/e;->S:I

    .line 10
    .line 11
    return v0
.end method

.method public final p0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, LJ/e;->Y:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, LJ/e;->Y:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final q()F
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->a0:F

    .line 2
    .line 3
    return v0
.end method

.method public final q0(II)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->V:I

    .line 2
    .line 3
    iput p2, p0, LJ/e;->W:I

    .line 4
    .line 5
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public final r0(F)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final t0(LJ/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LJ/e;->e0:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "id: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LJ/e;->e0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, LJ/e;->V:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p0, LJ/e;->W:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ") - ("

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, LJ/e;->R:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " x "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, LJ/e;->S:I

    .line 65
    .line 66
    const-string v2, ")"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->x:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final u0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public final v()I
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e;->x:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final v0(I)V
    .locals 1

    .line 1
    iput p1, p0, LJ/e;->R:I

    .line 2
    .line 3
    iget v0, p0, LJ/e;->Y:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, LJ/e;->R:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final w0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, LJ/e;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public final x0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/e;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)LJ/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LJ/e;->G:LJ/d;

    .line 4
    .line 5
    iget-object v0, p1, LJ/d;->f:LJ/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, LJ/d;->d:LJ/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, LJ/e;->H:LJ/d;

    .line 20
    .line 21
    iget-object v0, p1, LJ/d;->f:LJ/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, LJ/d;->d:LJ/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public y0(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LJ/e;->d:LK/l;

    .line 2
    .line 3
    invoke-virtual {v0}, LK/p;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p1, v0

    .line 8
    iget-object v0, p0, LJ/e;->e:LK/n;

    .line 9
    .line 10
    invoke-virtual {v0}, LK/p;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/2addr p2, v0

    .line 15
    iget-object v0, p0, LJ/e;->d:LK/l;

    .line 16
    .line 17
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 18
    .line 19
    iget v1, v1, LK/f;->g:I

    .line 20
    .line 21
    iget-object v2, p0, LJ/e;->e:LK/n;

    .line 22
    .line 23
    iget-object v3, v2, LK/p;->h:LK/f;

    .line 24
    .line 25
    iget v3, v3, LK/f;->g:I

    .line 26
    .line 27
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 28
    .line 29
    iget v0, v0, LK/f;->g:I

    .line 30
    .line 31
    iget-object v2, v2, LK/p;->i:LK/f;

    .line 32
    .line 33
    iget v2, v2, LK/f;->g:I

    .line 34
    .line 35
    sub-int v4, v0, v1

    .line 36
    .line 37
    sub-int v5, v2, v3

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    const v5, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-eq v1, v5, :cond_0

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    if-eq v3, v5, :cond_0

    .line 56
    .line 57
    if-eq v0, v4, :cond_0

    .line 58
    .line 59
    if-eq v0, v5, :cond_0

    .line 60
    .line 61
    if-eq v2, v4, :cond_0

    .line 62
    .line 63
    if-ne v2, v5, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    :cond_1
    sub-int/2addr v0, v1

    .line 70
    sub-int/2addr v2, v3

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput v1, p0, LJ/e;->V:I

    .line 74
    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iput v3, p0, LJ/e;->W:I

    .line 78
    .line 79
    :cond_3
    iget v1, p0, LJ/e;->d0:I

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    iput v6, p0, LJ/e;->R:I

    .line 86
    .line 87
    iput v6, p0, LJ/e;->S:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, LJ/e;->P:[LJ/e$b;

    .line 93
    .line 94
    aget-object p1, p1, v6

    .line 95
    .line 96
    sget-object v1, LJ/e$b;->FIXED:LJ/e$b;

    .line 97
    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    iget p1, p0, LJ/e;->R:I

    .line 101
    .line 102
    if-ge v0, p1, :cond_5

    .line 103
    .line 104
    move v0, p1

    .line 105
    :cond_5
    iput v0, p0, LJ/e;->R:I

    .line 106
    .line 107
    iget p1, p0, LJ/e;->Y:I

    .line 108
    .line 109
    if-ge v0, p1, :cond_6

    .line 110
    .line 111
    iput p1, p0, LJ/e;->R:I

    .line 112
    .line 113
    :cond_6
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, LJ/e;->P:[LJ/e$b;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    aget-object p1, p1, p2

    .line 119
    .line 120
    sget-object p2, LJ/e$b;->FIXED:LJ/e$b;

    .line 121
    .line 122
    if-ne p1, p2, :cond_7

    .line 123
    .line 124
    iget p1, p0, LJ/e;->S:I

    .line 125
    .line 126
    if-ge v2, p1, :cond_7

    .line 127
    .line 128
    move v2, p1

    .line 129
    :cond_7
    iput v2, p0, LJ/e;->S:I

    .line 130
    .line 131
    iget p1, p0, LJ/e;->Z:I

    .line 132
    .line 133
    if-ge v2, p1, :cond_8

    .line 134
    .line 135
    iput p1, p0, LJ/e;->S:I

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public final z(I)LJ/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LJ/e;->E:LJ/d;

    .line 4
    .line 5
    iget-object v0, p1, LJ/d;->f:LJ/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, LJ/d;->d:LJ/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, LJ/e;->F:LJ/d;

    .line 20
    .line 21
    iget-object v0, p1, LJ/d;->f:LJ/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, LJ/d;->f:LJ/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, LJ/d;->d:LJ/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public z0(LI/d;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LI/d;->o(LJ/d;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 11
    .line 12
    invoke-static {v0}, LI/d;->o(LJ/d;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LJ/e;->G:LJ/d;

    .line 17
    .line 18
    invoke-static {v1}, LI/d;->o(LJ/d;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, LJ/e;->H:LJ/d;

    .line 23
    .line 24
    invoke-static {v2}, LI/d;->o(LJ/d;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, LJ/e;->d:LK/l;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, v3, LK/p;->h:LK/f;

    .line 35
    .line 36
    iget-boolean v5, v4, LK/f;->j:Z

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, LK/p;->i:LK/f;

    .line 41
    .line 42
    iget-boolean v5, v3, LK/f;->j:Z

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget p1, v4, LK/f;->g:I

    .line 47
    .line 48
    iget v1, v3, LK/f;->g:I

    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, LJ/e;->e:LK/n;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object v3, p2, LK/p;->h:LK/f;

    .line 57
    .line 58
    iget-boolean v4, v3, LK/f;->j:Z

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object p2, p2, LK/p;->i:LK/f;

    .line 63
    .line 64
    iget-boolean v4, p2, LK/f;->j:Z

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget v0, v3, LK/f;->g:I

    .line 69
    .line 70
    iget v2, p2, LK/f;->g:I

    .line 71
    .line 72
    :cond_1
    sub-int p2, v1, p1

    .line 73
    .line 74
    sub-int v3, v2, v0

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-ltz p2, :cond_2

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    const/high16 p2, -0x80000000

    .line 82
    .line 83
    if-eq p1, p2, :cond_2

    .line 84
    .line 85
    const v3, 0x7fffffff

    .line 86
    .line 87
    .line 88
    if-eq p1, v3, :cond_2

    .line 89
    .line 90
    if-eq v0, p2, :cond_2

    .line 91
    .line 92
    if-eq v0, v3, :cond_2

    .line 93
    .line 94
    if-eq v1, p2, :cond_2

    .line 95
    .line 96
    if-eq v1, v3, :cond_2

    .line 97
    .line 98
    if-eq v2, p2, :cond_2

    .line 99
    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    const/4 v0, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    :cond_3
    sub-int/2addr v1, p1

    .line 107
    sub-int/2addr v2, v0

    .line 108
    iput p1, p0, LJ/e;->V:I

    .line 109
    .line 110
    iput v0, p0, LJ/e;->W:I

    .line 111
    .line 112
    iget p1, p0, LJ/e;->d0:I

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    if-ne p1, p2, :cond_4

    .line 117
    .line 118
    iput v4, p0, LJ/e;->R:I

    .line 119
    .line 120
    iput v4, p0, LJ/e;->S:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, LJ/e;->P:[LJ/e$b;

    .line 124
    .line 125
    aget-object p2, p1, v4

    .line 126
    .line 127
    sget-object v0, LJ/e$b;->FIXED:LJ/e$b;

    .line 128
    .line 129
    if-ne p2, v0, :cond_5

    .line 130
    .line 131
    iget p2, p0, LJ/e;->R:I

    .line 132
    .line 133
    if-ge v1, p2, :cond_5

    .line 134
    .line 135
    move v1, p2

    .line 136
    :cond_5
    const/4 p2, 0x1

    .line 137
    aget-object p1, p1, p2

    .line 138
    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    iget p1, p0, LJ/e;->S:I

    .line 142
    .line 143
    if-ge v2, p1, :cond_6

    .line 144
    .line 145
    move v2, p1

    .line 146
    :cond_6
    iput v1, p0, LJ/e;->R:I

    .line 147
    .line 148
    iput v2, p0, LJ/e;->S:I

    .line 149
    .line 150
    iget p1, p0, LJ/e;->Z:I

    .line 151
    .line 152
    if-ge v2, p1, :cond_7

    .line 153
    .line 154
    iput p1, p0, LJ/e;->S:I

    .line 155
    .line 156
    :cond_7
    iget p1, p0, LJ/e;->Y:I

    .line 157
    .line 158
    if-ge v1, p1, :cond_8

    .line 159
    .line 160
    iput p1, p0, LJ/e;->R:I

    .line 161
    .line 162
    :cond_8
    :goto_0
    return-void
.end method
