.class public final Lt3/k;
.super Ljava/lang/Object;
.source "ShapeAppearancePathProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/k$b;,
        Lt3/k$a;
    }
.end annotation


# instance fields
.field private final a:[Lt3/m;

.field private final b:[Landroid/graphics/Matrix;

.field private final c:[Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Lt3/m;

.field private final h:[F

.field private final i:[F

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lt3/m;

    .line 6
    .line 7
    iput-object v1, p0, Lt3/k;->a:[Lt3/m;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lt3/k;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lt3/k;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lt3/k;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lt3/k;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lt3/k;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lt3/m;

    .line 39
    .line 40
    invoke-direct {v1}, Lt3/m;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lt3/k;->g:Lt3/m;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lt3/k;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lt3/k;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lt3/k;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lt3/k;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lt3/k;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lt3/k;->a:[Lt3/m;

    .line 75
    .line 76
    new-instance v3, Lt3/m;

    .line 77
    .line 78
    invoke-direct {v3}, Lt3/m;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lt3/k;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lt3/k;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static b()Lt3/k;
    .locals 1

    .line 1
    sget-object v0, Lt3/k$a;->a:Lt3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method private c(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/k;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt3/k;->a:[Lt3/m;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lt3/k;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lt3/m;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lt3/j;FLandroid/graphics/RectF;Lt3/k$b;Landroid/graphics/Path;)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lt3/k;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lt3/k;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    const/4 v9, 0x2

    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x3

    .line 33
    const/4 v12, 0x1

    .line 34
    iget-object v13, v0, Lt3/k;->c:[Landroid/graphics/Matrix;

    .line 35
    .line 36
    iget-object v14, v0, Lt3/k;->h:[F

    .line 37
    .line 38
    iget-object v15, v0, Lt3/k;->b:[Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object v7, v0, Lt3/k;->a:[Lt3/m;

    .line 41
    .line 42
    if-ge v8, v10, :cond_9

    .line 43
    .line 44
    if-eq v8, v12, :cond_2

    .line 45
    .line 46
    if-eq v8, v9, :cond_1

    .line 47
    .line 48
    if-eq v8, v11, :cond_0

    .line 49
    .line 50
    iget-object v10, v1, Lt3/j;->f:Lt3/c;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v10, v1, Lt3/j;->e:Lt3/c;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v10, v1, Lt3/j;->h:Lt3/c;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v10, v1, Lt3/j;->g:Lt3/c;

    .line 60
    .line 61
    :goto_1
    if-eq v8, v12, :cond_5

    .line 62
    .line 63
    if-eq v8, v9, :cond_4

    .line 64
    .line 65
    if-eq v8, v11, :cond_3

    .line 66
    .line 67
    iget-object v11, v1, Lt3/j;->b:Lt3/g;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v11, v1, Lt3/j;->a:Lt3/g;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v11, v1, Lt3/j;->d:Lt3/g;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v11, v1, Lt3/j;->c:Lt3/g;

    .line 77
    .line 78
    :goto_2
    aget-object v9, v7, v8

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v10, v3}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v11, v2, v10, v9}, Lt3/g;->b(FFLt3/m;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v9, v8, 0x1

    .line 91
    .line 92
    mul-int/lit8 v10, v9, 0x5a

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    aget-object v11, v15, v8

    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 98
    .line 99
    .line 100
    iget-object v11, v0, Lt3/k;->d:Landroid/graphics/PointF;

    .line 101
    .line 102
    if-eq v8, v12, :cond_8

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    if-eq v8, v12, :cond_7

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    if-eq v8, v12, :cond_6

    .line 109
    .line 110
    iget v12, v3, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    move/from16 v17, v9

    .line 113
    .line 114
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    invoke-virtual {v11, v12, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move/from16 v17, v9

    .line 121
    .line 122
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    invoke-virtual {v11, v9, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move/from16 v17, v9

    .line 131
    .line 132
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    invoke-virtual {v11, v9, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move/from16 v17, v9

    .line 141
    .line 142
    iget v9, v3, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    invoke-virtual {v11, v9, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    .line 148
    .line 149
    :goto_3
    aget-object v9, v15, v8

    .line 150
    .line 151
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 156
    .line 157
    .line 158
    aget-object v9, v15, v8

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 161
    .line 162
    .line 163
    aget-object v7, v7, v8

    .line 164
    .line 165
    iget v9, v7, Lt3/m;->c:F

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    aput v9, v14, v16

    .line 170
    .line 171
    iget v7, v7, Lt3/m;->d:F

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    aput v7, v14, v9

    .line 175
    .line 176
    aget-object v7, v15, v8

    .line 177
    .line 178
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 179
    .line 180
    .line 181
    aget-object v7, v13, v8

    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 184
    .line 185
    .line 186
    aget-object v7, v13, v8

    .line 187
    .line 188
    aget v11, v14, v16

    .line 189
    .line 190
    aget v9, v14, v9

    .line 191
    .line 192
    invoke-virtual {v7, v11, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 193
    .line 194
    .line 195
    aget-object v7, v13, v8

    .line 196
    .line 197
    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 198
    .line 199
    .line 200
    move/from16 v8, v17

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    const/4 v9, 0x1

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    :goto_4
    if-ge v8, v10, :cond_13

    .line 209
    .line 210
    aget-object v11, v7, v8

    .line 211
    .line 212
    iget v12, v11, Lt3/m;->a:F

    .line 213
    .line 214
    aput v12, v14, v16

    .line 215
    .line 216
    iget v11, v11, Lt3/m;->b:F

    .line 217
    .line 218
    aput v11, v14, v9

    .line 219
    .line 220
    aget-object v11, v15, v8

    .line 221
    .line 222
    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 223
    .line 224
    .line 225
    if-nez v8, :cond_a

    .line 226
    .line 227
    aget v11, v14, v16

    .line 228
    .line 229
    aget v12, v14, v9

    .line 230
    .line 231
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    aget v11, v14, v16

    .line 236
    .line 237
    aget v12, v14, v9

    .line 238
    .line 239
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    :goto_5
    aget-object v9, v7, v8

    .line 243
    .line 244
    aget-object v11, v15, v8

    .line 245
    .line 246
    invoke-virtual {v9, v11, v4}, Lt3/m;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 247
    .line 248
    .line 249
    if-eqz p4, :cond_b

    .line 250
    .line 251
    aget-object v9, v7, v8

    .line 252
    .line 253
    aget-object v11, v15, v8

    .line 254
    .line 255
    move-object/from16 v12, p4

    .line 256
    .line 257
    check-cast v12, Lt3/f$a;

    .line 258
    .line 259
    iget-object v12, v12, Lt3/f$a;->a:Lt3/f;

    .line 260
    .line 261
    invoke-static {v12}, Lt3/f;->b(Lt3/f;)Ljava/util/BitSet;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-virtual {v10, v8, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lt3/f;->c(Lt3/f;)[Lt3/m$f;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v9, v11}, Lt3/m;->d(Landroid/graphics/Matrix;)Lt3/l;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    aput-object v9, v3, v8

    .line 281
    .line 282
    :cond_b
    add-int/lit8 v3, v8, 0x1

    .line 283
    .line 284
    rem-int/lit8 v9, v3, 0x4

    .line 285
    .line 286
    aget-object v10, v7, v8

    .line 287
    .line 288
    iget v11, v10, Lt3/m;->c:F

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    aput v11, v14, v12

    .line 292
    .line 293
    iget v10, v10, Lt3/m;->d:F

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    aput v10, v14, v11

    .line 297
    .line 298
    aget-object v10, v15, v8

    .line 299
    .line 300
    invoke-virtual {v10, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 301
    .line 302
    .line 303
    aget-object v10, v7, v9

    .line 304
    .line 305
    iget v11, v10, Lt3/m;->a:F

    .line 306
    .line 307
    move/from16 v19, v3

    .line 308
    .line 309
    iget-object v3, v0, Lt3/k;->i:[F

    .line 310
    .line 311
    aput v11, v3, v12

    .line 312
    .line 313
    iget v10, v10, Lt3/m;->b:F

    .line 314
    .line 315
    const/4 v11, 0x1

    .line 316
    aput v10, v3, v11

    .line 317
    .line 318
    aget-object v10, v15, v9

    .line 319
    .line 320
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 321
    .line 322
    .line 323
    aget v10, v14, v12

    .line 324
    .line 325
    aget v18, v3, v12

    .line 326
    .line 327
    sub-float v10, v10, v18

    .line 328
    .line 329
    move-object v12, v5

    .line 330
    float-to-double v4, v10

    .line 331
    aget v10, v14, v11

    .line 332
    .line 333
    aget v3, v3, v11

    .line 334
    .line 335
    sub-float/2addr v10, v3

    .line 336
    float-to-double v10, v10

    .line 337
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    double-to-float v3, v3

    .line 342
    const v4, 0x3a83126f    # 0.001f

    .line 343
    .line 344
    .line 345
    sub-float/2addr v3, v4

    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    aget-object v5, v7, v8

    .line 352
    .line 353
    iget v10, v5, Lt3/m;->c:F

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    aput v10, v14, v11

    .line 357
    .line 358
    iget v5, v5, Lt3/m;->d:F

    .line 359
    .line 360
    const/4 v10, 0x1

    .line 361
    aput v5, v14, v10

    .line 362
    .line 363
    aget-object v5, v15, v8

    .line 364
    .line 365
    invoke-virtual {v5, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 366
    .line 367
    .line 368
    if-eq v8, v10, :cond_c

    .line 369
    .line 370
    const/4 v5, 0x3

    .line 371
    if-eq v8, v5, :cond_c

    .line 372
    .line 373
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    aget v11, v14, v10

    .line 378
    .line 379
    sub-float/2addr v5, v11

    .line 380
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    const/4 v10, 0x0

    .line 390
    aget v11, v14, v10

    .line 391
    .line 392
    sub-float/2addr v5, v11

    .line 393
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    :goto_6
    const/high16 v10, 0x43870000    # 270.0f

    .line 398
    .line 399
    iget-object v11, v0, Lt3/k;->g:Lt3/m;

    .line 400
    .line 401
    invoke-virtual {v11, v4, v10, v4}, Lt3/m;->f(FFF)V

    .line 402
    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    if-eq v8, v4, :cond_f

    .line 406
    .line 407
    const/4 v4, 0x2

    .line 408
    if-eq v8, v4, :cond_e

    .line 409
    .line 410
    const/4 v10, 0x3

    .line 411
    if-eq v8, v10, :cond_d

    .line 412
    .line 413
    iget-object v4, v1, Lt3/j;->j:Lt3/e;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    iget-object v4, v1, Lt3/j;->i:Lt3/e;

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_e
    const/4 v10, 0x3

    .line 420
    iget-object v4, v1, Lt3/j;->l:Lt3/e;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_f
    const/4 v10, 0x3

    .line 424
    iget-object v4, v1, Lt3/j;->k:Lt3/e;

    .line 425
    .line 426
    :goto_7
    invoke-virtual {v4, v3, v5, v2, v11}, Lt3/e;->b(FFFLt3/m;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v0, Lt3/k;->j:Landroid/graphics/Path;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 432
    .line 433
    .line 434
    aget-object v4, v13, v8

    .line 435
    .line 436
    invoke-virtual {v11, v4, v3}, Lt3/m;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 437
    .line 438
    .line 439
    iget-boolean v4, v0, Lt3/k;->l:Z

    .line 440
    .line 441
    if-eqz v4, :cond_11

    .line 442
    .line 443
    invoke-direct {v0, v3, v8}, Lt3/k;->c(Landroid/graphics/Path;I)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_10

    .line 448
    .line 449
    invoke-direct {v0, v3, v9}, Lt3/k;->c(Landroid/graphics/Path;I)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_11

    .line 454
    .line 455
    :cond_10
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 456
    .line 457
    invoke-virtual {v3, v3, v6, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 458
    .line 459
    .line 460
    iget v3, v11, Lt3/m;->a:F

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    aput v3, v14, v4

    .line 464
    .line 465
    iget v3, v11, Lt3/m;->b:F

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    aput v3, v14, v5

    .line 469
    .line 470
    aget-object v3, v13, v8

    .line 471
    .line 472
    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 473
    .line 474
    .line 475
    aget v3, v14, v4

    .line 476
    .line 477
    aget v4, v14, v5

    .line 478
    .line 479
    move-object v9, v12

    .line 480
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 481
    .line 482
    .line 483
    aget-object v3, v13, v8

    .line 484
    .line 485
    invoke-virtual {v11, v3, v9}, Lt3/m;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v4, p5

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_11
    move-object v9, v12

    .line 492
    const/4 v5, 0x1

    .line 493
    aget-object v3, v13, v8

    .line 494
    .line 495
    move-object/from16 v4, p5

    .line 496
    .line 497
    invoke-virtual {v11, v3, v4}, Lt3/m;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 498
    .line 499
    .line 500
    :goto_8
    if-eqz p4, :cond_12

    .line 501
    .line 502
    aget-object v3, v13, v8

    .line 503
    .line 504
    move-object/from16 v12, p4

    .line 505
    .line 506
    check-cast v12, Lt3/f$a;

    .line 507
    .line 508
    iget-object v12, v12, Lt3/f$a;->a:Lt3/f;

    .line 509
    .line 510
    invoke-static {v12}, Lt3/f;->b(Lt3/f;)Ljava/util/BitSet;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    add-int/lit8 v10, v8, 0x4

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v5, v10, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 518
    .line 519
    .line 520
    invoke-static {v12}, Lt3/f;->d(Lt3/f;)[Lt3/m$f;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v11, v3}, Lt3/m;->d(Landroid/graphics/Matrix;)Lt3/l;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    aput-object v3, v5, v8

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_12
    const/4 v0, 0x0

    .line 532
    :goto_9
    move-object/from16 v0, p0

    .line 533
    .line 534
    move-object/from16 v3, p3

    .line 535
    .line 536
    move-object v5, v9

    .line 537
    move/from16 v8, v19

    .line 538
    .line 539
    const/4 v9, 0x1

    .line 540
    const/4 v10, 0x4

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_13
    move-object v9, v5

    .line 546
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_14

    .line 557
    .line 558
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 559
    .line 560
    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 561
    .line 562
    .line 563
    :cond_14
    return-void
.end method
