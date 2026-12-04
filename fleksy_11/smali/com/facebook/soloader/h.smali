.class public final Lcom/facebook/soloader/h;
.super Ljava/lang/Object;
.source "MinElf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/h$a;,
        Lcom/facebook/soloader/h$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/channels/FileChannel;)[Ljava/lang/String;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-static {v0, v2, v3, v4}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide/32 v7, 0x464c457f

    .line 21
    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-nez v9, :cond_25

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const-wide/16 v6, 0x4

    .line 29
    .line 30
    invoke-static {v0, v2, v5, v6, v7}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    int-to-short v8, v8

    .line 40
    if-ne v8, v5, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x0

    .line 45
    :goto_0
    const-wide/16 v10, 0x5

    .line 46
    .line 47
    invoke-static {v0, v2, v5, v10, v11}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    and-int/lit16 v12, v12, 0xff

    .line 55
    .line 56
    int-to-short v12, v12

    .line 57
    const/4 v13, 0x2

    .line 58
    if-ne v12, v13, :cond_1

    .line 59
    .line 60
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-wide/16 v12, 0x1c

    .line 66
    .line 67
    const-wide/16 v14, 0x20

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-static {v0, v2, v12, v13}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v0, v2, v1, v14, v15}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    :goto_1
    const-wide/16 v9, 0x2c

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-static {v0, v2, v9, v10}, Lcom/facebook/soloader/h;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-long v5, v11

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-wide/16 v5, 0x38

    .line 94
    .line 95
    invoke-static {v0, v2, v5, v6}, Lcom/facebook/soloader/h;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-long v5, v5

    .line 100
    :goto_2
    if-eqz v8, :cond_4

    .line 101
    .line 102
    const-wide/16 v22, 0x2a

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const-wide/16 v22, 0x36

    .line 106
    .line 107
    :goto_3
    move-wide/from16 v3, v22

    .line 108
    .line 109
    invoke-static {v0, v2, v3, v4}, Lcom/facebook/soloader/h;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-wide/32 v22, 0xffff

    .line 114
    .line 115
    .line 116
    const-wide/16 v9, 0x28

    .line 117
    .line 118
    cmp-long v4, v5, v22

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    invoke-static {v0, v2, v14, v15}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {v0, v2, v1, v9, v10}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    :goto_4
    if-eqz v8, :cond_6

    .line 137
    .line 138
    add-long/2addr v4, v12

    .line 139
    invoke-static {v0, v2, v4, v5}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const-wide/16 v6, 0x2c

    .line 145
    .line 146
    add-long/2addr v4, v6

    .line 147
    invoke-static {v0, v2, v4, v5}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    :goto_5
    move-wide v5, v4

    .line 152
    :cond_7
    move-wide/from16 v13, v16

    .line 153
    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    :goto_6
    const-wide/16 v22, 0x1

    .line 157
    .line 158
    const-wide/16 v26, 0x8

    .line 159
    .line 160
    cmp-long v4, v11, v5

    .line 161
    .line 162
    if-gez v4, :cond_b

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    const-wide/16 v24, 0x0

    .line 167
    .line 168
    add-long v9, v13, v24

    .line 169
    .line 170
    invoke-static {v0, v2, v9, v10}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const-wide/16 v24, 0x0

    .line 176
    .line 177
    add-long v9, v13, v24

    .line 178
    .line 179
    invoke-static {v0, v2, v9, v10}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    :goto_7
    const-wide/16 v30, 0x2

    .line 184
    .line 185
    cmp-long v4, v9, v30

    .line 186
    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    if-eqz v8, :cond_9

    .line 190
    .line 191
    const-wide/16 v9, 0x4

    .line 192
    .line 193
    add-long/2addr v13, v9

    .line 194
    invoke-static {v0, v2, v13, v14}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    goto :goto_8

    .line 199
    :cond_9
    add-long v13, v13, v26

    .line 200
    .line 201
    invoke-static {v0, v2, v1, v13, v14}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    goto :goto_8

    .line 209
    :cond_a
    int-to-long v9, v3

    .line 210
    add-long/2addr v13, v9

    .line 211
    add-long v11, v11, v22

    .line 212
    .line 213
    const-wide/16 v9, 0x28

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    :goto_8
    const-wide/16 v24, 0x0

    .line 219
    .line 220
    cmp-long v4, v9, v24

    .line 221
    .line 222
    if-eqz v4, :cond_24

    .line 223
    .line 224
    move-wide v13, v9

    .line 225
    move-wide/from16 v11, v24

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    :goto_9
    if-eqz v8, :cond_c

    .line 229
    .line 230
    move-wide/from16 v30, v9

    .line 231
    .line 232
    add-long v9, v13, v24

    .line 233
    .line 234
    invoke-static {v0, v2, v9, v10}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move-wide/from16 v30, v9

    .line 240
    .line 241
    add-long v9, v13, v24

    .line 242
    .line 243
    invoke-static {v0, v2, v1, v9, v10}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    :goto_a
    const v7, 0x7fffffff

    .line 251
    .line 252
    .line 253
    const-string v15, "malformed DT_NEEDED section"

    .line 254
    .line 255
    cmp-long v32, v9, v22

    .line 256
    .line 257
    if-nez v32, :cond_e

    .line 258
    .line 259
    if-eq v4, v7, :cond_d

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    move/from16 v32, v8

    .line 264
    .line 265
    const-wide/16 v18, 0x5

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_d
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 269
    .line 270
    invoke-direct {v0, v15}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_e
    const-wide/16 v18, 0x5

    .line 275
    .line 276
    cmp-long v32, v9, v18

    .line 277
    .line 278
    if-nez v32, :cond_10

    .line 279
    .line 280
    if-eqz v8, :cond_f

    .line 281
    .line 282
    move/from16 v32, v8

    .line 283
    .line 284
    const-wide/16 v11, 0x4

    .line 285
    .line 286
    add-long v7, v13, v11

    .line 287
    .line 288
    invoke-static {v0, v2, v7, v8}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    goto :goto_b

    .line 293
    :cond_f
    move/from16 v32, v8

    .line 294
    .line 295
    add-long v7, v13, v26

    .line 296
    .line 297
    invoke-static {v0, v2, v1, v7, v8}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    :goto_b
    move-wide v11, v7

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    move/from16 v32, v8

    .line 307
    .line 308
    :goto_c
    const-wide/16 v7, 0x10

    .line 309
    .line 310
    if-eqz v32, :cond_11

    .line 311
    .line 312
    move-wide/from16 v33, v26

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_11
    move-wide/from16 v33, v7

    .line 316
    .line 317
    :goto_d
    add-long v13, v13, v33

    .line 318
    .line 319
    const-wide/16 v24, 0x0

    .line 320
    .line 321
    cmp-long v33, v9, v24

    .line 322
    .line 323
    if-nez v33, :cond_23

    .line 324
    .line 325
    cmp-long v9, v11, v24

    .line 326
    .line 327
    if-eqz v9, :cond_22

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    :goto_e
    int-to-long v13, v9

    .line 331
    cmp-long v10, v13, v5

    .line 332
    .line 333
    if-gez v10, :cond_18

    .line 334
    .line 335
    if-eqz v32, :cond_12

    .line 336
    .line 337
    add-long v13, v16, v24

    .line 338
    .line 339
    invoke-static {v0, v2, v13, v14}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    goto :goto_f

    .line 344
    :cond_12
    add-long v13, v16, v24

    .line 345
    .line 346
    invoke-static {v0, v2, v13, v14}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    :goto_f
    cmp-long v10, v13, v22

    .line 351
    .line 352
    if-nez v10, :cond_16

    .line 353
    .line 354
    if-eqz v32, :cond_13

    .line 355
    .line 356
    add-long v13, v16, v26

    .line 357
    .line 358
    invoke-static {v0, v2, v13, v14}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    goto :goto_10

    .line 363
    :cond_13
    add-long v13, v16, v7

    .line 364
    .line 365
    invoke-static {v0, v2, v1, v13, v14}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    :goto_10
    if-eqz v32, :cond_14

    .line 373
    .line 374
    const-wide/16 v18, 0x14

    .line 375
    .line 376
    add-long v7, v16, v18

    .line 377
    .line 378
    invoke-static {v0, v2, v7, v8}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    move-wide/from16 v28, v5

    .line 383
    .line 384
    move-wide v5, v7

    .line 385
    const-wide/16 v7, 0x28

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_14
    move-wide/from16 v28, v5

    .line 389
    .line 390
    const-wide/16 v7, 0x28

    .line 391
    .line 392
    add-long v5, v16, v7

    .line 393
    .line 394
    invoke-static {v0, v2, v1, v5, v6}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    :goto_11
    cmp-long v10, v13, v11

    .line 402
    .line 403
    if-gtz v10, :cond_17

    .line 404
    .line 405
    add-long/2addr v5, v13

    .line 406
    cmp-long v10, v11, v5

    .line 407
    .line 408
    if-gez v10, :cond_17

    .line 409
    .line 410
    if-eqz v32, :cond_15

    .line 411
    .line 412
    const-wide/16 v5, 0x4

    .line 413
    .line 414
    add-long v7, v16, v5

    .line 415
    .line 416
    invoke-static {v0, v2, v7, v8}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    goto :goto_12

    .line 421
    :cond_15
    add-long v5, v16, v26

    .line 422
    .line 423
    invoke-static {v0, v2, v1, v5, v6}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    :goto_12
    sub-long/2addr v11, v13

    .line 431
    add-long/2addr v5, v11

    .line 432
    goto :goto_13

    .line 433
    :cond_16
    move-wide/from16 v28, v5

    .line 434
    .line 435
    const-wide/16 v7, 0x28

    .line 436
    .line 437
    :cond_17
    int-to-long v5, v3

    .line 438
    add-long v16, v16, v5

    .line 439
    .line 440
    add-int/lit8 v9, v9, 0x1

    .line 441
    .line 442
    move-wide/from16 v5, v28

    .line 443
    .line 444
    const-wide/16 v7, 0x10

    .line 445
    .line 446
    const-wide/16 v24, 0x0

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_18
    const-wide/16 v5, 0x0

    .line 450
    .line 451
    :goto_13
    const-wide/16 v7, 0x0

    .line 452
    .line 453
    cmp-long v3, v5, v7

    .line 454
    .line 455
    if-eqz v3, :cond_21

    .line 456
    .line 457
    new-array v3, v4, [Ljava/lang/String;

    .line 458
    .line 459
    move-wide/from16 v9, v30

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_14
    add-long v12, v9, v7

    .line 463
    .line 464
    if-eqz v32, :cond_19

    .line 465
    .line 466
    invoke-static {v0, v2, v12, v13}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    goto :goto_15

    .line 471
    :cond_19
    invoke-static {v0, v2, v1, v12, v13}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    :goto_15
    cmp-long v12, v7, v22

    .line 479
    .line 480
    if-nez v12, :cond_1d

    .line 481
    .line 482
    if-eqz v32, :cond_1a

    .line 483
    .line 484
    const-wide/16 v20, 0x4

    .line 485
    .line 486
    add-long v12, v9, v20

    .line 487
    .line 488
    invoke-static {v0, v2, v12, v13}, Lcom/facebook/soloader/h;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v12

    .line 492
    goto :goto_16

    .line 493
    :cond_1a
    const-wide/16 v20, 0x4

    .line 494
    .line 495
    add-long v12, v9, v26

    .line 496
    .line 497
    invoke-static {v0, v2, v1, v12, v13}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    :goto_16
    add-long/2addr v12, v5

    .line 505
    new-instance v14, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    :goto_17
    add-long v16, v12, v22

    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    invoke-static {v0, v2, v1, v12, v13}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    and-int/lit16 v12, v12, 0xff

    .line 521
    .line 522
    int-to-short v12, v12

    .line 523
    if-eqz v12, :cond_1b

    .line 524
    .line 525
    int-to-char v12, v12

    .line 526
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-wide/from16 v12, v16

    .line 530
    .line 531
    const/16 v1, 0x8

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_1b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    aput-object v12, v3, v11

    .line 539
    .line 540
    const v12, 0x7fffffff

    .line 541
    .line 542
    .line 543
    if-eq v11, v12, :cond_1c

    .line 544
    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    goto :goto_18

    .line 548
    :cond_1c
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 549
    .line 550
    invoke-direct {v0, v15}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_1d
    const/4 v1, 0x1

    .line 555
    const v12, 0x7fffffff

    .line 556
    .line 557
    .line 558
    const-wide/16 v20, 0x4

    .line 559
    .line 560
    :goto_18
    if-eqz v32, :cond_1e

    .line 561
    .line 562
    move-wide/from16 v13, v26

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_1e
    const-wide/16 v13, 0x10

    .line 566
    .line 567
    :goto_19
    add-long/2addr v9, v13

    .line 568
    const-wide/16 v24, 0x0

    .line 569
    .line 570
    cmp-long v13, v7, v24

    .line 571
    .line 572
    if-nez v13, :cond_20

    .line 573
    .line 574
    if-ne v11, v4, :cond_1f

    .line 575
    .line 576
    return-object v3

    .line 577
    :cond_1f
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 578
    .line 579
    invoke-direct {v0, v15}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_20
    move-wide/from16 v7, v24

    .line 584
    .line 585
    const/16 v1, 0x8

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :cond_21
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 589
    .line 590
    const-string v1, "did not find file offset of DT_STRTAB table"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_22
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 597
    .line 598
    const-string v1, "Dynamic section string-table not found"

    .line 599
    .line 600
    invoke-direct {v0, v1}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_23
    const-wide/16 v7, 0x28

    .line 605
    .line 606
    const-wide/16 v20, 0x4

    .line 607
    .line 608
    move-wide/from16 v9, v30

    .line 609
    .line 610
    move/from16 v8, v32

    .line 611
    .line 612
    goto/16 :goto_9

    .line 613
    .line 614
    :cond_24
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 615
    .line 616
    const-string v1, "ELF file does not contain dynamic linking information"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_25
    new-instance v0, Lcom/facebook/soloader/h$a;

    .line 623
    .line 624
    const-string v1, "file is not ELF"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0
.end method

.method private static b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const p1, 0xffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
.end method

.method private static c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/h;->d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long p0, p0

    .line 10
    const-wide p2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, p2

    .line 16
    return-wide p0
.end method

.method private static d(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    int-to-long v1, p2

    .line 23
    add-long/2addr p3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gtz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p0, Lcom/facebook/soloader/h$a;

    .line 36
    .line 37
    const-string p1, "ELF file truncated"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/facebook/soloader/h$a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
