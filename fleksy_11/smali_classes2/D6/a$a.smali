.class public final LD6/a$a;
.super Ljava/lang/Object;
.source "HttpUrl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LD6/a$a;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()LD6/a;
    .locals 2

    .line 1
    iget-object v0, p0, LD6/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LD6/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LD6/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LD6/a;-><init>(LD6/a$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "host == null"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "scheme == null"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x25

    .line 19
    .line 20
    if-eq v5, v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v5, Lokio/e;

    .line 26
    .line 27
    invoke-direct {v5}, Lokio/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2, v3, v0}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ne v7, v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v8, v3, 0x2

    .line 42
    .line 43
    if-ge v8, v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v9, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v9}, LD6/a;->a(C)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, LD6/a;->a(C)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eq v9, v4, :cond_1

    .line 64
    .line 65
    if-eq v10, v4, :cond_1

    .line 66
    .line 67
    shl-int/lit8 v3, v9, 0x4

    .line 68
    .line 69
    add-int/2addr v3, v10

    .line 70
    invoke-virtual {v5, v3}, Lokio/e;->W0(I)V

    .line 71
    .line 72
    .line 73
    move v3, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v5, v7}, Lokio/e;->e1(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v3, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v5}, Lokio/e;->N0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_3
    const-string v3, "["

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v3, :cond_25

    .line 101
    .line 102
    const-string v3, "]"

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_25

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int/2addr v3, v6

    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    new-array v8, v7, [B

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, -0x1

    .line 122
    const/4 v12, -0x1

    .line 123
    :goto_4
    const/16 v13, 0xff

    .line 124
    .line 125
    if-ge v9, v3, :cond_19

    .line 126
    .line 127
    if-ne v10, v7, :cond_4

    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    add-int/lit8 v14, v9, 0x2

    .line 132
    .line 133
    if-gt v14, v3, :cond_7

    .line 134
    .line 135
    const-string v5, "::"

    .line 136
    .line 137
    const/4 v15, 0x2

    .line 138
    invoke-virtual {v1, v9, v5, v2, v15}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    if-eq v11, v4, :cond_5

    .line 145
    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_5
    add-int/lit8 v10, v10, 0x2

    .line 149
    .line 150
    move v11, v10

    .line 151
    if-ne v14, v3, :cond_6

    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_6
    move v12, v14

    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_7
    if-eqz v10, :cond_14

    .line 159
    .line 160
    const-string v5, ":"

    .line 161
    .line 162
    invoke-virtual {v1, v9, v5, v2, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_8
    const-string v5, "."

    .line 173
    .line 174
    invoke-virtual {v1, v9, v5, v2, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_18

    .line 179
    .line 180
    add-int/lit8 v5, v10, -0x2

    .line 181
    .line 182
    move v9, v5

    .line 183
    :goto_5
    if-ge v12, v3, :cond_11

    .line 184
    .line 185
    if-ne v9, v7, :cond_9

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    if-eq v9, v5, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    const/16 v15, 0x2e

    .line 195
    .line 196
    if-eq v14, v15, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    :cond_b
    move v14, v12

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_6
    if-ge v14, v3, :cond_f

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/16 v2, 0x30

    .line 210
    .line 211
    if-lt v6, v2, :cond_f

    .line 212
    .line 213
    const/16 v7, 0x39

    .line 214
    .line 215
    if-le v6, v7, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    if-nez v15, :cond_d

    .line 219
    .line 220
    if-eq v12, v14, :cond_d

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    mul-int/lit8 v15, v15, 0xa

    .line 224
    .line 225
    add-int/2addr v15, v6

    .line 226
    sub-int/2addr v15, v2

    .line 227
    if-le v15, v13, :cond_e

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v6, 0x1

    .line 234
    const/16 v7, 0x10

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_f
    :goto_7
    sub-int v2, v14, v12

    .line 238
    .line 239
    if-nez v2, :cond_10

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_10
    add-int/lit8 v2, v9, 0x1

    .line 243
    .line 244
    int-to-byte v6, v15

    .line 245
    aput-byte v6, v8, v9

    .line 246
    .line 247
    move v9, v2

    .line 248
    move v12, v14

    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v6, 0x1

    .line 251
    const/16 v7, 0x10

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_11
    const/4 v2, 0x4

    .line 255
    add-int/2addr v5, v2

    .line 256
    if-eq v9, v5, :cond_12

    .line 257
    .line 258
    :goto_8
    const/4 v6, 0x0

    .line 259
    goto :goto_9

    .line 260
    :cond_12
    const/4 v6, 0x1

    .line 261
    :goto_9
    if-nez v6, :cond_13

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_13
    add-int/lit8 v10, v10, 0x2

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_14
    :goto_a
    move v12, v9

    .line 268
    :goto_b
    move v9, v12

    .line 269
    const/4 v2, 0x0

    .line 270
    :goto_c
    if-ge v9, v3, :cond_16

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v5}, LD6/a;->a(C)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-ne v5, v4, :cond_15

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_15
    shl-int/lit8 v2, v2, 0x4

    .line 284
    .line 285
    add-int/2addr v2, v5

    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_16
    :goto_d
    sub-int v5, v9, v12

    .line 290
    .line 291
    if-eqz v5, :cond_18

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    if-le v5, v6, :cond_17

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_17
    add-int/lit8 v5, v10, 0x1

    .line 298
    .line 299
    ushr-int/lit8 v6, v2, 0x8

    .line 300
    .line 301
    and-int/2addr v6, v13

    .line 302
    int-to-byte v6, v6

    .line 303
    aput-byte v6, v8, v10

    .line 304
    .line 305
    add-int/lit8 v10, v5, 0x1

    .line 306
    .line 307
    and-int/lit16 v2, v2, 0xff

    .line 308
    .line 309
    int-to-byte v2, v2

    .line 310
    aput-byte v2, v8, v5

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v6, 0x1

    .line 314
    const/16 v7, 0x10

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_18
    :goto_e
    const/16 v1, 0x10

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_19
    :goto_f
    const/16 v1, 0x10

    .line 322
    .line 323
    if-eq v10, v1, :cond_1b

    .line 324
    .line 325
    if-ne v11, v4, :cond_1a

    .line 326
    .line 327
    :goto_10
    const/4 v1, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    goto :goto_12

    .line 330
    :cond_1a
    sub-int v2, v10, v11

    .line 331
    .line 332
    rsub-int/lit8 v3, v2, 0x10

    .line 333
    .line 334
    invoke-static {v8, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    rsub-int/lit8 v7, v10, 0x10

    .line 338
    .line 339
    add-int/2addr v7, v11

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-static {v8, v11, v7, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 342
    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_1b
    const/4 v2, 0x0

    .line 346
    :goto_11
    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 347
    .line 348
    .line 349
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    :goto_12
    if-nez v1, :cond_1c

    .line 351
    .line 352
    goto/16 :goto_18

    .line 353
    .line 354
    :cond_1c
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    array-length v3, v1

    .line 359
    const/16 v5, 0x10

    .line 360
    .line 361
    if-ne v3, v5, :cond_24

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_13
    array-length v7, v1

    .line 366
    if-ge v3, v7, :cond_1f

    .line 367
    .line 368
    move v7, v3

    .line 369
    :goto_14
    if-ge v7, v5, :cond_1d

    .line 370
    .line 371
    aget-byte v5, v1, v7

    .line 372
    .line 373
    if-nez v5, :cond_1d

    .line 374
    .line 375
    add-int/lit8 v5, v7, 0x1

    .line 376
    .line 377
    aget-byte v5, v1, v5

    .line 378
    .line 379
    if-nez v5, :cond_1d

    .line 380
    .line 381
    add-int/lit8 v7, v7, 0x2

    .line 382
    .line 383
    const/16 v5, 0x10

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_1d
    sub-int v5, v7, v3

    .line 387
    .line 388
    if-le v5, v6, :cond_1e

    .line 389
    .line 390
    move v4, v3

    .line 391
    move v6, v5

    .line 392
    :cond_1e
    add-int/lit8 v3, v7, 0x2

    .line 393
    .line 394
    const/16 v5, 0x10

    .line 395
    .line 396
    goto :goto_13

    .line 397
    :cond_1f
    new-instance v3, Lokio/e;

    .line 398
    .line 399
    invoke-direct {v3}, Lokio/e;-><init>()V

    .line 400
    .line 401
    .line 402
    :cond_20
    :goto_15
    array-length v5, v1

    .line 403
    if-ge v2, v5, :cond_23

    .line 404
    .line 405
    const/16 v5, 0x3a

    .line 406
    .line 407
    if-ne v2, v4, :cond_21

    .line 408
    .line 409
    invoke-virtual {v3, v5}, Lokio/e;->W0(I)V

    .line 410
    .line 411
    .line 412
    add-int/2addr v2, v6

    .line 413
    const/16 v7, 0x10

    .line 414
    .line 415
    if-ne v2, v7, :cond_20

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Lokio/e;->W0(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_15

    .line 421
    :cond_21
    const/16 v7, 0x10

    .line 422
    .line 423
    if-lez v2, :cond_22

    .line 424
    .line 425
    invoke-virtual {v3, v5}, Lokio/e;->W0(I)V

    .line 426
    .line 427
    .line 428
    :cond_22
    aget-byte v5, v1, v2

    .line 429
    .line 430
    and-int/2addr v5, v13

    .line 431
    shl-int/lit8 v5, v5, 0x8

    .line 432
    .line 433
    add-int/lit8 v8, v2, 0x1

    .line 434
    .line 435
    aget-byte v8, v1, v8

    .line 436
    .line 437
    and-int/2addr v8, v13

    .line 438
    or-int/2addr v5, v8

    .line 439
    int-to-long v8, v5

    .line 440
    invoke-virtual {v3, v8, v9}, Lokio/e;->Y0(J)Lokio/e;

    .line 441
    .line 442
    .line 443
    add-int/lit8 v2, v2, 0x2

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_23
    invoke-virtual {v3}, Lokio/e;->N0()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    goto :goto_19

    .line 451
    :cond_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_25
    :try_start_1
    invoke-static {v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_26

    .line 478
    .line 479
    goto :goto_18

    .line 480
    :cond_26
    const/4 v3, 0x0

    .line 481
    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-ge v3, v5, :cond_2a

    .line 486
    .line 487
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    const/16 v6, 0x1f

    .line 492
    .line 493
    if-le v5, v6, :cond_29

    .line 494
    .line 495
    const/16 v6, 0x7f

    .line 496
    .line 497
    if-lt v5, v6, :cond_27

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_27
    const-string v6, " #%/:?@[\\]"

    .line 501
    .line 502
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    .line 503
    .line 504
    .line 505
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 506
    if-eq v5, v4, :cond_28

    .line 507
    .line 508
    goto :goto_17

    .line 509
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_29
    :goto_17
    const/4 v2, 0x1

    .line 513
    :cond_2a
    if-eqz v2, :cond_2b

    .line 514
    .line 515
    goto :goto_18

    .line 516
    :cond_2b
    move-object v5, v1

    .line 517
    goto :goto_19

    .line 518
    :catch_1
    nop

    .line 519
    :goto_18
    const/4 v5, 0x0

    .line 520
    :goto_19
    if-eqz v5, :cond_2c

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    iput-object v5, v1, LD6/a$a;->b:Ljava/lang/String;

    .line 525
    .line 526
    return-void

    .line 527
    :cond_2c
    move-object/from16 v1, p0

    .line 528
    .line 529
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    const-string v3, "unexpected host: "

    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v2

    .line 541
    :cond_2d
    move-object/from16 v1, p0

    .line 542
    .line 543
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    const-string v2, "host == null"

    .line 546
    .line 547
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, LD6/a$a;->c:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v1, "unexpected port: "

    .line 14
    .line 15
    invoke-static {v1, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const-string v0, "https"

    .line 2
    .line 3
    iput-object v0, p0, LD6/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD6/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "://"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LD6/a$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x5b

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LD6/a$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x5d

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, LD6/a$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v1, p0, LD6/a$a;->c:I

    .line 49
    .line 50
    const/16 v4, 0x1bb

    .line 51
    .line 52
    const/16 v5, 0x50

    .line 53
    .line 54
    const-string v6, "https"

    .line 55
    .line 56
    const-string v7, "http"

    .line 57
    .line 58
    if-eq v1, v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, LD6/a$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x50

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x1bb

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v1, -0x1

    .line 82
    :goto_1
    iget-object v8, p0, LD6/a$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/16 v3, 0x50

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    const/16 v3, 0x1bb

    .line 100
    .line 101
    :cond_5
    :goto_2
    if-eq v1, v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
