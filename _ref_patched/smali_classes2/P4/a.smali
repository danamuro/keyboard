.class public abstract LP4/a;
.super LP4/b;
.source "ArcComponent.kt"


# instance fields
.field private final o:Landroid/graphics/Matrix;

.field private p:Landroid/graphics/SweepGradient;

.field private q:Landroid/graphics/RectF;

.field private final r:[F

.field private final s:F

.field private final t:F


# direct methods
.method public constructor <init>(LQ4/a;Lcom/madrapps/pikolo/c;FF)V
    .locals 1

    .line 1
    const-string v0, "paints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, LP4/b;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;)V

    .line 7
    .line 8
    .line 9
    iput p3, p0, LP4/a;->s:F

    .line 10
    .line 11
    iput p4, p0, LP4/a;->t:F

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LP4/a;->o:Landroid/graphics/Matrix;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LP4/a;->r:[F

    .line 27
    .line 28
    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p3, p1

    .line 31
    add-float/2addr p3, p4

    .line 32
    float-to-double p1, p3

    .line 33
    invoke-virtual {p0, p1, p2}, LP4/b;->o(D)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final B()F
    .locals 3

    .line 1
    iget v0, p0, LP4/a;->t:F

    .line 2
    .line 3
    iget v1, p0, LP4/a;->s:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x43b40000    # 360.0f

    .line 7
    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    :cond_0
    return v0
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LP4/b;->j()Lcom/madrapps/pikolo/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/madrapps/pikolo/c;->b()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LP4/a;->q:Landroid/graphics/RectF;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/madrapps/pikolo/b;->a()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, LP4/b;->k()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/madrapps/pikolo/b;->b()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, LP4/b;->k()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-float/2addr v3, v4

    .line 56
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->a()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, LP4/b;->k()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-float/2addr v5, v4

    .line 69
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->b()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p0}, LP4/b;->k()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-float/2addr v6, v4

    .line 82
    invoke-direct {v1, v2, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, LP4/a;->q:Landroid/graphics/RectF;

    .line 86
    .line 87
    :cond_0
    iget-object v7, p0, LP4/a;->q:Landroid/graphics/RectF;

    .line 88
    .line 89
    const/4 v8, -0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x2

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, LP4/b;->m()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v2, v9

    .line 99
    const/4 v11, 0x0

    .line 100
    cmpl-float v1, v1, v2

    .line 101
    .line 102
    if-lez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, LP4/b;->l()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p0}, LP4/b;->l()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, LP4/b;->c()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, LP4/b;->m()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v3, v10

    .line 131
    mul-float v2, v2, v3

    .line 132
    .line 133
    add-float/2addr v2, v1

    .line 134
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget v3, p0, LP4/a;->t:F

    .line 138
    .line 139
    iget v4, p0, LP4/a;->s:F

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v1, p1

    .line 143
    move-object v2, v7

    .line 144
    move-object v6, v0

    .line 145
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p0}, LP4/b;->c()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->d()[F

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    array-length v3, v2

    .line 164
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "java.util.Arrays.copyOf(this, size)"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, LP4/a;->C([F)[I

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, LP4/a;->G()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_1
    if-ge v3, v2, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0}, LP4/a;->D()[F

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    int-to-float v5, v3

    .line 188
    invoke-virtual {p0}, LP4/a;->G()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v6, v8

    .line 193
    int-to-float v6, v6

    .line 194
    iget v12, p0, LP4/a;->s:F

    .line 195
    .line 196
    div-float/2addr v12, v6

    .line 197
    mul-float v12, v12, v5

    .line 198
    .line 199
    const/high16 v5, 0x43b40000    # 360.0f

    .line 200
    .line 201
    div-float/2addr v12, v5

    .line 202
    aput v12, v4, v3

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->a()F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->b()F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {p0}, LP4/a;->E()[I

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {p0}, LP4/a;->D()[F

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 226
    .line 227
    .line 228
    iput-object v2, p0, LP4/a;->p:Landroid/graphics/SweepGradient;

    .line 229
    .line 230
    iget-object v2, p0, LP4/a;->o:Landroid/graphics/Matrix;

    .line 231
    .line 232
    invoke-virtual {p0}, LP4/b;->c()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const/high16 v4, 0x40400000    # 3.0f

    .line 237
    .line 238
    div-float/2addr v3, v4

    .line 239
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->e()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    div-float/2addr v3, v4

    .line 244
    iget v4, p0, LP4/a;->t:F

    .line 245
    .line 246
    sub-float/2addr v4, v3

    .line 247
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->a()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->b()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v2, v4, v3, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, LP4/a;->p:Landroid/graphics/SweepGradient;

    .line 259
    .line 260
    const-string v3, "shader"

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, LP4/a;->p:Landroid/graphics/SweepGradient;

    .line 268
    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 272
    .line 273
    .line 274
    iget v3, p0, LP4/a;->t:F

    .line 275
    .line 276
    iget v4, p0, LP4/a;->s:F

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    move-object v1, p1

    .line 280
    move-object v2, v7

    .line 281
    move-object v6, v0

    .line 282
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v11

    .line 290
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v11

    .line 294
    :cond_6
    :goto_2
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->a()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    float-to-double v0, v0

    .line 303
    invoke-virtual {p0}, LP4/b;->k()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    float-to-double v2, v2

    .line 308
    invoke-virtual {p0}, LP4/b;->b()D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    mul-double v4, v4, v2

    .line 321
    .line 322
    add-double/2addr v4, v0

    .line 323
    double-to-float v0, v4

    .line 324
    invoke-virtual {p0, v0}, LP4/b;->u(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->b()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    float-to-double v0, v0

    .line 336
    invoke-virtual {p0}, LP4/b;->k()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    float-to-double v2, v2

    .line 341
    invoke-virtual {p0}, LP4/b;->b()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    mul-double v4, v4, v2

    .line 354
    .line 355
    add-double/2addr v4, v0

    .line 356
    double-to-float v0, v4

    .line 357
    invoke-virtual {p0, v0}, LP4/b;->v(F)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, LP4/b;->j()Lcom/madrapps/pikolo/c;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/madrapps/pikolo/c;->a()Landroid/graphics/Paint;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lcom/madrapps/pikolo/b;->c()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, LP4/b;->g()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {p0}, LP4/b;->h()F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {p0}, LP4/b;->d()F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, LP4/b;->f()F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-float v3, v9

    .line 404
    cmpl-float v2, v2, v3

    .line 405
    .line 406
    if-lez v2, :cond_12

    .line 407
    .line 408
    invoke-virtual {p0}, LP4/b;->e()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_7

    .line 413
    .line 414
    invoke-virtual {p0}, LP4/b;->e()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :cond_7
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Lcom/madrapps/pikolo/b;->f()F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iget-object v3, p0, LP4/a;->r:[F

    .line 429
    .line 430
    aput v2, v3, v9

    .line 431
    .line 432
    invoke-static {v1, v8}, LN/d;->c(II)D

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    const/high16 v2, -0x1000000

    .line 437
    .line 438
    invoke-static {v1, v2}, LN/d;->c(II)D

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    sub-double/2addr v1, v4

    .line 443
    const/16 v4, 0x10

    .line 444
    .line 445
    int-to-double v4, v4

    .line 446
    cmpl-double v6, v1, v4

    .line 447
    .line 448
    if-lez v6, :cond_8

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    goto :goto_3

    .line 452
    :cond_8
    const/16 v4, 0xa

    .line 453
    .line 454
    int-to-double v4, v4

    .line 455
    cmpl-double v6, v1, v4

    .line 456
    .line 457
    if-lez v6, :cond_9

    .line 458
    .line 459
    const v1, 0x3dcccccd    # 0.1f

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_9
    const/4 v4, 0x6

    .line 464
    int-to-double v4, v4

    .line 465
    cmpl-double v6, v1, v4

    .line 466
    .line 467
    if-lez v6, :cond_a

    .line 468
    .line 469
    const v1, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_a
    const/4 v4, 0x4

    .line 474
    int-to-double v4, v4

    .line 475
    cmpl-double v6, v1, v4

    .line 476
    .line 477
    if-lez v6, :cond_b

    .line 478
    .line 479
    const v1, 0x3e99999a    # 0.3f

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_b
    int-to-double v4, v10

    .line 484
    cmpl-double v6, v1, v4

    .line 485
    .line 486
    if-lez v6, :cond_c

    .line 487
    .line 488
    const v1, 0x3ecccccd    # 0.4f

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_c
    int-to-double v4, v9

    .line 493
    cmpl-double v6, v1, v4

    .line 494
    .line 495
    if-lez v6, :cond_d

    .line 496
    .line 497
    const/high16 v1, 0x3f000000    # 0.5f

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_d
    const/4 v4, -0x2

    .line 501
    int-to-double v4, v4

    .line 502
    cmpl-double v6, v1, v4

    .line 503
    .line 504
    if-lez v6, :cond_e

    .line 505
    .line 506
    const v1, 0x3f19999a    # 0.6f

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_e
    const/4 v4, -0x4

    .line 511
    int-to-double v4, v4

    .line 512
    cmpl-double v6, v1, v4

    .line 513
    .line 514
    if-lez v6, :cond_f

    .line 515
    .line 516
    const v1, 0x3f333333    # 0.7f

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_f
    const/4 v4, -0x8

    .line 521
    int-to-double v4, v4

    .line 522
    cmpl-double v6, v1, v4

    .line 523
    .line 524
    if-lez v6, :cond_10

    .line 525
    .line 526
    const v1, 0x3f4ccccd    # 0.8f

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_10
    const/16 v4, -0xc

    .line 531
    .line 532
    int-to-double v4, v4

    .line 533
    cmpl-double v6, v1, v4

    .line 534
    .line 535
    if-lez v6, :cond_11

    .line 536
    .line 537
    const v1, 0x3f666666    # 0.9f

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 542
    .line 543
    :goto_3
    aput v1, v3, v10

    .line 544
    .line 545
    invoke-static {v3}, LN/d;->a([F)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    :goto_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, LP4/b;->f()F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, LP4/b;->g()F

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {p0}, LP4/b;->h()F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {p0}, LP4/b;->d()F

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 577
    .line 578
    .line 579
    :cond_12
    return-void
.end method

.method public abstract C([F)[I
.end method

.method public abstract D()[F
.end method

.method public abstract E()[I
.end method

.method protected abstract F()I
.end method

.method public abstract G()I
.end method

.method public abstract H()F
.end method

.method public final I(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LP4/a;->H()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    iget v0, p0, LP4/a;->s:F

    .line 7
    .line 8
    mul-float p1, p1, v0

    .line 9
    .line 10
    iget v0, p0, LP4/a;->t:F

    .line 11
    .line 12
    add-float/2addr p1, v0

    .line 13
    float-to-double v0, p1

    .line 14
    invoke-virtual {p0, v0, v1}, LP4/b;->o(D)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a(FF)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, LP4/b;->a(FF)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, LP4/a;->s:F

    .line 5
    .line 6
    const/high16 p2, 0x43b40000    # 360.0f

    .line 7
    .line 8
    sub-float p1, p2, p1

    .line 9
    .line 10
    invoke-direct {p0}, LP4/a;->B()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    add-float/2addr p1, v0

    .line 18
    invoke-direct {p0}, LP4/a;->B()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, LP4/a;->t:F

    .line 23
    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LP4/b;->b()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {p0}, LP4/a;->B()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    float-to-double v4, p2

    .line 37
    cmpl-double p2, v2, v4

    .line 38
    .line 39
    if-ltz p2, :cond_0

    .line 40
    .line 41
    float-to-double v4, p1

    .line 42
    cmpg-double p2, v2, v4

    .line 43
    .line 44
    if-gtz p2, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, LP4/a;->B()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-double p1, p1

    .line 51
    invoke-virtual {p0, p1, p2}, LP4/b;->o(D)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    float-to-double v0, v1

    .line 57
    float-to-double p1, p1

    .line 58
    cmpl-double v4, v2, p1

    .line 59
    .line 60
    if-ltz v4, :cond_7

    .line 61
    .line 62
    cmpg-double p1, v2, v0

    .line 63
    .line 64
    if-gtz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, LP4/b;->o(D)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, LP4/a;->B()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-lez v0, :cond_7

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    cmpl-float v2, p1, p2

    .line 81
    .line 82
    if-lez v2, :cond_4

    .line 83
    .line 84
    sub-float/2addr p1, p2

    .line 85
    invoke-virtual {p0}, LP4/b;->b()D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-direct {p0}, LP4/a;->B()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    float-to-double v4, v4

    .line 94
    cmpl-double v6, v2, v4

    .line 95
    .line 96
    if-ltz v6, :cond_2

    .line 97
    .line 98
    float-to-double v4, p2

    .line 99
    cmpg-double p2, v2, v4

    .line 100
    .line 101
    if-gtz p2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    float-to-double v4, v0

    .line 105
    cmpl-double p2, v2, v4

    .line 106
    .line 107
    if-ltz p2, :cond_3

    .line 108
    .line 109
    float-to-double v4, p1

    .line 110
    cmpg-double p2, v2, v4

    .line 111
    .line 112
    if-gtz p2, :cond_3

    .line 113
    .line 114
    :goto_0
    invoke-direct {p0}, LP4/a;->B()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    float-to-double p1, p1

    .line 119
    invoke-virtual {p0, p1, p2}, LP4/b;->o(D)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    float-to-double v0, v1

    .line 124
    float-to-double p1, p1

    .line 125
    cmpl-double v4, v2, p1

    .line 126
    .line 127
    if-ltz v4, :cond_7

    .line 128
    .line 129
    cmpg-double p1, v2, v0

    .line 130
    .line 131
    if-gtz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, LP4/b;->o(D)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {p0}, LP4/b;->b()D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-direct {p0}, LP4/a;->B()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    float-to-double v4, v4

    .line 146
    cmpl-double v6, v2, v4

    .line 147
    .line 148
    if-ltz v6, :cond_5

    .line 149
    .line 150
    float-to-double v4, p1

    .line 151
    cmpg-double v6, v2, v4

    .line 152
    .line 153
    if-gtz v6, :cond_5

    .line 154
    .line 155
    invoke-direct {p0}, LP4/a;->B()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    float-to-double p1, p1

    .line 160
    invoke-virtual {p0, p1, p2}, LP4/b;->o(D)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    float-to-double v4, p1

    .line 165
    cmpl-double p1, v2, v4

    .line 166
    .line 167
    if-ltz p1, :cond_6

    .line 168
    .line 169
    float-to-double p1, p2

    .line 170
    cmpg-double v4, v2, p1

    .line 171
    .line 172
    if-gtz v4, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    float-to-double p1, v1

    .line 176
    float-to-double v4, v0

    .line 177
    cmpl-double v0, v2, v4

    .line 178
    .line 179
    if-ltz v0, :cond_7

    .line 180
    .line 181
    cmpg-double v0, v2, p1

    .line 182
    .line 183
    if-gtz v0, :cond_7

    .line 184
    .line 185
    :goto_1
    float-to-double p1, v1

    .line 186
    invoke-virtual {p0, p1, p2}, LP4/b;->o(D)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    return-void
.end method

.method public final z(D)V
    .locals 4

    .line 1
    iget v0, p0, LP4/a;->t:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    cmpg-double v3, p1, v1

    .line 5
    .line 6
    if-gez v3, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x43b40000    # 360.0f

    .line 9
    .line 10
    float-to-double v1, v1

    .line 11
    add-double/2addr p1, v1

    .line 12
    :cond_0
    float-to-double v0, v0

    .line 13
    sub-double/2addr p1, v0

    .line 14
    iget v0, p0, LP4/a;->s:F

    .line 15
    .line 16
    float-to-double v0, v0

    .line 17
    div-double/2addr p1, v0

    .line 18
    invoke-virtual {p0}, LP4/a;->H()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-double v0, v0

    .line 23
    mul-double p1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p0}, LP4/b;->i()Lcom/madrapps/pikolo/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->d()[F

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, LP4/a;->F()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    double-to-float p1, p1

    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    return-void
.end method
