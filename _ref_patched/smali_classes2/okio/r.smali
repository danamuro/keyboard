.class public final Lokio/r;
.super Ljava/util/AbstractList;
.source "Options.java"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lokio/h;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field final f:[Lokio/h;

.field final g:[I


# direct methods
.method private constructor <init>([Lokio/h;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/r;->f:[Lokio/h;

    .line 5
    .line 6
    iput-object p2, p0, Lokio/r;->g:[I

    .line 7
    .line 8
    return-void
.end method

.method private static a(JLokio/e;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    if-ge v2, v11, :cond_11

    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v11, :cond_1

    .line 17
    .line 18
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lokio/h;

    .line 23
    .line 24
    invoke-virtual {v4}, Lokio/h;->s()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v4, v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lokio/h;

    .line 44
    .line 45
    add-int/lit8 v4, v11, -0x1

    .line 46
    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lokio/h;

    .line 52
    .line 53
    invoke-virtual {v3}, Lokio/h;->s()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne v1, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lokio/h;

    .line 76
    .line 77
    move v6, v2

    .line 78
    move-object/from16 v18, v5

    .line 79
    .line 80
    move v5, v3

    .line 81
    move-object/from16 v3, v18

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v5, -0x1

    .line 85
    move v6, v2

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lokio/h;->l(I)B

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v4, v1}, Lokio/h;->l(I)B

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-wide/16 v15, 0x4

    .line 95
    .line 96
    const-wide/16 v8, 0x2

    .line 97
    .line 98
    if-eq v2, v7, :cond_c

    .line 99
    .line 100
    add-int/lit8 v2, v6, 0x1

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    :goto_2
    if-ge v2, v11, :cond_4

    .line 104
    .line 105
    add-int/lit8 v4, v2, -0x1

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lokio/h;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lokio/h;->l(I)B

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lokio/h;

    .line 122
    .line 123
    invoke-virtual {v7, v1}, Lokio/h;->l(I)B

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eq v4, v7, :cond_3

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-wide v13, v0, Lokio/e;->g:J

    .line 135
    .line 136
    div-long/2addr v13, v15

    .line 137
    long-to-int v2, v13

    .line 138
    int-to-long v13, v2

    .line 139
    add-long v13, p0, v13

    .line 140
    .line 141
    add-long/2addr v13, v8

    .line 142
    mul-int/lit8 v2, v3, 0x2

    .line 143
    .line 144
    int-to-long v7, v2

    .line 145
    add-long/2addr v13, v7

    .line 146
    invoke-virtual {v0, v3}, Lokio/e;->Z0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lokio/e;->Z0(I)V

    .line 150
    .line 151
    .line 152
    move v2, v6

    .line 153
    :goto_3
    if-ge v2, v11, :cond_7

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lokio/h;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lokio/h;->l(I)B

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eq v2, v6, :cond_5

    .line 166
    .line 167
    add-int/lit8 v4, v2, -0x1

    .line 168
    .line 169
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lokio/h;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Lokio/h;->l(I)B

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eq v3, v4, :cond_6

    .line 180
    .line 181
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lokio/e;->Z0(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance v9, Lokio/e;

    .line 190
    .line 191
    invoke-direct {v9}, Lokio/e;-><init>()V

    .line 192
    .line 193
    .line 194
    move v7, v6

    .line 195
    :goto_4
    if-ge v7, v11, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lokio/h;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lokio/h;->l(I)B

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-int/lit8 v3, v7, 0x1

    .line 208
    .line 209
    move v4, v3

    .line 210
    :goto_5
    if-ge v4, v11, :cond_9

    .line 211
    .line 212
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lokio/h;

    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lokio/h;->l(I)B

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eq v2, v5, :cond_8

    .line 223
    .line 224
    move v8, v4

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v8, v11

    .line 230
    :goto_6
    if-ne v3, v8, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lokio/h;

    .line 239
    .line 240
    invoke-virtual {v3}, Lokio/h;->s()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lokio/e;->Z0(I)V

    .line 257
    .line 258
    .line 259
    move/from16 v17, v8

    .line 260
    .line 261
    move-object v15, v9

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v9, Lokio/e;->g:J

    .line 264
    .line 265
    div-long/2addr v2, v15

    .line 266
    long-to-int v3, v2

    .line 267
    int-to-long v2, v3

    .line 268
    add-long/2addr v2, v13

    .line 269
    const-wide/16 v4, -0x1

    .line 270
    .line 271
    mul-long v2, v2, v4

    .line 272
    .line 273
    long-to-int v3, v2

    .line 274
    invoke-virtual {v0, v3}, Lokio/e;->Z0(I)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v5, v1, 0x1

    .line 278
    .line 279
    move-wide v2, v13

    .line 280
    move-object v4, v9

    .line 281
    move-object/from16 v6, p4

    .line 282
    .line 283
    move/from16 v17, v8

    .line 284
    .line 285
    move-object v15, v9

    .line 286
    move-object/from16 v9, p7

    .line 287
    .line 288
    invoke-static/range {v2 .. v9}, Lokio/r;->a(JLokio/e;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    move-object v9, v15

    .line 292
    move/from16 v7, v17

    .line 293
    .line 294
    const-wide/16 v15, 0x4

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    move-object v15, v9

    .line 298
    iget-wide v1, v15, Lokio/e;->g:J

    .line 299
    .line 300
    invoke-virtual {v0, v15, v1, v2}, Lokio/e;->i0(Lokio/e;J)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_c
    invoke-virtual {v3}, Lokio/h;->s()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v4}, Lokio/h;->s()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/4 v7, 0x0

    .line 318
    move v13, v1

    .line 319
    :goto_8
    if-ge v13, v2, :cond_d

    .line 320
    .line 321
    invoke-virtual {v3, v13}, Lokio/h;->l(I)B

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v4, v13}, Lokio/h;->l(I)B

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-ne v14, v15, :cond_d

    .line 330
    .line 331
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    iget-wide v13, v0, Lokio/e;->g:J

    .line 337
    .line 338
    const-wide/16 v15, 0x4

    .line 339
    .line 340
    div-long/2addr v13, v15

    .line 341
    long-to-int v2, v13

    .line 342
    int-to-long v13, v2

    .line 343
    add-long v13, p0, v13

    .line 344
    .line 345
    add-long/2addr v13, v8

    .line 346
    int-to-long v8, v7

    .line 347
    add-long/2addr v13, v8

    .line 348
    const-wide/16 v8, 0x1

    .line 349
    .line 350
    add-long/2addr v8, v13

    .line 351
    neg-int v2, v7

    .line 352
    invoke-virtual {v0, v2}, Lokio/e;->Z0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lokio/e;->Z0(I)V

    .line 356
    .line 357
    .line 358
    move v2, v1

    .line 359
    :goto_9
    add-int v4, v1, v7

    .line 360
    .line 361
    if-ge v2, v4, :cond_e

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Lokio/h;->l(I)B

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    and-int/lit16 v4, v4, 0xff

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Lokio/e;->Z0(I)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 376
    .line 377
    if-ne v1, v11, :cond_10

    .line 378
    .line 379
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lokio/h;

    .line 384
    .line 385
    invoke-virtual {v1}, Lokio/h;->s()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-ne v4, v1, :cond_f

    .line 390
    .line 391
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, Lokio/e;->Z0(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_10
    new-instance v13, Lokio/e;

    .line 412
    .line 413
    invoke-direct {v13}, Lokio/e;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-wide v1, v13, Lokio/e;->g:J

    .line 417
    .line 418
    const-wide/16 v14, 0x4

    .line 419
    .line 420
    div-long/2addr v1, v14

    .line 421
    long-to-int v2, v1

    .line 422
    int-to-long v1, v2

    .line 423
    add-long/2addr v1, v8

    .line 424
    const-wide/16 v14, -0x1

    .line 425
    .line 426
    mul-long v1, v1, v14

    .line 427
    .line 428
    long-to-int v2, v1

    .line 429
    invoke-virtual {v0, v2}, Lokio/e;->Z0(I)V

    .line 430
    .line 431
    .line 432
    move-wide v1, v8

    .line 433
    move-object v3, v13

    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move/from16 v7, p6

    .line 437
    .line 438
    move-object/from16 v8, p7

    .line 439
    .line 440
    invoke-static/range {v1 .. v8}, Lokio/r;->a(JLokio/e;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 441
    .line 442
    .line 443
    iget-wide v1, v13, Lokio/e;->g:J

    .line 444
    .line 445
    invoke-virtual {v0, v13, v1, v2}, Lokio/e;->i0(Lokio/e;J)V

    .line 446
    .line 447
    .line 448
    :goto_a
    return-void

    .line 449
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 452
    .line 453
    .line 454
    throw v0
.end method

.method public static varargs b([Lokio/h;)Lokio/r;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lokio/r;

    .line 6
    .line 7
    new-array v0, v1, [Lokio/h;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lokio/r;-><init>([Lokio/h;[I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v0, v2, :cond_2

    .line 60
    .line 61
    aget-object v2, p0, v0

    .line 62
    .line 63
    invoke-static {v6, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v9, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lokio/h;

    .line 82
    .line 83
    invoke-virtual {v0}, Lokio/h;->s()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v0, v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lokio/h;

    .line 101
    .line 102
    add-int/lit8 v3, v0, 0x1

    .line 103
    .line 104
    move v4, v3

    .line 105
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lokio/h;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lokio/h;->s()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v5, v2, v7}, Lokio/h;->q(Lokio/h;I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    invoke-virtual {v5}, Lokio/h;->s()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v2}, Lokio/h;->s()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eq v7, v8, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-le v5, v7, :cond_4

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "duplicate option: "

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_6
    :goto_4
    move v0, v3

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance v0, Lokio/e;

    .line 196
    .line 197
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 198
    .line 199
    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    move-object v4, v0

    .line 209
    invoke-static/range {v2 .. v9}, Lokio/r;->a(JLokio/e;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    iget-wide v2, v0, Lokio/e;->g:J

    .line 213
    .line 214
    const-wide/16 v4, 0x4

    .line 215
    .line 216
    div-long/2addr v2, v4

    .line 217
    long-to-int v3, v2

    .line 218
    new-array v2, v3, [I

    .line 219
    .line 220
    :goto_5
    if-ge v1, v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Lokio/e;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    aput v4, v2, v1

    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    invoke-virtual {v0}, Lokio/e;->G()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    new-instance v0, Lokio/r;

    .line 238
    .line 239
    invoke-virtual {p0}, [Lokio/h;->clone()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, [Lokio/h;

    .line 244
    .line 245
    invoke-direct {v0, p0, v2}, Lokio/r;-><init>([Lokio/h;[I)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string v0, "the empty byte string is not a supported option"

    .line 258
    .line 259
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/r;->f:[Lokio/h;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/r;->f:[Lokio/h;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
