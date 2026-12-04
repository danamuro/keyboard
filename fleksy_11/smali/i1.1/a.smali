.class public final Li1/a;
.super Ljava/security/MessageDigest;
.source "MD5.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private f:J

.field private g:I

.field private h:[B

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Li1/a;->h:[B

    .line 11
    .line 12
    const v0, 0x67452301

    .line 13
    .line 14
    .line 15
    iput v0, p0, Li1/a;->i:I

    .line 16
    .line 17
    const v0, -0x10325477

    .line 18
    .line 19
    .line 20
    iput v0, p0, Li1/a;->j:I

    .line 21
    .line 22
    const v0, -0x67452302

    .line 23
    .line 24
    .line 25
    iput v0, p0, Li1/a;->k:I

    .line 26
    .line 27
    const v0, 0x10325476

    .line 28
    .line 29
    .line 30
    iput v0, p0, Li1/a;->l:I

    .line 31
    .line 32
    return-void
.end method

.method private final b(I[B)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li1/a;->j:I

    .line 4
    .line 5
    iget v2, v0, Li1/a;->k:I

    .line 6
    .line 7
    iget v3, v0, Li1/a;->l:I

    .line 8
    .line 9
    xor-int v4, v2, v3

    .line 10
    .line 11
    and-int/2addr v4, v1

    .line 12
    xor-int/2addr v4, v3

    .line 13
    aget-byte v5, p2, p1

    .line 14
    .line 15
    and-int/lit16 v5, v5, 0xff

    .line 16
    .line 17
    add-int/lit8 v6, p1, 0x1

    .line 18
    .line 19
    aget-byte v6, p2, v6

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    shl-int/lit8 v6, v6, 0x8

    .line 24
    .line 25
    or-int/2addr v5, v6

    .line 26
    add-int/lit8 v6, p1, 0x2

    .line 27
    .line 28
    aget-byte v6, p2, v6

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    shl-int/lit8 v6, v6, 0x10

    .line 33
    .line 34
    or-int/2addr v5, v6

    .line 35
    add-int/lit8 v6, p1, 0x3

    .line 36
    .line 37
    aget-byte v6, p2, v6

    .line 38
    .line 39
    shl-int/lit8 v6, v6, 0x18

    .line 40
    .line 41
    or-int/2addr v5, v6

    .line 42
    add-int/2addr v4, v5

    .line 43
    const v6, -0x28955b88

    .line 44
    .line 45
    .line 46
    add-int/2addr v4, v6

    .line 47
    iget v6, v0, Li1/a;->i:I

    .line 48
    .line 49
    add-int/2addr v4, v6

    .line 50
    shl-int/lit8 v7, v4, 0x7

    .line 51
    .line 52
    ushr-int/lit8 v4, v4, 0x19

    .line 53
    .line 54
    or-int/2addr v4, v7

    .line 55
    add-int/2addr v4, v1

    .line 56
    xor-int v7, v1, v2

    .line 57
    .line 58
    and-int/2addr v7, v4

    .line 59
    xor-int/2addr v7, v2

    .line 60
    add-int/lit8 v8, p1, 0x4

    .line 61
    .line 62
    aget-byte v8, p2, v8

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0xff

    .line 65
    .line 66
    add-int/lit8 v9, p1, 0x5

    .line 67
    .line 68
    aget-byte v9, p2, v9

    .line 69
    .line 70
    and-int/lit16 v9, v9, 0xff

    .line 71
    .line 72
    shl-int/lit8 v9, v9, 0x8

    .line 73
    .line 74
    or-int/2addr v8, v9

    .line 75
    add-int/lit8 v9, p1, 0xa

    .line 76
    .line 77
    add-int/lit8 v10, v9, -0x4

    .line 78
    .line 79
    aget-byte v10, p2, v10

    .line 80
    .line 81
    and-int/lit16 v10, v10, 0xff

    .line 82
    .line 83
    shl-int/lit8 v10, v10, 0x10

    .line 84
    .line 85
    or-int/2addr v8, v10

    .line 86
    add-int/lit8 v10, v9, -0x3

    .line 87
    .line 88
    aget-byte v10, p2, v10

    .line 89
    .line 90
    shl-int/lit8 v10, v10, 0x18

    .line 91
    .line 92
    or-int/2addr v8, v10

    .line 93
    const v10, -0x173848aa

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v8, v10, v3}, LB/c;->b(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    shl-int/lit8 v10, v7, 0xc

    .line 101
    .line 102
    ushr-int/lit8 v7, v7, 0x14

    .line 103
    .line 104
    or-int/2addr v7, v10

    .line 105
    add-int/2addr v7, v4

    .line 106
    xor-int v10, v4, v1

    .line 107
    .line 108
    and-int/2addr v10, v7

    .line 109
    xor-int/2addr v10, v1

    .line 110
    add-int/lit8 v11, v9, -0x2

    .line 111
    .line 112
    aget-byte v11, p2, v11

    .line 113
    .line 114
    and-int/lit16 v11, v11, 0xff

    .line 115
    .line 116
    add-int/lit8 v12, v9, -0x1

    .line 117
    .line 118
    aget-byte v12, p2, v12

    .line 119
    .line 120
    and-int/lit16 v12, v12, 0xff

    .line 121
    .line 122
    shl-int/lit8 v12, v12, 0x8

    .line 123
    .line 124
    or-int/2addr v11, v12

    .line 125
    aget-byte v12, p2, v9

    .line 126
    .line 127
    and-int/lit16 v12, v12, 0xff

    .line 128
    .line 129
    shl-int/lit8 v12, v12, 0x10

    .line 130
    .line 131
    or-int/2addr v11, v12

    .line 132
    add-int/lit8 v12, v9, 0x1

    .line 133
    .line 134
    aget-byte v12, p2, v12

    .line 135
    .line 136
    shl-int/lit8 v12, v12, 0x18

    .line 137
    .line 138
    or-int/2addr v11, v12

    .line 139
    const v12, 0x242070db

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v11, v12, v2}, LB/c;->b(IIII)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    shl-int/lit8 v12, v10, 0x11

    .line 147
    .line 148
    ushr-int/lit8 v10, v10, 0xf

    .line 149
    .line 150
    or-int/2addr v10, v12

    .line 151
    add-int/2addr v10, v7

    .line 152
    xor-int v12, v7, v4

    .line 153
    .line 154
    and-int/2addr v12, v10

    .line 155
    xor-int/2addr v12, v4

    .line 156
    add-int/lit8 v13, v9, 0x2

    .line 157
    .line 158
    aget-byte v13, p2, v13

    .line 159
    .line 160
    and-int/lit16 v13, v13, 0xff

    .line 161
    .line 162
    add-int/lit8 v14, v9, 0x3

    .line 163
    .line 164
    aget-byte v14, p2, v14

    .line 165
    .line 166
    and-int/lit16 v14, v14, 0xff

    .line 167
    .line 168
    shl-int/lit8 v14, v14, 0x8

    .line 169
    .line 170
    or-int/2addr v13, v14

    .line 171
    add-int/lit8 v14, v9, 0x4

    .line 172
    .line 173
    aget-byte v14, p2, v14

    .line 174
    .line 175
    and-int/lit16 v14, v14, 0xff

    .line 176
    .line 177
    shl-int/lit8 v14, v14, 0x10

    .line 178
    .line 179
    or-int/2addr v13, v14

    .line 180
    add-int/lit8 v14, v9, 0x5

    .line 181
    .line 182
    aget-byte v14, p2, v14

    .line 183
    .line 184
    shl-int/lit8 v14, v14, 0x18

    .line 185
    .line 186
    or-int/2addr v13, v14

    .line 187
    const v14, -0x3e423112

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v13, v14, v1}, LB/c;->b(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    shl-int/lit8 v14, v12, 0x16

    .line 195
    .line 196
    ushr-int/lit8 v12, v12, 0xa

    .line 197
    .line 198
    or-int/2addr v12, v14

    .line 199
    add-int/2addr v12, v10

    .line 200
    xor-int v14, v10, v7

    .line 201
    .line 202
    and-int/2addr v14, v12

    .line 203
    xor-int/2addr v14, v7

    .line 204
    add-int/lit8 v9, v9, 0xa

    .line 205
    .line 206
    add-int/lit8 v15, v9, -0x4

    .line 207
    .line 208
    aget-byte v15, p2, v15

    .line 209
    .line 210
    and-int/lit16 v15, v15, 0xff

    .line 211
    .line 212
    add-int/lit8 v16, v9, -0x3

    .line 213
    .line 214
    move/from16 v17, v6

    .line 215
    .line 216
    aget-byte v6, p2, v16

    .line 217
    .line 218
    and-int/lit16 v6, v6, 0xff

    .line 219
    .line 220
    shl-int/lit8 v6, v6, 0x8

    .line 221
    .line 222
    or-int/2addr v6, v15

    .line 223
    add-int/lit8 v15, v9, -0x2

    .line 224
    .line 225
    aget-byte v15, p2, v15

    .line 226
    .line 227
    and-int/lit16 v15, v15, 0xff

    .line 228
    .line 229
    shl-int/lit8 v15, v15, 0x10

    .line 230
    .line 231
    or-int/2addr v6, v15

    .line 232
    add-int/lit8 v15, v9, -0x1

    .line 233
    .line 234
    aget-byte v15, p2, v15

    .line 235
    .line 236
    shl-int/lit8 v15, v15, 0x18

    .line 237
    .line 238
    or-int/2addr v6, v15

    .line 239
    const v15, -0xa83f051

    .line 240
    .line 241
    .line 242
    invoke-static {v14, v6, v15, v4}, LB/c;->b(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    shl-int/lit8 v14, v4, 0x7

    .line 247
    .line 248
    ushr-int/lit8 v4, v4, 0x19

    .line 249
    .line 250
    or-int/2addr v4, v14

    .line 251
    add-int/2addr v4, v12

    .line 252
    xor-int v14, v12, v10

    .line 253
    .line 254
    and-int/2addr v14, v4

    .line 255
    xor-int/2addr v14, v10

    .line 256
    aget-byte v15, p2, v9

    .line 257
    .line 258
    and-int/lit16 v15, v15, 0xff

    .line 259
    .line 260
    add-int/lit8 v16, v9, 0x1

    .line 261
    .line 262
    move/from16 v18, v3

    .line 263
    .line 264
    aget-byte v3, p2, v16

    .line 265
    .line 266
    and-int/lit16 v3, v3, 0xff

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x8

    .line 269
    .line 270
    or-int/2addr v3, v15

    .line 271
    add-int/lit8 v15, v9, 0x2

    .line 272
    .line 273
    aget-byte v15, p2, v15

    .line 274
    .line 275
    and-int/lit16 v15, v15, 0xff

    .line 276
    .line 277
    shl-int/lit8 v15, v15, 0x10

    .line 278
    .line 279
    or-int/2addr v3, v15

    .line 280
    add-int/lit8 v15, v9, 0x3

    .line 281
    .line 282
    aget-byte v15, p2, v15

    .line 283
    .line 284
    shl-int/lit8 v15, v15, 0x18

    .line 285
    .line 286
    or-int/2addr v3, v15

    .line 287
    const v15, 0x4787c62a

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v3, v15, v7}, LB/c;->b(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    shl-int/lit8 v14, v7, 0xc

    .line 295
    .line 296
    ushr-int/lit8 v7, v7, 0x14

    .line 297
    .line 298
    or-int/2addr v7, v14

    .line 299
    add-int/2addr v7, v4

    .line 300
    xor-int v14, v4, v12

    .line 301
    .line 302
    and-int/2addr v14, v7

    .line 303
    xor-int/2addr v14, v12

    .line 304
    add-int/lit8 v15, v9, 0x4

    .line 305
    .line 306
    aget-byte v15, p2, v15

    .line 307
    .line 308
    and-int/lit16 v15, v15, 0xff

    .line 309
    .line 310
    add-int/lit8 v16, v9, 0x5

    .line 311
    .line 312
    move/from16 v19, v2

    .line 313
    .line 314
    aget-byte v2, p2, v16

    .line 315
    .line 316
    and-int/lit16 v2, v2, 0xff

    .line 317
    .line 318
    shl-int/lit8 v2, v2, 0x8

    .line 319
    .line 320
    or-int/2addr v2, v15

    .line 321
    add-int/lit8 v9, v9, 0xa

    .line 322
    .line 323
    add-int/lit8 v15, v9, -0x4

    .line 324
    .line 325
    aget-byte v15, p2, v15

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0xff

    .line 328
    .line 329
    shl-int/lit8 v15, v15, 0x10

    .line 330
    .line 331
    or-int/2addr v2, v15

    .line 332
    add-int/lit8 v15, v9, -0x3

    .line 333
    .line 334
    aget-byte v15, p2, v15

    .line 335
    .line 336
    shl-int/lit8 v15, v15, 0x18

    .line 337
    .line 338
    or-int/2addr v2, v15

    .line 339
    const v15, -0x57cfb9ed

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v2, v15, v10}, LB/c;->b(IIII)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    shl-int/lit8 v14, v10, 0x11

    .line 347
    .line 348
    ushr-int/lit8 v10, v10, 0xf

    .line 349
    .line 350
    or-int/2addr v10, v14

    .line 351
    add-int/2addr v10, v7

    .line 352
    xor-int v14, v7, v4

    .line 353
    .line 354
    and-int/2addr v14, v10

    .line 355
    xor-int/2addr v14, v4

    .line 356
    add-int/lit8 v15, v9, -0x2

    .line 357
    .line 358
    aget-byte v15, p2, v15

    .line 359
    .line 360
    and-int/lit16 v15, v15, 0xff

    .line 361
    .line 362
    add-int/lit8 v16, v9, -0x1

    .line 363
    .line 364
    aget-byte v0, p2, v16

    .line 365
    .line 366
    and-int/lit16 v0, v0, 0xff

    .line 367
    .line 368
    shl-int/lit8 v0, v0, 0x8

    .line 369
    .line 370
    or-int/2addr v0, v15

    .line 371
    aget-byte v15, p2, v9

    .line 372
    .line 373
    and-int/lit16 v15, v15, 0xff

    .line 374
    .line 375
    shl-int/lit8 v15, v15, 0x10

    .line 376
    .line 377
    or-int/2addr v0, v15

    .line 378
    add-int/lit8 v15, v9, 0x1

    .line 379
    .line 380
    aget-byte v15, p2, v15

    .line 381
    .line 382
    shl-int/lit8 v15, v15, 0x18

    .line 383
    .line 384
    or-int/2addr v0, v15

    .line 385
    const v15, -0x2b96aff

    .line 386
    .line 387
    .line 388
    invoke-static {v14, v0, v15, v12}, LB/c;->b(IIII)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    shl-int/lit8 v14, v12, 0x16

    .line 393
    .line 394
    ushr-int/lit8 v12, v12, 0xa

    .line 395
    .line 396
    or-int/2addr v12, v14

    .line 397
    add-int/2addr v12, v10

    .line 398
    xor-int v14, v10, v7

    .line 399
    .line 400
    and-int/2addr v14, v12

    .line 401
    xor-int/2addr v14, v7

    .line 402
    add-int/lit8 v15, v9, 0x2

    .line 403
    .line 404
    aget-byte v15, p2, v15

    .line 405
    .line 406
    and-int/lit16 v15, v15, 0xff

    .line 407
    .line 408
    add-int/lit8 v16, v9, 0x3

    .line 409
    .line 410
    move/from16 v20, v1

    .line 411
    .line 412
    aget-byte v1, p2, v16

    .line 413
    .line 414
    and-int/lit16 v1, v1, 0xff

    .line 415
    .line 416
    shl-int/lit8 v1, v1, 0x8

    .line 417
    .line 418
    or-int/2addr v1, v15

    .line 419
    add-int/lit8 v15, v9, 0x4

    .line 420
    .line 421
    aget-byte v15, p2, v15

    .line 422
    .line 423
    and-int/lit16 v15, v15, 0xff

    .line 424
    .line 425
    shl-int/lit8 v15, v15, 0x10

    .line 426
    .line 427
    or-int/2addr v1, v15

    .line 428
    add-int/lit8 v15, v9, 0x5

    .line 429
    .line 430
    aget-byte v15, p2, v15

    .line 431
    .line 432
    shl-int/lit8 v15, v15, 0x18

    .line 433
    .line 434
    or-int/2addr v1, v15

    .line 435
    const v15, 0x698098d8

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v1, v15, v4}, LB/c;->b(IIII)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    shl-int/lit8 v14, v4, 0x7

    .line 443
    .line 444
    ushr-int/lit8 v4, v4, 0x19

    .line 445
    .line 446
    or-int/2addr v4, v14

    .line 447
    add-int/2addr v4, v12

    .line 448
    xor-int v14, v12, v10

    .line 449
    .line 450
    and-int/2addr v14, v4

    .line 451
    xor-int/2addr v14, v10

    .line 452
    add-int/lit8 v9, v9, 0xa

    .line 453
    .line 454
    add-int/lit8 v15, v9, -0x4

    .line 455
    .line 456
    aget-byte v15, p2, v15

    .line 457
    .line 458
    and-int/lit16 v15, v15, 0xff

    .line 459
    .line 460
    add-int/lit8 v16, v9, -0x3

    .line 461
    .line 462
    move/from16 p1, v0

    .line 463
    .line 464
    aget-byte v0, p2, v16

    .line 465
    .line 466
    and-int/lit16 v0, v0, 0xff

    .line 467
    .line 468
    shl-int/lit8 v0, v0, 0x8

    .line 469
    .line 470
    or-int/2addr v0, v15

    .line 471
    add-int/lit8 v15, v9, -0x2

    .line 472
    .line 473
    aget-byte v15, p2, v15

    .line 474
    .line 475
    and-int/lit16 v15, v15, 0xff

    .line 476
    .line 477
    shl-int/lit8 v15, v15, 0x10

    .line 478
    .line 479
    or-int/2addr v0, v15

    .line 480
    add-int/lit8 v15, v9, -0x1

    .line 481
    .line 482
    aget-byte v15, p2, v15

    .line 483
    .line 484
    shl-int/lit8 v15, v15, 0x18

    .line 485
    .line 486
    or-int/2addr v0, v15

    .line 487
    const v15, -0x74bb0851

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v0, v15, v7}, LB/c;->b(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    shl-int/lit8 v14, v7, 0xc

    .line 495
    .line 496
    ushr-int/lit8 v7, v7, 0x14

    .line 497
    .line 498
    or-int/2addr v7, v14

    .line 499
    add-int/2addr v7, v4

    .line 500
    xor-int v14, v4, v12

    .line 501
    .line 502
    and-int/2addr v14, v7

    .line 503
    xor-int/2addr v14, v12

    .line 504
    aget-byte v15, p2, v9

    .line 505
    .line 506
    and-int/lit16 v15, v15, 0xff

    .line 507
    .line 508
    add-int/lit8 v16, v9, 0x1

    .line 509
    .line 510
    move/from16 v21, v11

    .line 511
    .line 512
    aget-byte v11, p2, v16

    .line 513
    .line 514
    and-int/lit16 v11, v11, 0xff

    .line 515
    .line 516
    shl-int/lit8 v11, v11, 0x8

    .line 517
    .line 518
    or-int/2addr v11, v15

    .line 519
    add-int/lit8 v15, v9, 0x2

    .line 520
    .line 521
    aget-byte v15, p2, v15

    .line 522
    .line 523
    and-int/lit16 v15, v15, 0xff

    .line 524
    .line 525
    shl-int/lit8 v15, v15, 0x10

    .line 526
    .line 527
    or-int/2addr v11, v15

    .line 528
    add-int/lit8 v15, v9, 0x3

    .line 529
    .line 530
    aget-byte v15, p2, v15

    .line 531
    .line 532
    shl-int/lit8 v15, v15, 0x18

    .line 533
    .line 534
    or-int/2addr v11, v15

    .line 535
    const v15, -0xa44f

    .line 536
    .line 537
    .line 538
    invoke-static {v14, v11, v15, v10}, LB/c;->b(IIII)I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    shl-int/lit8 v14, v10, 0x11

    .line 543
    .line 544
    ushr-int/lit8 v10, v10, 0xf

    .line 545
    .line 546
    or-int/2addr v10, v14

    .line 547
    add-int/2addr v10, v7

    .line 548
    xor-int v14, v7, v4

    .line 549
    .line 550
    and-int/2addr v14, v10

    .line 551
    xor-int/2addr v14, v4

    .line 552
    add-int/lit8 v15, v9, 0x4

    .line 553
    .line 554
    aget-byte v15, p2, v15

    .line 555
    .line 556
    and-int/lit16 v15, v15, 0xff

    .line 557
    .line 558
    add-int/lit8 v16, v9, 0x5

    .line 559
    .line 560
    move/from16 v22, v1

    .line 561
    .line 562
    aget-byte v1, p2, v16

    .line 563
    .line 564
    and-int/lit16 v1, v1, 0xff

    .line 565
    .line 566
    shl-int/lit8 v1, v1, 0x8

    .line 567
    .line 568
    or-int/2addr v1, v15

    .line 569
    add-int/lit8 v9, v9, 0xa

    .line 570
    .line 571
    add-int/lit8 v15, v9, -0x4

    .line 572
    .line 573
    aget-byte v15, p2, v15

    .line 574
    .line 575
    and-int/lit16 v15, v15, 0xff

    .line 576
    .line 577
    shl-int/lit8 v15, v15, 0x10

    .line 578
    .line 579
    or-int/2addr v1, v15

    .line 580
    add-int/lit8 v15, v9, -0x3

    .line 581
    .line 582
    aget-byte v15, p2, v15

    .line 583
    .line 584
    shl-int/lit8 v15, v15, 0x18

    .line 585
    .line 586
    or-int/2addr v1, v15

    .line 587
    const v15, -0x76a32842

    .line 588
    .line 589
    .line 590
    invoke-static {v14, v1, v15, v12}, LB/c;->b(IIII)I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    shl-int/lit8 v14, v12, 0x16

    .line 595
    .line 596
    ushr-int/lit8 v12, v12, 0xa

    .line 597
    .line 598
    or-int/2addr v12, v14

    .line 599
    add-int/2addr v12, v10

    .line 600
    xor-int v14, v10, v7

    .line 601
    .line 602
    and-int/2addr v14, v12

    .line 603
    xor-int/2addr v14, v7

    .line 604
    add-int/lit8 v15, v9, -0x2

    .line 605
    .line 606
    aget-byte v15, p2, v15

    .line 607
    .line 608
    and-int/lit16 v15, v15, 0xff

    .line 609
    .line 610
    add-int/lit8 v16, v9, -0x1

    .line 611
    .line 612
    move/from16 v23, v13

    .line 613
    .line 614
    aget-byte v13, p2, v16

    .line 615
    .line 616
    and-int/lit16 v13, v13, 0xff

    .line 617
    .line 618
    shl-int/lit8 v13, v13, 0x8

    .line 619
    .line 620
    or-int/2addr v13, v15

    .line 621
    aget-byte v15, p2, v9

    .line 622
    .line 623
    and-int/lit16 v15, v15, 0xff

    .line 624
    .line 625
    shl-int/lit8 v15, v15, 0x10

    .line 626
    .line 627
    or-int/2addr v13, v15

    .line 628
    add-int/lit8 v15, v9, 0x1

    .line 629
    .line 630
    aget-byte v15, p2, v15

    .line 631
    .line 632
    shl-int/lit8 v15, v15, 0x18

    .line 633
    .line 634
    or-int/2addr v13, v15

    .line 635
    const v15, 0x6b901122

    .line 636
    .line 637
    .line 638
    invoke-static {v14, v13, v15, v4}, LB/c;->b(IIII)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    shl-int/lit8 v14, v4, 0x7

    .line 643
    .line 644
    ushr-int/lit8 v4, v4, 0x19

    .line 645
    .line 646
    or-int/2addr v4, v14

    .line 647
    add-int/2addr v4, v12

    .line 648
    xor-int v14, v12, v10

    .line 649
    .line 650
    and-int/2addr v14, v4

    .line 651
    xor-int/2addr v14, v10

    .line 652
    add-int/lit8 v15, v9, 0x2

    .line 653
    .line 654
    aget-byte v15, p2, v15

    .line 655
    .line 656
    and-int/lit16 v15, v15, 0xff

    .line 657
    .line 658
    add-int/lit8 v16, v9, 0x3

    .line 659
    .line 660
    move/from16 v24, v13

    .line 661
    .line 662
    aget-byte v13, p2, v16

    .line 663
    .line 664
    and-int/lit16 v13, v13, 0xff

    .line 665
    .line 666
    shl-int/lit8 v13, v13, 0x8

    .line 667
    .line 668
    or-int/2addr v13, v15

    .line 669
    add-int/lit8 v15, v9, 0x4

    .line 670
    .line 671
    aget-byte v15, p2, v15

    .line 672
    .line 673
    and-int/lit16 v15, v15, 0xff

    .line 674
    .line 675
    shl-int/lit8 v15, v15, 0x10

    .line 676
    .line 677
    or-int/2addr v13, v15

    .line 678
    add-int/lit8 v15, v9, 0x5

    .line 679
    .line 680
    aget-byte v15, p2, v15

    .line 681
    .line 682
    shl-int/lit8 v15, v15, 0x18

    .line 683
    .line 684
    or-int/2addr v13, v15

    .line 685
    const v15, -0x2678e6d

    .line 686
    .line 687
    .line 688
    invoke-static {v14, v13, v15, v7}, LB/c;->b(IIII)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    shl-int/lit8 v14, v7, 0xc

    .line 693
    .line 694
    ushr-int/lit8 v7, v7, 0x14

    .line 695
    .line 696
    or-int/2addr v7, v14

    .line 697
    add-int/2addr v7, v4

    .line 698
    xor-int v14, v4, v12

    .line 699
    .line 700
    and-int/2addr v14, v7

    .line 701
    xor-int/2addr v14, v12

    .line 702
    add-int/lit8 v9, v9, 0xa

    .line 703
    .line 704
    add-int/lit8 v15, v9, -0x4

    .line 705
    .line 706
    aget-byte v15, p2, v15

    .line 707
    .line 708
    and-int/lit16 v15, v15, 0xff

    .line 709
    .line 710
    add-int/lit8 v16, v9, -0x3

    .line 711
    .line 712
    move/from16 v25, v13

    .line 713
    .line 714
    aget-byte v13, p2, v16

    .line 715
    .line 716
    and-int/lit16 v13, v13, 0xff

    .line 717
    .line 718
    shl-int/lit8 v13, v13, 0x8

    .line 719
    .line 720
    or-int/2addr v13, v15

    .line 721
    add-int/lit8 v15, v9, -0x2

    .line 722
    .line 723
    aget-byte v15, p2, v15

    .line 724
    .line 725
    and-int/lit16 v15, v15, 0xff

    .line 726
    .line 727
    shl-int/lit8 v15, v15, 0x10

    .line 728
    .line 729
    or-int/2addr v13, v15

    .line 730
    add-int/lit8 v15, v9, -0x1

    .line 731
    .line 732
    aget-byte v15, p2, v15

    .line 733
    .line 734
    shl-int/lit8 v15, v15, 0x18

    .line 735
    .line 736
    or-int/2addr v13, v15

    .line 737
    const v15, -0x5986bc72

    .line 738
    .line 739
    .line 740
    invoke-static {v14, v13, v15, v10}, LB/c;->b(IIII)I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    shl-int/lit8 v14, v10, 0x11

    .line 745
    .line 746
    ushr-int/lit8 v10, v10, 0xf

    .line 747
    .line 748
    or-int/2addr v10, v14

    .line 749
    add-int/2addr v10, v7

    .line 750
    xor-int v14, v7, v4

    .line 751
    .line 752
    and-int/2addr v14, v10

    .line 753
    xor-int/2addr v14, v4

    .line 754
    aget-byte v15, p2, v9

    .line 755
    .line 756
    and-int/lit16 v15, v15, 0xff

    .line 757
    .line 758
    add-int/lit8 v16, v9, 0x1

    .line 759
    .line 760
    move/from16 v26, v13

    .line 761
    .line 762
    aget-byte v13, p2, v16

    .line 763
    .line 764
    and-int/lit16 v13, v13, 0xff

    .line 765
    .line 766
    shl-int/lit8 v13, v13, 0x8

    .line 767
    .line 768
    or-int/2addr v13, v15

    .line 769
    add-int/lit8 v15, v9, 0x2

    .line 770
    .line 771
    aget-byte v15, p2, v15

    .line 772
    .line 773
    and-int/lit16 v15, v15, 0xff

    .line 774
    .line 775
    shl-int/lit8 v15, v15, 0x10

    .line 776
    .line 777
    or-int/2addr v13, v15

    .line 778
    add-int/lit8 v9, v9, 0x3

    .line 779
    .line 780
    aget-byte v9, p2, v9

    .line 781
    .line 782
    shl-int/lit8 v9, v9, 0x18

    .line 783
    .line 784
    or-int/2addr v9, v13

    .line 785
    const v13, 0x49b40821

    .line 786
    .line 787
    .line 788
    invoke-static {v14, v9, v13, v12}, LB/c;->b(IIII)I

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    shl-int/lit8 v13, v12, 0x16

    .line 793
    .line 794
    ushr-int/lit8 v12, v12, 0xa

    .line 795
    .line 796
    or-int/2addr v12, v13

    .line 797
    add-int/2addr v12, v10

    .line 798
    xor-int v13, v10, v12

    .line 799
    .line 800
    and-int/2addr v13, v7

    .line 801
    xor-int/2addr v13, v10

    .line 802
    const v14, -0x9e1da9e

    .line 803
    .line 804
    .line 805
    invoke-static {v13, v8, v14, v4}, LB/c;->b(IIII)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    shl-int/lit8 v13, v4, 0x5

    .line 810
    .line 811
    ushr-int/lit8 v4, v4, 0x1b

    .line 812
    .line 813
    or-int/2addr v4, v13

    .line 814
    add-int/2addr v4, v12

    .line 815
    xor-int v13, v12, v4

    .line 816
    .line 817
    and-int/2addr v13, v10

    .line 818
    xor-int/2addr v13, v12

    .line 819
    const v14, -0x3fbf4cc0

    .line 820
    .line 821
    .line 822
    invoke-static {v13, v2, v14, v7}, LB/c;->b(IIII)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    shl-int/lit8 v13, v7, 0x9

    .line 827
    .line 828
    ushr-int/lit8 v7, v7, 0x17

    .line 829
    .line 830
    or-int/2addr v7, v13

    .line 831
    add-int/2addr v7, v4

    .line 832
    xor-int v13, v4, v7

    .line 833
    .line 834
    and-int/2addr v13, v12

    .line 835
    xor-int/2addr v13, v4

    .line 836
    const v14, 0x265e5a51

    .line 837
    .line 838
    .line 839
    invoke-static {v13, v1, v14, v10}, LB/c;->b(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    shl-int/lit8 v13, v10, 0xe

    .line 844
    .line 845
    ushr-int/lit8 v10, v10, 0x12

    .line 846
    .line 847
    or-int/2addr v10, v13

    .line 848
    add-int/2addr v10, v7

    .line 849
    xor-int v13, v7, v10

    .line 850
    .line 851
    and-int/2addr v13, v4

    .line 852
    xor-int/2addr v13, v7

    .line 853
    const v14, -0x16493856

    .line 854
    .line 855
    .line 856
    invoke-static {v13, v5, v14, v12}, LB/c;->b(IIII)I

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    shl-int/lit8 v13, v12, 0x14

    .line 861
    .line 862
    ushr-int/lit8 v12, v12, 0xc

    .line 863
    .line 864
    or-int/2addr v12, v13

    .line 865
    add-int/2addr v12, v10

    .line 866
    xor-int v13, v10, v12

    .line 867
    .line 868
    and-int/2addr v13, v7

    .line 869
    xor-int/2addr v13, v10

    .line 870
    const v14, -0x29d0efa3

    .line 871
    .line 872
    .line 873
    invoke-static {v13, v3, v14, v4}, LB/c;->b(IIII)I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    shl-int/lit8 v13, v4, 0x5

    .line 878
    .line 879
    ushr-int/lit8 v4, v4, 0x1b

    .line 880
    .line 881
    or-int/2addr v4, v13

    .line 882
    add-int/2addr v4, v12

    .line 883
    xor-int v13, v12, v4

    .line 884
    .line 885
    and-int/2addr v13, v10

    .line 886
    xor-int/2addr v13, v12

    .line 887
    const v14, 0x2441453

    .line 888
    .line 889
    .line 890
    invoke-static {v13, v11, v14, v7}, LB/c;->b(IIII)I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    shl-int/lit8 v13, v7, 0x9

    .line 895
    .line 896
    ushr-int/lit8 v7, v7, 0x17

    .line 897
    .line 898
    or-int/2addr v7, v13

    .line 899
    add-int/2addr v7, v4

    .line 900
    xor-int v13, v4, v7

    .line 901
    .line 902
    and-int/2addr v13, v12

    .line 903
    xor-int/2addr v13, v4

    .line 904
    const v14, -0x275e197f

    .line 905
    .line 906
    .line 907
    invoke-static {v13, v9, v14, v10}, LB/c;->b(IIII)I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    shl-int/lit8 v13, v10, 0xe

    .line 912
    .line 913
    ushr-int/lit8 v10, v10, 0x12

    .line 914
    .line 915
    or-int/2addr v10, v13

    .line 916
    add-int/2addr v10, v7

    .line 917
    xor-int v13, v7, v10

    .line 918
    .line 919
    and-int/2addr v13, v4

    .line 920
    xor-int/2addr v13, v7

    .line 921
    const v14, -0x182c0438

    .line 922
    .line 923
    .line 924
    invoke-static {v13, v6, v14, v12}, LB/c;->b(IIII)I

    .line 925
    .line 926
    .line 927
    move-result v12

    .line 928
    shl-int/lit8 v13, v12, 0x14

    .line 929
    .line 930
    ushr-int/lit8 v12, v12, 0xc

    .line 931
    .line 932
    or-int/2addr v12, v13

    .line 933
    add-int/2addr v12, v10

    .line 934
    xor-int v13, v10, v12

    .line 935
    .line 936
    and-int/2addr v13, v7

    .line 937
    xor-int/2addr v13, v10

    .line 938
    const v14, 0x21e1cde6

    .line 939
    .line 940
    .line 941
    invoke-static {v13, v0, v14, v4}, LB/c;->b(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    shl-int/lit8 v13, v4, 0x5

    .line 946
    .line 947
    ushr-int/lit8 v4, v4, 0x1b

    .line 948
    .line 949
    or-int/2addr v4, v13

    .line 950
    add-int/2addr v4, v12

    .line 951
    xor-int v13, v12, v4

    .line 952
    .line 953
    and-int/2addr v13, v10

    .line 954
    xor-int/2addr v13, v12

    .line 955
    const v14, -0x3cc8f82a

    .line 956
    .line 957
    .line 958
    move/from16 v15, v26

    .line 959
    .line 960
    invoke-static {v13, v15, v14, v7}, LB/c;->b(IIII)I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    shl-int/lit8 v13, v7, 0x9

    .line 965
    .line 966
    ushr-int/lit8 v7, v7, 0x17

    .line 967
    .line 968
    or-int/2addr v7, v13

    .line 969
    add-int/2addr v7, v4

    .line 970
    xor-int v13, v4, v7

    .line 971
    .line 972
    and-int/2addr v13, v12

    .line 973
    xor-int/2addr v13, v4

    .line 974
    const v14, -0xb2af279

    .line 975
    .line 976
    .line 977
    move/from16 p2, v9

    .line 978
    .line 979
    move/from16 v9, v23

    .line 980
    .line 981
    invoke-static {v13, v9, v14, v10}, LB/c;->b(IIII)I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    shl-int/lit8 v13, v10, 0xe

    .line 986
    .line 987
    ushr-int/lit8 v10, v10, 0x12

    .line 988
    .line 989
    or-int/2addr v10, v13

    .line 990
    add-int/2addr v10, v7

    .line 991
    xor-int v13, v7, v10

    .line 992
    .line 993
    and-int/2addr v13, v4

    .line 994
    xor-int/2addr v13, v7

    .line 995
    const v14, 0x455a14ed

    .line 996
    .line 997
    .line 998
    move/from16 v16, v0

    .line 999
    .line 1000
    move/from16 v0, v22

    .line 1001
    .line 1002
    invoke-static {v13, v0, v14, v12}, LB/c;->b(IIII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    shl-int/lit8 v13, v12, 0x14

    .line 1007
    .line 1008
    ushr-int/lit8 v12, v12, 0xc

    .line 1009
    .line 1010
    or-int/2addr v12, v13

    .line 1011
    add-int/2addr v12, v10

    .line 1012
    xor-int v13, v10, v12

    .line 1013
    .line 1014
    and-int/2addr v13, v7

    .line 1015
    xor-int/2addr v13, v10

    .line 1016
    const v14, -0x561c16fb

    .line 1017
    .line 1018
    .line 1019
    move/from16 v22, v2

    .line 1020
    .line 1021
    move/from16 v2, v25

    .line 1022
    .line 1023
    invoke-static {v13, v2, v14, v4}, LB/c;->b(IIII)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    shl-int/lit8 v13, v4, 0x5

    .line 1028
    .line 1029
    ushr-int/lit8 v4, v4, 0x1b

    .line 1030
    .line 1031
    or-int/2addr v4, v13

    .line 1032
    add-int/2addr v4, v12

    .line 1033
    xor-int v13, v12, v4

    .line 1034
    .line 1035
    and-int/2addr v13, v10

    .line 1036
    xor-int/2addr v13, v12

    .line 1037
    const v14, -0x3105c08

    .line 1038
    .line 1039
    .line 1040
    move/from16 v9, v21

    .line 1041
    .line 1042
    invoke-static {v13, v9, v14, v7}, LB/c;->b(IIII)I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    shl-int/lit8 v13, v7, 0x9

    .line 1047
    .line 1048
    ushr-int/lit8 v7, v7, 0x17

    .line 1049
    .line 1050
    or-int/2addr v7, v13

    .line 1051
    add-int/2addr v7, v4

    .line 1052
    xor-int v13, v4, v7

    .line 1053
    .line 1054
    and-int/2addr v13, v12

    .line 1055
    xor-int/2addr v13, v4

    .line 1056
    const v14, 0x676f02d9

    .line 1057
    .line 1058
    .line 1059
    move/from16 v9, p1

    .line 1060
    .line 1061
    invoke-static {v13, v9, v14, v10}, LB/c;->b(IIII)I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    shl-int/lit8 v13, v10, 0xe

    .line 1066
    .line 1067
    ushr-int/lit8 v10, v10, 0x12

    .line 1068
    .line 1069
    or-int/2addr v10, v13

    .line 1070
    add-int/2addr v10, v7

    .line 1071
    xor-int v13, v7, v10

    .line 1072
    .line 1073
    and-int/2addr v13, v4

    .line 1074
    xor-int/2addr v13, v7

    .line 1075
    const v14, -0x72d5b376

    .line 1076
    .line 1077
    .line 1078
    move/from16 v25, v5

    .line 1079
    .line 1080
    move/from16 v5, v24

    .line 1081
    .line 1082
    invoke-static {v13, v5, v14, v12}, LB/c;->b(IIII)I

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    shl-int/lit8 v13, v12, 0x14

    .line 1087
    .line 1088
    ushr-int/lit8 v12, v12, 0xc

    .line 1089
    .line 1090
    or-int/2addr v12, v13

    .line 1091
    add-int/2addr v12, v10

    .line 1092
    xor-int v13, v10, v12

    .line 1093
    .line 1094
    xor-int/2addr v13, v7

    .line 1095
    const v14, -0x5c6be

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v13, v3, v14, v4}, LB/c;->b(IIII)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    shl-int/lit8 v13, v4, 0x4

    .line 1103
    .line 1104
    ushr-int/lit8 v4, v4, 0x1c

    .line 1105
    .line 1106
    or-int/2addr v4, v13

    .line 1107
    add-int/2addr v4, v12

    .line 1108
    xor-int v13, v12, v4

    .line 1109
    .line 1110
    xor-int/2addr v13, v10

    .line 1111
    const v14, -0x788e097f

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v13, v0, v14, v7}, LB/c;->b(IIII)I

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    shl-int/lit8 v13, v7, 0xb

    .line 1119
    .line 1120
    ushr-int/lit8 v7, v7, 0x15

    .line 1121
    .line 1122
    or-int/2addr v7, v13

    .line 1123
    add-int/2addr v7, v4

    .line 1124
    xor-int v13, v4, v7

    .line 1125
    .line 1126
    xor-int/2addr v13, v12

    .line 1127
    const v14, 0x6d9d6122

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v13, v1, v14, v10}, LB/c;->b(IIII)I

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    shl-int/lit8 v13, v10, 0x10

    .line 1135
    .line 1136
    ushr-int/lit8 v10, v10, 0x10

    .line 1137
    .line 1138
    or-int/2addr v10, v13

    .line 1139
    add-int/2addr v10, v7

    .line 1140
    xor-int v13, v7, v10

    .line 1141
    .line 1142
    xor-int/2addr v13, v4

    .line 1143
    const v14, -0x21ac7f4

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v13, v15, v14, v12}, LB/c;->b(IIII)I

    .line 1147
    .line 1148
    .line 1149
    move-result v12

    .line 1150
    shl-int/lit8 v13, v12, 0x17

    .line 1151
    .line 1152
    ushr-int/lit8 v12, v12, 0x9

    .line 1153
    .line 1154
    or-int/2addr v12, v13

    .line 1155
    add-int/2addr v12, v10

    .line 1156
    xor-int v13, v10, v12

    .line 1157
    .line 1158
    xor-int/2addr v13, v7

    .line 1159
    const v14, -0x5b4115bc

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v13, v8, v14, v4}, LB/c;->b(IIII)I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    shl-int/lit8 v13, v4, 0x4

    .line 1167
    .line 1168
    ushr-int/lit8 v4, v4, 0x1c

    .line 1169
    .line 1170
    or-int/2addr v4, v13

    .line 1171
    add-int/2addr v4, v12

    .line 1172
    xor-int v13, v12, v4

    .line 1173
    .line 1174
    xor-int/2addr v13, v10

    .line 1175
    const v14, 0x4bdecfa9    # 2.9204306E7f

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v13, v6, v14, v7}, LB/c;->b(IIII)I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    shl-int/lit8 v13, v7, 0xb

    .line 1183
    .line 1184
    ushr-int/lit8 v7, v7, 0x15

    .line 1185
    .line 1186
    or-int/2addr v7, v13

    .line 1187
    add-int/2addr v7, v4

    .line 1188
    xor-int v13, v4, v7

    .line 1189
    .line 1190
    xor-int/2addr v13, v12

    .line 1191
    const v14, -0x944b4a0

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v13, v9, v14, v10}, LB/c;->b(IIII)I

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    shl-int/lit8 v13, v10, 0x10

    .line 1199
    .line 1200
    ushr-int/lit8 v10, v10, 0x10

    .line 1201
    .line 1202
    or-int/2addr v10, v13

    .line 1203
    add-int/2addr v10, v7

    .line 1204
    xor-int v13, v7, v10

    .line 1205
    .line 1206
    xor-int/2addr v13, v4

    .line 1207
    const v14, -0x41404390

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v13, v11, v14, v12}, LB/c;->b(IIII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    shl-int/lit8 v13, v12, 0x17

    .line 1215
    .line 1216
    ushr-int/lit8 v12, v12, 0x9

    .line 1217
    .line 1218
    or-int/2addr v12, v13

    .line 1219
    add-int/2addr v12, v10

    .line 1220
    xor-int v13, v10, v12

    .line 1221
    .line 1222
    xor-int/2addr v13, v7

    .line 1223
    const v14, 0x289b7ec6

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v13, v2, v14, v4}, LB/c;->b(IIII)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    shl-int/lit8 v13, v4, 0x4

    .line 1231
    .line 1232
    ushr-int/lit8 v4, v4, 0x1c

    .line 1233
    .line 1234
    or-int/2addr v4, v13

    .line 1235
    add-int/2addr v4, v12

    .line 1236
    xor-int v13, v12, v4

    .line 1237
    .line 1238
    xor-int/2addr v13, v10

    .line 1239
    const v14, -0x155ed806

    .line 1240
    .line 1241
    .line 1242
    move/from16 p1, v1

    .line 1243
    .line 1244
    move/from16 v1, v25

    .line 1245
    .line 1246
    invoke-static {v13, v1, v14, v7}, LB/c;->b(IIII)I

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    shl-int/lit8 v13, v7, 0xb

    .line 1251
    .line 1252
    ushr-int/lit8 v7, v7, 0x15

    .line 1253
    .line 1254
    or-int/2addr v7, v13

    .line 1255
    add-int/2addr v7, v4

    .line 1256
    xor-int v13, v4, v7

    .line 1257
    .line 1258
    xor-int/2addr v13, v12

    .line 1259
    const v14, -0x2b10cf7b

    .line 1260
    .line 1261
    .line 1262
    move/from16 v24, v6

    .line 1263
    .line 1264
    move/from16 v6, v23

    .line 1265
    .line 1266
    invoke-static {v13, v6, v14, v10}, LB/c;->b(IIII)I

    .line 1267
    .line 1268
    .line 1269
    move-result v10

    .line 1270
    shl-int/lit8 v13, v10, 0x10

    .line 1271
    .line 1272
    ushr-int/lit8 v10, v10, 0x10

    .line 1273
    .line 1274
    or-int/2addr v10, v13

    .line 1275
    add-int/2addr v10, v7

    .line 1276
    xor-int v13, v7, v10

    .line 1277
    .line 1278
    xor-int/2addr v13, v4

    .line 1279
    const v14, 0x4881d05    # 3.2000097E-36f

    .line 1280
    .line 1281
    .line 1282
    move/from16 v25, v2

    .line 1283
    .line 1284
    move/from16 v2, v22

    .line 1285
    .line 1286
    invoke-static {v13, v2, v14, v12}, LB/c;->b(IIII)I

    .line 1287
    .line 1288
    .line 1289
    move-result v12

    .line 1290
    shl-int/lit8 v13, v12, 0x17

    .line 1291
    .line 1292
    ushr-int/lit8 v12, v12, 0x9

    .line 1293
    .line 1294
    or-int/2addr v12, v13

    .line 1295
    add-int/2addr v12, v10

    .line 1296
    xor-int v13, v10, v12

    .line 1297
    .line 1298
    xor-int/2addr v13, v7

    .line 1299
    const v14, -0x262b2fc7

    .line 1300
    .line 1301
    .line 1302
    move/from16 v2, v16

    .line 1303
    .line 1304
    invoke-static {v13, v2, v14, v4}, LB/c;->b(IIII)I

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    shl-int/lit8 v13, v4, 0x4

    .line 1309
    .line 1310
    ushr-int/lit8 v4, v4, 0x1c

    .line 1311
    .line 1312
    or-int/2addr v4, v13

    .line 1313
    add-int/2addr v4, v12

    .line 1314
    xor-int v13, v12, v4

    .line 1315
    .line 1316
    xor-int/2addr v13, v10

    .line 1317
    const v14, -0x1924661b

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v13, v5, v14, v7}, LB/c;->b(IIII)I

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    shl-int/lit8 v13, v7, 0xb

    .line 1325
    .line 1326
    ushr-int/lit8 v7, v7, 0x15

    .line 1327
    .line 1328
    or-int/2addr v7, v13

    .line 1329
    add-int/2addr v7, v4

    .line 1330
    xor-int v13, v4, v7

    .line 1331
    .line 1332
    xor-int/2addr v13, v12

    .line 1333
    const v14, 0x1fa27cf8

    .line 1334
    .line 1335
    .line 1336
    move/from16 v2, p2

    .line 1337
    .line 1338
    invoke-static {v13, v2, v14, v10}, LB/c;->b(IIII)I

    .line 1339
    .line 1340
    .line 1341
    move-result v10

    .line 1342
    shl-int/lit8 v13, v10, 0x10

    .line 1343
    .line 1344
    ushr-int/lit8 v10, v10, 0x10

    .line 1345
    .line 1346
    or-int/2addr v10, v13

    .line 1347
    add-int/2addr v10, v7

    .line 1348
    xor-int v13, v7, v10

    .line 1349
    .line 1350
    xor-int/2addr v13, v4

    .line 1351
    const v14, -0x3b53a99b

    .line 1352
    .line 1353
    .line 1354
    move/from16 v2, v21

    .line 1355
    .line 1356
    invoke-static {v13, v2, v14, v12}, LB/c;->b(IIII)I

    .line 1357
    .line 1358
    .line 1359
    move-result v12

    .line 1360
    shl-int/lit8 v13, v12, 0x17

    .line 1361
    .line 1362
    ushr-int/lit8 v12, v12, 0x9

    .line 1363
    .line 1364
    or-int/2addr v12, v13

    .line 1365
    add-int/2addr v12, v10

    .line 1366
    not-int v13, v7

    .line 1367
    or-int/2addr v13, v12

    .line 1368
    xor-int/2addr v13, v10

    .line 1369
    const v14, -0xbd6ddbc

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v13, v1, v14, v4}, LB/c;->b(IIII)I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    shl-int/lit8 v4, v1, 0x6

    .line 1377
    .line 1378
    ushr-int/lit8 v1, v1, 0x1a

    .line 1379
    .line 1380
    or-int/2addr v1, v4

    .line 1381
    add-int/2addr v1, v12

    .line 1382
    not-int v4, v10

    .line 1383
    or-int/2addr v4, v1

    .line 1384
    xor-int/2addr v4, v12

    .line 1385
    const v13, 0x432aff97

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v4, v9, v13, v7}, LB/c;->b(IIII)I

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    shl-int/lit8 v7, v4, 0xa

    .line 1393
    .line 1394
    ushr-int/lit8 v4, v4, 0x16

    .line 1395
    .line 1396
    or-int/2addr v4, v7

    .line 1397
    add-int/2addr v4, v1

    .line 1398
    not-int v7, v12

    .line 1399
    or-int/2addr v7, v4

    .line 1400
    xor-int/2addr v7, v1

    .line 1401
    const v9, -0x546bdc59

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v7, v15, v9, v10}, LB/c;->b(IIII)I

    .line 1405
    .line 1406
    .line 1407
    move-result v7

    .line 1408
    shl-int/lit8 v9, v7, 0xf

    .line 1409
    .line 1410
    ushr-int/lit8 v7, v7, 0x11

    .line 1411
    .line 1412
    or-int/2addr v7, v9

    .line 1413
    add-int/2addr v7, v4

    .line 1414
    not-int v9, v1

    .line 1415
    or-int/2addr v9, v7

    .line 1416
    xor-int/2addr v9, v4

    .line 1417
    const v10, -0x36c5fc7

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v9, v3, v10, v12}, LB/c;->b(IIII)I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    shl-int/lit8 v9, v3, 0x15

    .line 1425
    .line 1426
    ushr-int/lit8 v3, v3, 0xb

    .line 1427
    .line 1428
    or-int/2addr v3, v9

    .line 1429
    add-int/2addr v3, v7

    .line 1430
    not-int v9, v4

    .line 1431
    or-int/2addr v9, v3

    .line 1432
    xor-int/2addr v9, v7

    .line 1433
    const v10, 0x655b59c3

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v9, v5, v10, v1}, LB/c;->b(IIII)I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    shl-int/lit8 v5, v1, 0x6

    .line 1441
    .line 1442
    ushr-int/lit8 v1, v1, 0x1a

    .line 1443
    .line 1444
    or-int/2addr v1, v5

    .line 1445
    add-int/2addr v1, v3

    .line 1446
    not-int v5, v7

    .line 1447
    or-int/2addr v5, v1

    .line 1448
    xor-int/2addr v5, v3

    .line 1449
    const v9, -0x70f3336e

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v5, v6, v9, v4}, LB/c;->b(IIII)I

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    shl-int/lit8 v5, v4, 0xa

    .line 1457
    .line 1458
    ushr-int/lit8 v4, v4, 0x16

    .line 1459
    .line 1460
    or-int/2addr v4, v5

    .line 1461
    add-int/2addr v4, v1

    .line 1462
    not-int v5, v3

    .line 1463
    or-int/2addr v5, v4

    .line 1464
    xor-int/2addr v5, v1

    .line 1465
    const v6, -0x100b83

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v5, v11, v6, v7}, LB/c;->b(IIII)I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    shl-int/lit8 v6, v5, 0xf

    .line 1473
    .line 1474
    ushr-int/lit8 v5, v5, 0x11

    .line 1475
    .line 1476
    or-int/2addr v5, v6

    .line 1477
    add-int/2addr v5, v4

    .line 1478
    not-int v6, v1

    .line 1479
    or-int/2addr v6, v5

    .line 1480
    xor-int/2addr v6, v4

    .line 1481
    const v7, -0x7a7ba22f

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v6, v8, v7, v3}, LB/c;->b(IIII)I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    shl-int/lit8 v6, v3, 0x15

    .line 1489
    .line 1490
    ushr-int/lit8 v3, v3, 0xb

    .line 1491
    .line 1492
    or-int/2addr v3, v6

    .line 1493
    add-int/2addr v3, v5

    .line 1494
    not-int v6, v4

    .line 1495
    or-int/2addr v6, v3

    .line 1496
    xor-int/2addr v6, v5

    .line 1497
    const v7, 0x6fa87e4f

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v6, v0, v7, v1}, LB/c;->b(IIII)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    shl-int/lit8 v1, v0, 0x6

    .line 1505
    .line 1506
    ushr-int/lit8 v0, v0, 0x1a

    .line 1507
    .line 1508
    or-int/2addr v0, v1

    .line 1509
    add-int/2addr v0, v3

    .line 1510
    not-int v1, v5

    .line 1511
    or-int/2addr v1, v0

    .line 1512
    xor-int/2addr v1, v3

    .line 1513
    const v6, -0x1d31920

    .line 1514
    .line 1515
    .line 1516
    move/from16 v7, p2

    .line 1517
    .line 1518
    invoke-static {v1, v7, v6, v4}, LB/c;->b(IIII)I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    shl-int/lit8 v4, v1, 0xa

    .line 1523
    .line 1524
    ushr-int/lit8 v1, v1, 0x16

    .line 1525
    .line 1526
    or-int/2addr v1, v4

    .line 1527
    add-int/2addr v1, v0

    .line 1528
    not-int v4, v3

    .line 1529
    or-int/2addr v4, v1

    .line 1530
    xor-int/2addr v4, v0

    .line 1531
    const v6, -0x5cfebcec

    .line 1532
    .line 1533
    .line 1534
    move/from16 v7, v22

    .line 1535
    .line 1536
    invoke-static {v4, v7, v6, v5}, LB/c;->b(IIII)I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    shl-int/lit8 v5, v4, 0xf

    .line 1541
    .line 1542
    ushr-int/lit8 v4, v4, 0x11

    .line 1543
    .line 1544
    or-int/2addr v4, v5

    .line 1545
    add-int/2addr v4, v1

    .line 1546
    not-int v5, v0

    .line 1547
    or-int/2addr v5, v4

    .line 1548
    xor-int/2addr v5, v1

    .line 1549
    const v6, 0x4e0811a1    # 5.707142E8f

    .line 1550
    .line 1551
    .line 1552
    move/from16 v7, v25

    .line 1553
    .line 1554
    invoke-static {v5, v7, v6, v3}, LB/c;->b(IIII)I

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    shl-int/lit8 v5, v3, 0x15

    .line 1559
    .line 1560
    ushr-int/lit8 v3, v3, 0xb

    .line 1561
    .line 1562
    or-int/2addr v3, v5

    .line 1563
    add-int/2addr v3, v4

    .line 1564
    not-int v5, v1

    .line 1565
    or-int/2addr v5, v3

    .line 1566
    xor-int/2addr v5, v4

    .line 1567
    const v6, -0x8ac817e

    .line 1568
    .line 1569
    .line 1570
    move/from16 v7, v24

    .line 1571
    .line 1572
    invoke-static {v5, v7, v6, v0}, LB/c;->b(IIII)I

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    shl-int/lit8 v5, v0, 0x6

    .line 1577
    .line 1578
    ushr-int/lit8 v0, v0, 0x1a

    .line 1579
    .line 1580
    or-int/2addr v0, v5

    .line 1581
    add-int/2addr v0, v3

    .line 1582
    not-int v5, v4

    .line 1583
    or-int/2addr v5, v0

    .line 1584
    xor-int/2addr v5, v3

    .line 1585
    const v6, -0x42c50dcb

    .line 1586
    .line 1587
    .line 1588
    move/from16 v7, p1

    .line 1589
    .line 1590
    invoke-static {v5, v7, v6, v1}, LB/c;->b(IIII)I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    shl-int/lit8 v5, v1, 0xa

    .line 1595
    .line 1596
    ushr-int/lit8 v1, v1, 0x16

    .line 1597
    .line 1598
    or-int/2addr v1, v5

    .line 1599
    add-int/2addr v1, v0

    .line 1600
    not-int v5, v3

    .line 1601
    or-int/2addr v5, v1

    .line 1602
    xor-int/2addr v5, v0

    .line 1603
    const v6, 0x2ad7d2bb

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v5, v2, v6, v4}, LB/c;->b(IIII)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    shl-int/lit8 v4, v2, 0xf

    .line 1611
    .line 1612
    ushr-int/lit8 v2, v2, 0x11

    .line 1613
    .line 1614
    or-int/2addr v2, v4

    .line 1615
    add-int/2addr v2, v1

    .line 1616
    add-int v4, v20, v2

    .line 1617
    .line 1618
    not-int v5, v0

    .line 1619
    or-int/2addr v5, v2

    .line 1620
    xor-int/2addr v5, v1

    .line 1621
    const v6, -0x14792c6f

    .line 1622
    .line 1623
    .line 1624
    move/from16 v7, v16

    .line 1625
    .line 1626
    invoke-static {v5, v7, v6, v3}, LB/c;->b(IIII)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    shl-int/lit8 v5, v3, 0x15

    .line 1631
    .line 1632
    ushr-int/lit8 v3, v3, 0xb

    .line 1633
    .line 1634
    or-int/2addr v3, v5

    .line 1635
    add-int/2addr v4, v3

    .line 1636
    move-object/from16 v3, p0

    .line 1637
    .line 1638
    iput v4, v3, Li1/a;->j:I

    .line 1639
    .line 1640
    add-int v2, v19, v2

    .line 1641
    .line 1642
    iput v2, v3, Li1/a;->k:I

    .line 1643
    .line 1644
    add-int v1, v18, v1

    .line 1645
    .line 1646
    iput v1, v3, Li1/a;->l:I

    .line 1647
    .line 1648
    add-int v6, v17, v0

    .line 1649
    .line 1650
    iput v6, v3, Li1/a;->i:I

    .line 1651
    .line 1652
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li1/a;

    .line 6
    .line 7
    iget-object v1, p0, Li1/a;->h:[B

    .line 8
    .line 9
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [B

    .line 14
    .line 15
    iput-object v1, v0, Li1/a;->h:[B

    .line 16
    .line 17
    return-object v0
.end method

.method public final engineDigest([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x10

    move/from16 v3, p3

    if-lt v3, v2, :cond_2

    .line 2
    array-length v3, v1

    sub-int v3, v3, p2

    if-lt v3, v2, :cond_1

    .line 3
    iget-object v3, v0, Li1/a;->h:[B

    iget v4, v0, Li1/a;->g:I

    const/16 v5, -0x80

    aput-byte v5, v3, v4

    const/16 v5, 0x39

    const/16 v6, 0x3f

    const/16 v7, 0x3e

    const/16 v8, 0x3d

    const/16 v9, 0x3c

    const/16 v10, 0x3b

    const/16 v11, 0x3a

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    aput-byte v12, v3, v5

    .line 5
    :pswitch_1
    aput-byte v12, v3, v11

    .line 6
    :pswitch_2
    aput-byte v12, v3, v10

    .line 7
    :pswitch_3
    aput-byte v12, v3, v9

    .line 8
    :pswitch_4
    aput-byte v12, v3, v8

    .line 9
    :pswitch_5
    aput-byte v12, v3, v7

    .line 10
    :pswitch_6
    aput-byte v12, v3, v6

    .line 11
    :pswitch_7
    invoke-direct {v0, v12, v3}, Li1/a;->b(I[B)V

    const/4 v4, -0x1

    :goto_0
    and-int/lit8 v13, v4, 0x7

    packed-switch v13, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_8
    add-int/lit8 v4, v4, -0x3

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v4, v4, -0x2

    add-int/lit8 v13, v4, 0x3

    .line 12
    aput-byte v12, v3, v13

    goto/16 :goto_1

    :pswitch_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v13, v4, 0x2

    .line 13
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 14
    aput-byte v12, v3, v13

    goto :goto_1

    :pswitch_b
    add-int/lit8 v13, v4, 0x1

    .line 15
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 16
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 17
    aput-byte v12, v3, v13

    goto :goto_1

    :pswitch_c
    add-int/lit8 v4, v4, 0x1

    .line 18
    aput-byte v12, v3, v4

    add-int/lit8 v13, v4, 0x1

    .line 19
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 20
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 21
    aput-byte v12, v3, v13

    goto :goto_1

    :pswitch_d
    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, -0x1

    .line 22
    aput-byte v12, v3, v13

    .line 23
    aput-byte v12, v3, v4

    add-int/lit8 v13, v4, 0x1

    .line 24
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 25
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 26
    aput-byte v12, v3, v13

    goto :goto_1

    :pswitch_e
    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v13, v4, -0x2

    .line 27
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x1

    .line 28
    aput-byte v12, v3, v13

    .line 29
    aput-byte v12, v3, v4

    add-int/lit8 v13, v4, 0x1

    .line 30
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 31
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 32
    aput-byte v12, v3, v13

    goto :goto_1

    :pswitch_f
    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v13, v4, -0x3

    .line 33
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x2

    .line 34
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x1

    .line 35
    aput-byte v12, v3, v13

    .line 36
    aput-byte v12, v3, v4

    add-int/lit8 v13, v4, 0x1

    .line 37
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 38
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 39
    aput-byte v12, v3, v13

    :goto_1
    add-int/lit8 v4, v4, 0x8

    const/16 v13, 0x34

    if-gt v4, v13, :cond_0

    add-int/lit8 v13, v4, -0x4

    .line 40
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x3

    .line 41
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x2

    .line 42
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, -0x1

    .line 43
    aput-byte v12, v3, v13

    .line 44
    aput-byte v12, v3, v4

    add-int/lit8 v13, v4, 0x1

    .line 45
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x2

    .line 46
    aput-byte v12, v3, v13

    add-int/lit8 v13, v4, 0x3

    .line 47
    aput-byte v12, v3, v13

    goto :goto_1

    .line 48
    :cond_0
    iget-wide v13, v0, Li1/a;->f:J

    long-to-int v4, v13

    shl-int/lit8 v4, v4, 0x3

    int-to-byte v15, v4

    const/16 v16, 0x38

    aput-byte v15, v3, v16

    ushr-int/lit8 v15, v4, 0x8

    int-to-byte v15, v15

    .line 49
    aput-byte v15, v3, v5

    ushr-int/lit8 v5, v4, 0x10

    int-to-byte v5, v5

    .line 50
    aput-byte v5, v3, v11

    ushr-int/lit8 v4, v4, 0x18

    int-to-byte v4, v4

    .line 51
    aput-byte v4, v3, v10

    const/16 v4, 0x1d

    ushr-long v4, v13, v4

    long-to-int v5, v4

    int-to-byte v4, v5

    .line 52
    aput-byte v4, v3, v9

    ushr-int/lit8 v4, v5, 0x8

    int-to-byte v4, v4

    .line 53
    aput-byte v4, v3, v8

    ushr-int/lit8 v4, v5, 0x10

    int-to-byte v4, v4

    .line 54
    aput-byte v4, v3, v7

    ushr-int/lit8 v4, v5, 0x18

    int-to-byte v4, v4

    .line 55
    aput-byte v4, v3, v6

    .line 56
    invoke-direct {v0, v12, v3}, Li1/a;->b(I[B)V

    .line 57
    iget v3, v0, Li1/a;->i:I

    int-to-byte v4, v3

    aput-byte v4, v1, p2

    add-int/lit8 v4, p2, 0x1

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    .line 58
    aput-byte v5, v1, v4

    add-int/lit8 v4, p2, 0x2

    ushr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    .line 59
    aput-byte v5, v1, v4

    add-int/lit8 v4, p2, 0x3

    ushr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    .line 60
    aput-byte v3, v1, v4

    add-int/lit8 v3, p2, 0x4

    .line 61
    iget v4, v0, Li1/a;->j:I

    int-to-byte v5, v4

    aput-byte v5, v1, v3

    add-int/lit8 v3, p2, 0x5

    ushr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    .line 62
    aput-byte v5, v1, v3

    add-int/lit8 v3, p2, 0xa

    add-int/lit8 v5, v3, -0x4

    ushr-int/lit8 v6, v4, 0x10

    int-to-byte v6, v6

    .line 63
    aput-byte v6, v1, v5

    add-int/lit8 v5, v3, -0x3

    ushr-int/lit8 v4, v4, 0x18

    int-to-byte v4, v4

    .line 64
    aput-byte v4, v1, v5

    add-int/lit8 v4, v3, -0x2

    .line 65
    iget v5, v0, Li1/a;->k:I

    int-to-byte v6, v5

    aput-byte v6, v1, v4

    add-int/lit8 v4, v3, -0x1

    ushr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    .line 66
    aput-byte v6, v1, v4

    ushr-int/lit8 v4, v5, 0x10

    int-to-byte v4, v4

    .line 67
    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, v5, 0x18

    int-to-byte v5, v5

    .line 68
    aput-byte v5, v1, v4

    add-int/lit8 v4, v3, 0x2

    .line 69
    iget v5, v0, Li1/a;->l:I

    int-to-byte v6, v5

    aput-byte v6, v1, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    .line 70
    aput-byte v6, v1, v4

    add-int/lit8 v4, v3, 0x4

    ushr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    .line 71
    aput-byte v6, v1, v4

    add-int/lit8 v3, v3, 0x5

    ushr-int/lit8 v4, v5, 0x18

    int-to-byte v4, v4

    .line 72
    aput-byte v4, v1, v3

    .line 73
    invoke-virtual/range {p0 .. p0}, Li1/a;->engineReset()V

    return v2

    .line 74
    :cond_1
    new-instance v1, Ljava/security/DigestException;

    const-string v2, "insufficient space in output buffer to store the digest"

    invoke-direct {v1, v2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 75
    :cond_2
    new-instance v1, Ljava/security/DigestException;

    const-string v2, "partial digests not returned"

    invoke-direct {v1, v2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final engineDigest()[B
    .locals 3

    const/16 v0, 0x10

    :try_start_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v1, v2, v0}, Li1/a;->engineDigest([BII)I
    :try_end_0
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final engineGetDigestLength()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public final engineReset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li1/a;->g:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Li1/a;->f:J

    .line 7
    .line 8
    iget-object v1, p0, Li1/a;->h:[B

    .line 9
    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v3, v2, -0x4

    .line 13
    .line 14
    aput-byte v0, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x3

    .line 17
    .line 18
    aput-byte v0, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v2, -0x2

    .line 21
    .line 22
    aput-byte v0, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v2, -0x1

    .line 25
    .line 26
    aput-byte v0, v1, v3

    .line 27
    .line 28
    aput-byte v0, v1, v2

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    aput-byte v0, v1, v3

    .line 33
    .line 34
    add-int/lit8 v3, v2, 0x2

    .line 35
    .line 36
    aput-byte v0, v1, v3

    .line 37
    .line 38
    add-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    aput-byte v0, v1, v3

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x8

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    const v0, 0x67452301

    .line 47
    .line 48
    .line 49
    iput v0, p0, Li1/a;->i:I

    .line 50
    .line 51
    const v0, -0x10325477

    .line 52
    .line 53
    .line 54
    iput v0, p0, Li1/a;->j:I

    .line 55
    .line 56
    const v0, -0x67452302

    .line 57
    .line 58
    .line 59
    iput v0, p0, Li1/a;->k:I

    .line 60
    .line 61
    const v0, 0x10325476

    .line 62
    .line 63
    .line 64
    iput v0, p0, Li1/a;->l:I

    .line 65
    .line 66
    return-void
.end method

.method public final engineUpdate(B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Li1/a;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Li1/a;->f:J

    .line 2
    iget v0, p0, Li1/a;->g:I

    const/16 v1, 0x3f

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Li1/a;->h:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Li1/a;->g:I

    aput-byte p1, v1, v0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Li1/a;->h:[B

    aput-byte p1, v2, v1

    .line 5
    invoke-direct {p0, v0, v2}, Li1/a;->b(I[B)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Li1/a;->g:I

    return-void
.end method

.method public final engineUpdate([BII)V
    .locals 4

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    .line 7
    array-length v1, p1

    if-gt v0, v1, :cond_4

    .line 8
    iget-wide v0, p0, Li1/a;->f:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Li1/a;->f:J

    .line 9
    iget v0, p0, Li1/a;->g:I

    const/16 v1, 0x40

    if-lez v0, :cond_0

    add-int v2, v0, p3

    if-lt v2, v1, :cond_0

    .line 10
    iget-object v2, p0, Li1/a;->h:[B

    rsub-int/lit8 v3, v0, 0x40

    invoke-static {p1, p2, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v0, p0, Li1/a;->h:[B

    const/4 v2, 0x0

    iput v2, p0, Li1/a;->g:I

    invoke-direct {p0, v2, v0}, Li1/a;->b(I[B)V

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    :cond_0
    :goto_0
    const/16 v0, 0x200

    if-lt p3, v0, :cond_1

    .line 12
    invoke-direct {p0, p2, p1}, Li1/a;->b(I[B)V

    add-int/lit8 v0, p2, 0x40

    .line 13
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0x80

    .line 14
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0xc0

    .line 15
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0x100

    .line 16
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0x140

    .line 17
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0x180

    .line 18
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 v0, p2, 0x1c0

    .line 19
    invoke-direct {p0, v0, p1}, Li1/a;->b(I[B)V

    add-int/lit16 p2, p2, 0x200

    add-int/lit16 p3, p3, -0x200

    goto :goto_0

    :cond_1
    :goto_1
    if-lt p3, v1, :cond_2

    .line 20
    invoke-direct {p0, p2, p1}, Li1/a;->b(I[B)V

    add-int/lit8 p2, p2, 0x40

    add-int/lit8 p3, p3, -0x40

    goto :goto_1

    :cond_2
    if-lez p3, :cond_3

    .line 21
    iget-object v0, p0, Li1/a;->h:[B

    iget v1, p0, Li1/a;->g:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    iget p1, p0, Li1/a;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Li1/a;->g:I

    :cond_3
    return-void

    .line 23
    :cond_4
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p1
.end method
