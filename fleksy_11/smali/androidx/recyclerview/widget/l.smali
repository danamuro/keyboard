.class public final Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/l$e;,
        Landroidx/recyclerview/widget/l$c;,
        Landroidx/recyclerview/widget/l$f;,
        Landroidx/recyclerview/widget/l$g;,
        Landroidx/recyclerview/widget/l$d;,
        Landroidx/recyclerview/widget/l$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/l$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/l$b;)Landroidx/recyclerview/widget/l$c;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/l$b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/l$b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroidx/recyclerview/widget/l$f;

    .line 22
    .line 23
    invoke-direct {v5, v1, v2}, Landroidx/recyclerview/widget/l$f;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v5, v1, v2

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v5

    .line 37
    mul-int/lit8 v2, v1, 0x2

    .line 38
    .line 39
    new-array v5, v2, [I

    .line 40
    .line 41
    new-array v2, v2, [I

    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_19

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x1

    .line 59
    sub-int/2addr v7, v8

    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Landroidx/recyclerview/widget/l$f;

    .line 65
    .line 66
    iget v9, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 67
    .line 68
    iget v10, v7, Landroidx/recyclerview/widget/l$f;->b:I

    .line 69
    .line 70
    iget v11, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 71
    .line 72
    iget v12, v7, Landroidx/recyclerview/widget/l$f;->d:I

    .line 73
    .line 74
    sub-int/2addr v10, v9

    .line 75
    sub-int/2addr v12, v11

    .line 76
    if-lt v10, v8, :cond_11

    .line 77
    .line 78
    if-ge v12, v8, :cond_0

    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_0
    sub-int v13, v10, v12

    .line 83
    .line 84
    add-int v14, v10, v12

    .line 85
    .line 86
    add-int/2addr v14, v8

    .line 87
    div-int/lit8 v14, v14, 0x2

    .line 88
    .line 89
    sub-int v15, v1, v14

    .line 90
    .line 91
    add-int/lit8 v15, v15, -0x1

    .line 92
    .line 93
    add-int v16, v1, v14

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    add-int/lit8 v4, v16, 0x1

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static {v5, v15, v4, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 101
    .line 102
    .line 103
    add-int/2addr v15, v13

    .line 104
    add-int/2addr v4, v13

    .line 105
    invoke-static {v2, v15, v4, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 106
    .line 107
    .line 108
    rem-int/lit8 v4, v13, 0x2

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 v4, 0x0

    .line 115
    :goto_1
    const/4 v15, 0x0

    .line 116
    :goto_2
    if-gt v15, v14, :cond_10

    .line 117
    .line 118
    neg-int v8, v15

    .line 119
    move/from16 v19, v14

    .line 120
    .line 121
    move v14, v8

    .line 122
    :goto_3
    if-gt v14, v15, :cond_8

    .line 123
    .line 124
    if-eq v14, v8, :cond_4

    .line 125
    .line 126
    if-eq v14, v15, :cond_2

    .line 127
    .line 128
    add-int v20, v1, v14

    .line 129
    .line 130
    add-int/lit8 v21, v20, -0x1

    .line 131
    .line 132
    move-object/from16 v22, v6

    .line 133
    .line 134
    aget v6, v5, v21

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    add-int/lit8 v20, v20, 0x1

    .line 139
    .line 140
    move-object/from16 v21, v7

    .line 141
    .line 142
    aget v7, v5, v20

    .line 143
    .line 144
    if-ge v6, v7, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_2
    move-object/from16 v22, v6

    .line 148
    .line 149
    move-object/from16 v21, v7

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    :cond_3
    add-int v6, v1, v14

    .line 154
    .line 155
    add-int/lit8 v6, v6, -0x1

    .line 156
    .line 157
    aget v6, v5, v6

    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    goto :goto_5

    .line 163
    :cond_4
    move-object/from16 v22, v6

    .line 164
    .line 165
    move-object/from16 v21, v7

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    :goto_4
    add-int v6, v1, v14

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    aget v6, v5, v6

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_5
    sub-int v20, v6, v14

    .line 177
    .line 178
    move/from16 v26, v20

    .line 179
    .line 180
    move-object/from16 v20, v3

    .line 181
    .line 182
    move/from16 v3, v26

    .line 183
    .line 184
    :goto_6
    if-ge v6, v10, :cond_5

    .line 185
    .line 186
    if-ge v3, v12, :cond_5

    .line 187
    .line 188
    move/from16 v23, v10

    .line 189
    .line 190
    add-int v10, v9, v6

    .line 191
    .line 192
    move/from16 v24, v12

    .line 193
    .line 194
    add-int v12, v11, v3

    .line 195
    .line 196
    invoke-virtual {v0, v10, v12}, Landroidx/recyclerview/widget/l$b;->b(II)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    move/from16 v10, v23

    .line 207
    .line 208
    move/from16 v12, v24

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_5
    move/from16 v23, v10

    .line 212
    .line 213
    move/from16 v24, v12

    .line 214
    .line 215
    :cond_6
    add-int v3, v1, v14

    .line 216
    .line 217
    aput v6, v5, v3

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    sub-int v10, v13, v15

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    add-int/2addr v10, v12

    .line 225
    if-lt v14, v10, :cond_7

    .line 226
    .line 227
    add-int v10, v13, v15

    .line 228
    .line 229
    sub-int/2addr v10, v12

    .line 230
    if-gt v14, v10, :cond_7

    .line 231
    .line 232
    aget v10, v2, v3

    .line 233
    .line 234
    if-lt v6, v10, :cond_7

    .line 235
    .line 236
    new-instance v4, Landroidx/recyclerview/widget/l$g;

    .line 237
    .line 238
    invoke-direct {v4}, Landroidx/recyclerview/widget/l$g;-><init>()V

    .line 239
    .line 240
    .line 241
    aget v6, v2, v3

    .line 242
    .line 243
    iput v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 244
    .line 245
    sub-int v8, v6, v14

    .line 246
    .line 247
    iput v8, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 248
    .line 249
    aget v3, v5, v3

    .line 250
    .line 251
    sub-int/2addr v3, v6

    .line 252
    iput v3, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 253
    .line 254
    iput-boolean v7, v4, Landroidx/recyclerview/widget/l$g;->d:Z

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    iput-boolean v3, v4, Landroidx/recyclerview/widget/l$g;->e:Z

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_7
    const/4 v3, 0x0

    .line 262
    add-int/lit8 v14, v14, 0x2

    .line 263
    .line 264
    move-object/from16 v3, v20

    .line 265
    .line 266
    move-object/from16 v7, v21

    .line 267
    .line 268
    move-object/from16 v6, v22

    .line 269
    .line 270
    move/from16 v10, v23

    .line 271
    .line 272
    move/from16 v12, v24

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_8
    move-object/from16 v20, v3

    .line 277
    .line 278
    move-object/from16 v22, v6

    .line 279
    .line 280
    move-object/from16 v21, v7

    .line 281
    .line 282
    move/from16 v23, v10

    .line 283
    .line 284
    move/from16 v24, v12

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    move v6, v8

    .line 288
    :goto_7
    if-gt v6, v15, :cond_f

    .line 289
    .line 290
    add-int v7, v6, v13

    .line 291
    .line 292
    add-int v10, v15, v13

    .line 293
    .line 294
    if-eq v7, v10, :cond_b

    .line 295
    .line 296
    add-int v10, v8, v13

    .line 297
    .line 298
    if-eq v7, v10, :cond_9

    .line 299
    .line 300
    add-int v10, v1, v7

    .line 301
    .line 302
    add-int/lit8 v12, v10, -0x1

    .line 303
    .line 304
    aget v12, v2, v12

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    add-int/2addr v10, v14

    .line 308
    aget v10, v2, v10

    .line 309
    .line 310
    if-ge v12, v10, :cond_a

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    const/4 v14, 0x1

    .line 314
    :cond_a
    add-int v10, v1, v7

    .line 315
    .line 316
    add-int/2addr v10, v14

    .line 317
    aget v10, v2, v10

    .line 318
    .line 319
    add-int/lit8 v10, v10, -0x1

    .line 320
    .line 321
    const/4 v12, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_b
    :goto_8
    add-int v10, v1, v7

    .line 324
    .line 325
    add-int/lit8 v10, v10, -0x1

    .line 326
    .line 327
    aget v10, v2, v10

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    :goto_9
    sub-int v14, v10, v7

    .line 331
    .line 332
    :goto_a
    if-lez v10, :cond_c

    .line 333
    .line 334
    if-lez v14, :cond_c

    .line 335
    .line 336
    add-int v18, v9, v10

    .line 337
    .line 338
    add-int/lit8 v3, v18, -0x1

    .line 339
    .line 340
    add-int v18, v11, v14

    .line 341
    .line 342
    move/from16 v25, v9

    .line 343
    .line 344
    add-int/lit8 v9, v18, -0x1

    .line 345
    .line 346
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/l$b;->b(II)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_d

    .line 351
    .line 352
    add-int/lit8 v10, v10, -0x1

    .line 353
    .line 354
    add-int/lit8 v14, v14, -0x1

    .line 355
    .line 356
    move/from16 v9, v25

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_c
    move/from16 v25, v9

    .line 361
    .line 362
    :cond_d
    add-int v3, v1, v7

    .line 363
    .line 364
    aput v10, v2, v3

    .line 365
    .line 366
    if-nez v4, :cond_e

    .line 367
    .line 368
    if-lt v7, v8, :cond_e

    .line 369
    .line 370
    if-gt v7, v15, :cond_e

    .line 371
    .line 372
    aget v9, v5, v3

    .line 373
    .line 374
    if-lt v9, v10, :cond_e

    .line 375
    .line 376
    new-instance v4, Landroidx/recyclerview/widget/l$g;

    .line 377
    .line 378
    invoke-direct {v4}, Landroidx/recyclerview/widget/l$g;-><init>()V

    .line 379
    .line 380
    .line 381
    aget v6, v2, v3

    .line 382
    .line 383
    iput v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 384
    .line 385
    sub-int v7, v6, v7

    .line 386
    .line 387
    iput v7, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 388
    .line 389
    aget v3, v5, v3

    .line 390
    .line 391
    sub-int/2addr v3, v6

    .line 392
    iput v3, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 393
    .line 394
    iput-boolean v12, v4, Landroidx/recyclerview/widget/l$g;->d:Z

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    iput-boolean v3, v4, Landroidx/recyclerview/widget/l$g;->e:Z

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_e
    add-int/lit8 v6, v6, 0x2

    .line 401
    .line 402
    move/from16 v9, v25

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    goto :goto_7

    .line 406
    :cond_f
    move/from16 v25, v9

    .line 407
    .line 408
    add-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    move/from16 v14, v19

    .line 411
    .line 412
    move-object/from16 v3, v20

    .line 413
    .line 414
    move-object/from16 v7, v21

    .line 415
    .line 416
    move-object/from16 v6, v22

    .line 417
    .line 418
    move/from16 v10, v23

    .line 419
    .line 420
    move/from16 v12, v24

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string v1, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_11
    :goto_b
    move-object/from16 v20, v3

    .line 434
    .line 435
    move-object/from16 v17, v4

    .line 436
    .line 437
    move-object/from16 v22, v6

    .line 438
    .line 439
    move-object/from16 v21, v7

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    :goto_c
    if-eqz v4, :cond_18

    .line 443
    .line 444
    iget v3, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 445
    .line 446
    if-lez v3, :cond_12

    .line 447
    .line 448
    move-object/from16 v3, v20

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_12
    move-object/from16 v3, v20

    .line 455
    .line 456
    :goto_d
    iget v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 457
    .line 458
    move-object/from16 v7, v21

    .line 459
    .line 460
    iget v8, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 461
    .line 462
    add-int/2addr v6, v8

    .line 463
    iput v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 464
    .line 465
    iget v6, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 466
    .line 467
    iget v8, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 468
    .line 469
    add-int/2addr v6, v8

    .line 470
    iput v6, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 471
    .line 472
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_13

    .line 477
    .line 478
    new-instance v6, Landroidx/recyclerview/widget/l$f;

    .line 479
    .line 480
    invoke-direct {v6}, Landroidx/recyclerview/widget/l$f;-><init>()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v8, v22

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    const/4 v8, 0x1

    .line 491
    sub-int/2addr v6, v8

    .line 492
    move-object/from16 v8, v22

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Landroidx/recyclerview/widget/l$f;

    .line 499
    .line 500
    :goto_e
    iget v9, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 501
    .line 502
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->a:I

    .line 503
    .line 504
    iget v9, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 505
    .line 506
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->c:I

    .line 507
    .line 508
    iget-boolean v9, v4, Landroidx/recyclerview/widget/l$g;->e:Z

    .line 509
    .line 510
    if-eqz v9, :cond_14

    .line 511
    .line 512
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 513
    .line 514
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->b:I

    .line 515
    .line 516
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 517
    .line 518
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->d:I

    .line 519
    .line 520
    :goto_f
    move-object/from16 v9, v17

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_14
    iget-boolean v9, v4, Landroidx/recyclerview/widget/l$g;->d:Z

    .line 524
    .line 525
    if-eqz v9, :cond_15

    .line 526
    .line 527
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 528
    .line 529
    const/4 v10, 0x1

    .line 530
    sub-int/2addr v9, v10

    .line 531
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->b:I

    .line 532
    .line 533
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 534
    .line 535
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->d:I

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_15
    const/4 v10, 0x1

    .line 539
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 540
    .line 541
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->b:I

    .line 542
    .line 543
    iget v9, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 544
    .line 545
    sub-int/2addr v9, v10

    .line 546
    iput v9, v6, Landroidx/recyclerview/widget/l$f;->d:I

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :goto_10
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    iget-boolean v6, v4, Landroidx/recyclerview/widget/l$g;->e:Z

    .line 553
    .line 554
    if-eqz v6, :cond_17

    .line 555
    .line 556
    iget-boolean v6, v4, Landroidx/recyclerview/widget/l$g;->d:Z

    .line 557
    .line 558
    if-eqz v6, :cond_16

    .line 559
    .line 560
    iget v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 561
    .line 562
    iget v10, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 563
    .line 564
    add-int/2addr v6, v10

    .line 565
    const/4 v11, 0x1

    .line 566
    add-int/2addr v6, v11

    .line 567
    iput v6, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 568
    .line 569
    iget v4, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 570
    .line 571
    add-int/2addr v4, v10

    .line 572
    iput v4, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_16
    iget v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 576
    .line 577
    iget v10, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 578
    .line 579
    add-int/2addr v6, v10

    .line 580
    iput v6, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 581
    .line 582
    iget v4, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 583
    .line 584
    add-int/2addr v4, v10

    .line 585
    const/4 v6, 0x1

    .line 586
    add-int/2addr v4, v6

    .line 587
    iput v4, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_17
    iget v6, v4, Landroidx/recyclerview/widget/l$g;->a:I

    .line 591
    .line 592
    iget v10, v4, Landroidx/recyclerview/widget/l$g;->c:I

    .line 593
    .line 594
    add-int/2addr v6, v10

    .line 595
    iput v6, v7, Landroidx/recyclerview/widget/l$f;->a:I

    .line 596
    .line 597
    iget v4, v4, Landroidx/recyclerview/widget/l$g;->b:I

    .line 598
    .line 599
    add-int/2addr v4, v10

    .line 600
    iput v4, v7, Landroidx/recyclerview/widget/l$f;->c:I

    .line 601
    .line 602
    :goto_11
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_18
    move-object/from16 v9, v17

    .line 607
    .line 608
    move-object/from16 v3, v20

    .line 609
    .line 610
    move-object/from16 v7, v21

    .line 611
    .line 612
    move-object/from16 v8, v22

    .line 613
    .line 614
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :goto_12
    move-object v6, v8

    .line 618
    move-object v4, v9

    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_19
    sget-object v1, Landroidx/recyclerview/widget/l;->a:Ljava/util/Comparator;

    .line 622
    .line 623
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Landroidx/recyclerview/widget/l$c;

    .line 627
    .line 628
    invoke-direct {v1, v0, v3, v5, v2}, Landroidx/recyclerview/widget/l$c;-><init>(Landroidx/recyclerview/widget/l$b;Ljava/util/ArrayList;[I[I)V

    .line 629
    .line 630
    .line 631
    return-object v1
.end method
