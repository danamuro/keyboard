.class final LC6/g$c;
.super Ljava/lang/Object;
.source "Http2.java"

# interfaces
.implements LC6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final f:Lokio/g;

.field private final g:LC6/g$a;

.field final h:LC6/f$a;


# direct methods
.method constructor <init>(Lokio/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC6/g$c;->f:Lokio/g;

    .line 5
    .line 6
    new-instance v0, LC6/g$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LC6/g$a;-><init>(Lokio/g;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LC6/g$c;->g:LC6/g$a;

    .line 12
    .line 13
    new-instance p1, LC6/f$a;

    .line 14
    .line 15
    invoke-direct {p1, v0}, LC6/f$a;-><init>(Lokio/y;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LC6/g$c;->h:LC6/f$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final X(LC6/b$a;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC6/g$c;->f:Lokio/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0, v2, v3}, Lokio/g;->C0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    shl-int/2addr v3, v4

    .line 26
    or-int/2addr v2, v3

    .line 27
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ltz v2, :cond_23

    .line 37
    .line 38
    const/16 v6, 0x4000

    .line 39
    .line 40
    if-gt v2, v6, :cond_23

    .line 41
    .line 42
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    and-int/lit16 v7, v7, 0xff

    .line 47
    .line 48
    int-to-byte v7, v7

    .line 49
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    and-int/lit16 v8, v8, 0xff

    .line 54
    .line 55
    int-to-byte v8, v8

    .line 56
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const v10, 0x7fffffff

    .line 61
    .line 62
    .line 63
    and-int/2addr v9, v10

    .line 64
    invoke-static {}, LC6/g;->d()Ljava/util/logging/Logger;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    invoke-static {}, LC6/g;->d()Ljava/util/logging/Logger;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v3, v9, v2, v7, v8}, LC6/g$b;->a(ZIIBB)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v11, p0, LC6/g$c;->g:LC6/g$a;

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    iget-object v13, p0, LC6/g$c;->h:LC6/f$a;

    .line 91
    .line 92
    packed-switch v7, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    int-to-long v1, v2

    .line 96
    invoke-interface {v0, v1, v2}, Lokio/g;->skip(J)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_0
    if-ne v2, v12, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-long v6, v0

    .line 108
    const-wide/32 v10, 0x7fffffff

    .line 109
    .line 110
    .line 111
    and-long/2addr v6, v10

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    cmp-long v0, v6, v10

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {p1, v9, v6, v7}, LC6/b$a;->g(IJ)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_1
    const-string p1, "windowSizeIncrement was 0"

    .line 124
    .line 125
    new-array v0, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v5

    .line 131
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, p1, v1

    .line 138
    .line 139
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 140
    .line 141
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw v5

    .line 145
    :pswitch_1
    if-lt v2, v4, :cond_6

    .line 146
    .line 147
    if-nez v9, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v2, v4

    .line 158
    invoke-static {v7}, LC6/a;->fromHttp2(I)LC6/a;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    sget-object v1, Lokio/h;->j:Lokio/h;

    .line 165
    .line 166
    if-lez v2, :cond_3

    .line 167
    .line 168
    int-to-long v1, v2

    .line 169
    invoke-interface {v0, v1, v2}, Lokio/g;->u(J)Lokio/h;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_3
    invoke-interface {p1, v6, v4, v1}, LC6/b$a;->r(ILC6/a;Lokio/h;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    aput-object v0, p1, v1

    .line 185
    .line 186
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 187
    .line 188
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw v5

    .line 192
    :cond_5
    const-string p1, "TYPE_GOAWAY streamId != 0"

    .line 193
    .line 194
    new-array v0, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw v5

    .line 200
    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    aput-object v0, p1, v1

    .line 207
    .line 208
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 209
    .line 210
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw v5

    .line 214
    :pswitch_2
    if-ne v2, v4, :cond_9

    .line 215
    .line 216
    if-nez v9, :cond_8

    .line 217
    .line 218
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    and-int/lit8 v4, v8, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    :cond_7
    invoke-interface {p1, v2, v0, v1}, LC6/b$a;->h(IIZ)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_8
    const-string p1, "TYPE_PING streamId != 0"

    .line 237
    .line 238
    new-array v0, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw v5

    .line 244
    :cond_9
    new-array p1, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, p1, v1

    .line 251
    .line 252
    const-string v0, "TYPE_PING length != 8: %s"

    .line 253
    .line 254
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v5

    .line 258
    :pswitch_3
    if-eqz v9, :cond_b

    .line 259
    .line 260
    and-int/lit8 v4, v8, 0x8

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    and-int/lit16 v1, v1, 0xff

    .line 269
    .line 270
    int-to-short v1, v1

    .line 271
    :cond_a
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int/2addr v0, v10

    .line 276
    add-int/lit8 v2, v2, -0x4

    .line 277
    .line 278
    invoke-static {v2, v8, v1}, LC6/g;->f(IBS)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v11, LC6/g$a;->j:I

    .line 283
    .line 284
    iput v2, v11, LC6/g$a;->g:I

    .line 285
    .line 286
    iput-short v1, v11, LC6/g$a;->k:S

    .line 287
    .line 288
    iput-byte v8, v11, LC6/g$a;->h:B

    .line 289
    .line 290
    iput v9, v11, LC6/g$a;->i:I

    .line 291
    .line 292
    invoke-virtual {v13}, LC6/f$a;->g()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13}, LC6/f$a;->b()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {p1, v9, v0, v1}, LC6/b$a;->q(IILjava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_b
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 305
    .line 306
    new-array v0, v1, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    throw v5

    .line 312
    :pswitch_4
    if-nez v9, :cond_14

    .line 313
    .line 314
    and-int/lit8 v4, v8, 0x1

    .line 315
    .line 316
    if-eqz v4, :cond_d

    .line 317
    .line 318
    if-nez v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_c
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 326
    .line 327
    new-array v0, v1, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_d
    rem-int/lit8 v4, v2, 0x6

    .line 334
    .line 335
    if-nez v4, :cond_13

    .line 336
    .line 337
    new-instance v4, LC6/i;

    .line 338
    .line 339
    invoke-direct {v4}, LC6/i;-><init>()V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_0
    if-ge v7, v2, :cond_12

    .line 344
    .line 345
    invoke-interface {v0}, Lokio/g;->readShort()S

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    packed-switch v8, :pswitch_data_1

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_5
    if-lt v9, v6, :cond_e

    .line 358
    .line 359
    const v10, 0xffffff

    .line 360
    .line 361
    .line 362
    if-gt v9, v10, :cond_e

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_e
    new-array p1, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    aput-object v0, p1, v1

    .line 372
    .line 373
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 374
    .line 375
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    throw v5

    .line 379
    :pswitch_6
    if-ltz v9, :cond_f

    .line 380
    .line 381
    const/4 v8, 0x7

    .line 382
    goto :goto_1

    .line 383
    :cond_f
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 384
    .line 385
    new-array v0, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    throw v5

    .line 391
    :pswitch_7
    const/4 v8, 0x4

    .line 392
    goto :goto_1

    .line 393
    :pswitch_8
    if-eqz v9, :cond_11

    .line 394
    .line 395
    if-ne v9, v3, :cond_10

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_10
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 399
    .line 400
    new-array v0, v1, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    throw v5

    .line 406
    :cond_11
    :goto_1
    :pswitch_9
    invoke-virtual {v4, v8, v9}, LC6/i;->e(II)V

    .line 407
    .line 408
    .line 409
    :goto_2
    add-int/lit8 v7, v7, 0x6

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_12
    invoke-interface {p1, v4}, LC6/b$a;->n(LC6/i;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, LC6/i;->b()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-ltz p1, :cond_22

    .line 420
    .line 421
    invoke-virtual {v4}, LC6/i;->b()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {v13, p1}, LC6/f$a;->d(I)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_13
    new-array p1, v3, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    aput-object v0, p1, v1

    .line 437
    .line 438
    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 439
    .line 440
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    throw v5

    .line 444
    :cond_14
    const-string p1, "TYPE_SETTINGS streamId != 0"

    .line 445
    .line 446
    new-array v0, v1, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    throw v5

    .line 452
    :pswitch_a
    if-ne v2, v12, :cond_17

    .line 453
    .line 454
    if-eqz v9, :cond_16

    .line 455
    .line 456
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, LC6/a;->fromHttp2(I)LC6/a;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_15

    .line 465
    .line 466
    invoke-interface {p1, v9, v2}, LC6/b$a;->i(ILC6/a;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_15
    new-array p1, v3, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    aput-object v0, p1, v1

    .line 478
    .line 479
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    .line 480
    .line 481
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    throw v5

    .line 485
    :cond_16
    const-string p1, "TYPE_RST_STREAM streamId == 0"

    .line 486
    .line 487
    new-array v0, v1, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    throw v5

    .line 493
    :cond_17
    new-array p1, v3, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    aput-object v0, p1, v1

    .line 500
    .line 501
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 502
    .line 503
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v5

    .line 507
    :pswitch_b
    const/4 v4, 0x5

    .line 508
    if-ne v2, v4, :cond_19

    .line 509
    .line 510
    if-eqz v9, :cond_18

    .line 511
    .line 512
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 513
    .line 514
    .line 515
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :cond_18
    const-string p1, "TYPE_PRIORITY streamId == 0"

    .line 524
    .line 525
    new-array v0, v1, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    throw v5

    .line 531
    :cond_19
    new-array p1, v3, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    aput-object v0, p1, v1

    .line 538
    .line 539
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 540
    .line 541
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    throw v5

    .line 545
    :pswitch_c
    if-eqz v9, :cond_1d

    .line 546
    .line 547
    and-int/lit8 v4, v8, 0x1

    .line 548
    .line 549
    if-eqz v4, :cond_1a

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    goto :goto_3

    .line 553
    :cond_1a
    const/4 v4, 0x0

    .line 554
    :goto_3
    and-int/lit8 v5, v8, 0x8

    .line 555
    .line 556
    if-eqz v5, :cond_1b

    .line 557
    .line 558
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    and-int/lit16 v1, v1, 0xff

    .line 563
    .line 564
    int-to-short v1, v1

    .line 565
    :cond_1b
    and-int/lit8 v5, v8, 0x20

    .line 566
    .line 567
    if-eqz v5, :cond_1c

    .line 568
    .line 569
    invoke-interface {v0}, Lokio/g;->readInt()I

    .line 570
    .line 571
    .line 572
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    add-int/lit8 v2, v2, -0x5

    .line 579
    .line 580
    :cond_1c
    invoke-static {v2, v8, v1}, LC6/g;->f(IBS)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, v11, LC6/g$a;->j:I

    .line 585
    .line 586
    iput v0, v11, LC6/g$a;->g:I

    .line 587
    .line 588
    iput-short v1, v11, LC6/g$a;->k:S

    .line 589
    .line 590
    iput-byte v8, v11, LC6/g$a;->h:B

    .line 591
    .line 592
    iput v9, v11, LC6/g$a;->i:I

    .line 593
    .line 594
    invoke-virtual {v13}, LC6/f$a;->g()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13}, LC6/f$a;->b()Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v1, LC6/e;->SPDY_SYN_STREAM:LC6/e;

    .line 602
    .line 603
    invoke-interface {p1, v4, v9, v0}, LC6/b$a;->p(ZILjava/util/ArrayList;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_1d
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 608
    .line 609
    new-array v0, v1, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    throw v5

    .line 615
    :pswitch_d
    and-int/lit8 v4, v8, 0x1

    .line 616
    .line 617
    if-eqz v4, :cond_1e

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    goto :goto_4

    .line 621
    :cond_1e
    const/4 v4, 0x0

    .line 622
    :goto_4
    and-int/lit8 v6, v8, 0x20

    .line 623
    .line 624
    if-eqz v6, :cond_1f

    .line 625
    .line 626
    const/4 v6, 0x1

    .line 627
    goto :goto_5

    .line 628
    :cond_1f
    const/4 v6, 0x0

    .line 629
    :goto_5
    if-nez v6, :cond_21

    .line 630
    .line 631
    and-int/lit8 v5, v8, 0x8

    .line 632
    .line 633
    if-eqz v5, :cond_20

    .line 634
    .line 635
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    and-int/lit16 v1, v1, 0xff

    .line 640
    .line 641
    int-to-short v1, v1

    .line 642
    :cond_20
    invoke-static {v2, v8, v1}, LC6/g;->f(IBS)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-interface {p1, v9, v2, v0, v4}, LC6/b$a;->o(IILokio/g;Z)V

    .line 647
    .line 648
    .line 649
    int-to-long v1, v1

    .line 650
    invoke-interface {v0, v1, v2}, Lokio/g;->skip(J)V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_21
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 655
    .line 656
    new-array v0, v1, [Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {p1, v0}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    throw v5

    .line 662
    :cond_22
    :goto_6
    return v3

    .line 663
    :cond_23
    new-array p1, v3, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    aput-object v0, p1, v1

    .line 670
    .line 671
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 672
    .line 673
    invoke-static {v0, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    throw v5

    .line 677
    :catch_0
    return v1

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC6/g$c;->f:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/y;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
