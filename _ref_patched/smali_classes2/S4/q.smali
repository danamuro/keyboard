.class final LS4/q;
.super LS4/o;
.source "JsonUtf8Reader.java"


# static fields
.field private static final r:Lokio/h;

.field private static final s:Lokio/h;

.field private static final t:Lokio/h;

.field private static final u:Lokio/h;


# instance fields
.field private final l:Lokio/g;

.field private final m:Lokio/e;

.field private n:I

.field private o:J

.field private p:I

.field private q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\'\\"

    .line 2
    .line 3
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LS4/q;->r:Lokio/h;

    .line 8
    .line 9
    const-string v0, "\"\\"

    .line 10
    .line 11
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LS4/q;->s:Lokio/h;

    .line 16
    .line 17
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 18
    .line 19
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LS4/q;->t:Lokio/h;

    .line 24
    .line 25
    const-string v0, "\n\r"

    .line 26
    .line 27
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LS4/q;->u:Lokio/h;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Lokio/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LS4/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LS4/q;->n:I

    .line 6
    .line 7
    iput-object p1, p0, LS4/q;->l:Lokio/g;

    .line 8
    .line 9
    invoke-interface {p1}, Lokio/g;->b()Lokio/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LS4/q;->m:Lokio/e;

    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    invoke-virtual {p0, p1}, LS4/o;->N0(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private T0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LS4/o;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LS4/o;->S0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method private U0()I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LS4/o;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    iget-object v3, v0, LS4/o;->g:[I

    .line 8
    .line 9
    aget v2, v3, v2

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x5d

    .line 13
    .line 14
    iget-object v11, v0, LS4/q;->l:Lokio/g;

    .line 15
    .line 16
    const/16 v12, 0x3b

    .line 17
    .line 18
    const/16 v13, 0x2c

    .line 19
    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v7, 0x2

    .line 24
    iget-object v6, v0, LS4/q;->m:Lokio/e;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v2, v5, :cond_1

    .line 28
    .line 29
    sub-int/2addr v1, v5

    .line 30
    aput v7, v3, v1

    .line 31
    .line 32
    :cond_0
    :goto_0
    const/4 v7, 0x7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-ne v2, v7, :cond_4

    .line 35
    .line 36
    invoke-direct {v0, v5}, LS4/q;->Y0(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 41
    .line 42
    .line 43
    if-eq v1, v13, :cond_0

    .line 44
    .line 45
    if-eq v1, v12, :cond_3

    .line 46
    .line 47
    if-ne v1, v10, :cond_2

    .line 48
    .line 49
    iput v8, v0, LS4/q;->n:I

    .line 50
    .line 51
    return v8

    .line 52
    :cond_2
    const-string v1, "Unterminated array"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v9

    .line 58
    :cond_3
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-eq v2, v14, :cond_3a

    .line 63
    .line 64
    if-ne v2, v4, :cond_5

    .line 65
    .line 66
    goto/16 :goto_16

    .line 67
    .line 68
    :cond_5
    if-ne v2, v8, :cond_7

    .line 69
    .line 70
    sub-int/2addr v1, v5

    .line 71
    aput v4, v3, v1

    .line 72
    .line 73
    invoke-direct {v0, v5}, LS4/q;->Y0(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x3a

    .line 81
    .line 82
    if-eq v1, v3, :cond_0

    .line 83
    .line 84
    const/16 v3, 0x3d

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x1

    .line 92
    .line 93
    invoke-interface {v11, v7, v8}, Lokio/g;->request(J)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Lokio/e;->t0(J)B

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v3, 0x3e

    .line 106
    .line 107
    if-ne v1, v3, :cond_0

    .line 108
    .line 109
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const-string v1, "Expected \':\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v9

    .line 119
    :cond_7
    const/4 v7, 0x6

    .line 120
    if-ne v2, v7, :cond_8

    .line 121
    .line 122
    sub-int/2addr v1, v5

    .line 123
    const/4 v7, 0x7

    .line 124
    aput v7, v3, v1

    .line 125
    .line 126
    :goto_1
    const/4 v1, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    const/4 v7, 0x7

    .line 129
    if-ne v2, v7, :cond_a

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, v1}, LS4/q;->Y0(Z)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v7, -0x1

    .line 137
    if-ne v3, v7, :cond_9

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    iput v1, v0, LS4/q;->n:I

    .line 142
    .line 143
    return v1

    .line 144
    :cond_9
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    const/4 v1, 0x0

    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    if-eq v2, v3, :cond_39

    .line 152
    .line 153
    :goto_2
    invoke-direct {v0, v5}, LS4/q;->Y0(Z)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/16 v7, 0x22

    .line 158
    .line 159
    if-eq v3, v7, :cond_38

    .line 160
    .line 161
    const/16 v7, 0x27

    .line 162
    .line 163
    if-eq v3, v7, :cond_37

    .line 164
    .line 165
    if-eq v3, v13, :cond_33

    .line 166
    .line 167
    if-eq v3, v12, :cond_33

    .line 168
    .line 169
    const/16 v7, 0x5b

    .line 170
    .line 171
    if-eq v3, v7, :cond_32

    .line 172
    .line 173
    if-eq v3, v10, :cond_31

    .line 174
    .line 175
    const/16 v2, 0x7b

    .line 176
    .line 177
    if-eq v3, v2, :cond_30

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    invoke-virtual {v6, v2, v3}, Lokio/e;->t0(J)B

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/16 v2, 0x74

    .line 186
    .line 187
    if-eq v7, v2, :cond_f

    .line 188
    .line 189
    const/16 v2, 0x54

    .line 190
    .line 191
    if-ne v7, v2, :cond_b

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    const/16 v2, 0x66

    .line 195
    .line 196
    if-eq v7, v2, :cond_e

    .line 197
    .line 198
    const/16 v2, 0x46

    .line 199
    .line 200
    if-ne v7, v2, :cond_c

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    const/16 v2, 0x6e

    .line 204
    .line 205
    if-eq v7, v2, :cond_d

    .line 206
    .line 207
    const/16 v2, 0x4e

    .line 208
    .line 209
    if-ne v7, v2, :cond_13

    .line 210
    .line 211
    :cond_d
    const-string v2, "null"

    .line 212
    .line 213
    const-string v3, "NULL"

    .line 214
    .line 215
    const/4 v7, 0x7

    .line 216
    goto :goto_5

    .line 217
    :cond_e
    :goto_3
    const-string v2, "false"

    .line 218
    .line 219
    const-string v3, "FALSE"

    .line 220
    .line 221
    const/4 v7, 0x6

    .line 222
    goto :goto_5

    .line 223
    :cond_f
    :goto_4
    const-string v2, "true"

    .line 224
    .line 225
    const-string v3, "TRUE"

    .line 226
    .line 227
    const/4 v7, 0x5

    .line 228
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/4 v10, 0x1

    .line 233
    :goto_6
    if-ge v10, v8, :cond_12

    .line 234
    .line 235
    add-int/lit8 v12, v10, 0x1

    .line 236
    .line 237
    int-to-long v4, v12

    .line 238
    invoke-interface {v11, v4, v5}, Lokio/g;->request(J)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_10

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_10
    int-to-long v4, v10

    .line 246
    invoke-virtual {v6, v4, v5}, Lokio/e;->t0(J)B

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eq v4, v5, :cond_11

    .line 255
    .line 256
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eq v4, v5, :cond_11

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_11
    move v10, v12

    .line 264
    const/4 v4, 0x5

    .line 265
    const/4 v5, 0x1

    .line 266
    goto :goto_6

    .line 267
    :cond_12
    add-int/lit8 v2, v8, 0x1

    .line 268
    .line 269
    int-to-long v2, v2

    .line 270
    invoke-interface {v11, v2, v3}, Lokio/g;->request(J)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_14

    .line 275
    .line 276
    int-to-long v2, v8

    .line 277
    invoke-virtual {v6, v2, v3}, Lokio/e;->t0(J)B

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v0, v2}, LS4/q;->X0(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_14

    .line 286
    .line 287
    :cond_13
    :goto_7
    const/4 v7, 0x0

    .line 288
    goto :goto_8

    .line 289
    :cond_14
    int-to-long v2, v8

    .line 290
    invoke-virtual {v6, v2, v3}, Lokio/e;->skip(J)V

    .line 291
    .line 292
    .line 293
    iput v7, v0, LS4/q;->n:I

    .line 294
    .line 295
    :goto_8
    if-eqz v7, :cond_15

    .line 296
    .line 297
    return v7

    .line 298
    :cond_15
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x1

    .line 300
    const/4 v4, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    :goto_9
    add-int/lit8 v10, v5, 0x1

    .line 305
    .line 306
    int-to-long v12, v10

    .line 307
    invoke-interface {v11, v12, v13}, Lokio/g;->request(J)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-nez v12, :cond_16

    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_16
    int-to-long v12, v5

    .line 316
    invoke-virtual {v6, v12, v13}, Lokio/e;->t0(J)B

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    const/16 v13, 0x2b

    .line 321
    .line 322
    if-eq v12, v13, :cond_2b

    .line 323
    .line 324
    const/16 v13, 0x45

    .line 325
    .line 326
    if-eq v12, v13, :cond_29

    .line 327
    .line 328
    const/16 v13, 0x65

    .line 329
    .line 330
    if-eq v12, v13, :cond_29

    .line 331
    .line 332
    const/16 v13, 0x2d

    .line 333
    .line 334
    if-eq v12, v13, :cond_27

    .line 335
    .line 336
    const/16 v13, 0x2e

    .line 337
    .line 338
    if-eq v12, v13, :cond_26

    .line 339
    .line 340
    const/16 v13, 0x30

    .line 341
    .line 342
    if-lt v12, v13, :cond_20

    .line 343
    .line 344
    const/16 v13, 0x39

    .line 345
    .line 346
    if-le v12, v13, :cond_17

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_17
    const/4 v13, 0x1

    .line 350
    if-eq v2, v13, :cond_1f

    .line 351
    .line 352
    if-nez v2, :cond_18

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_18
    const/4 v5, 0x2

    .line 356
    if-ne v2, v5, :cond_1c

    .line 357
    .line 358
    const-wide/16 v15, 0x0

    .line 359
    .line 360
    cmp-long v5, v7, v15

    .line 361
    .line 362
    if-nez v5, :cond_19

    .line 363
    .line 364
    goto/16 :goto_13

    .line 365
    .line 366
    :cond_19
    const-wide/16 v15, 0xa

    .line 367
    .line 368
    mul-long v15, v15, v7

    .line 369
    .line 370
    add-int/lit8 v12, v12, -0x30

    .line 371
    .line 372
    int-to-long v12, v12

    .line 373
    sub-long/2addr v15, v12

    .line 374
    const-wide v12, -0xcccccccccccccccL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    cmp-long v5, v7, v12

    .line 380
    .line 381
    if-gtz v5, :cond_1b

    .line 382
    .line 383
    if-nez v5, :cond_1a

    .line 384
    .line 385
    cmp-long v5, v15, v7

    .line 386
    .line 387
    if-gez v5, :cond_1a

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_1a
    const/4 v5, 0x0

    .line 391
    goto :goto_b

    .line 392
    :cond_1b
    :goto_a
    const/4 v5, 0x1

    .line 393
    :goto_b
    and-int/2addr v3, v5

    .line 394
    move-wide v7, v15

    .line 395
    goto :goto_c

    .line 396
    :cond_1c
    if-ne v2, v14, :cond_1d

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    :goto_c
    const/4 v13, 0x6

    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_1d
    const/4 v5, 0x5

    .line 403
    const/4 v13, 0x6

    .line 404
    if-eq v2, v5, :cond_1e

    .line 405
    .line 406
    if-ne v2, v13, :cond_2c

    .line 407
    .line 408
    :cond_1e
    const/4 v2, 0x7

    .line 409
    goto/16 :goto_12

    .line 410
    .line 411
    :cond_1f
    :goto_d
    const/4 v13, 0x6

    .line 412
    add-int/lit8 v12, v12, -0x30

    .line 413
    .line 414
    neg-int v2, v12

    .line 415
    int-to-long v7, v2

    .line 416
    const/4 v2, 0x2

    .line 417
    goto :goto_12

    .line 418
    :cond_20
    :goto_e
    invoke-direct {v0, v12}, LS4/q;->X0(I)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-nez v10, :cond_2d

    .line 423
    .line 424
    :goto_f
    const/4 v10, 0x2

    .line 425
    if-ne v2, v10, :cond_24

    .line 426
    .line 427
    if-eqz v3, :cond_24

    .line 428
    .line 429
    const-wide/high16 v10, -0x8000000000000000L

    .line 430
    .line 431
    cmp-long v3, v7, v10

    .line 432
    .line 433
    if-nez v3, :cond_21

    .line 434
    .line 435
    if-eqz v4, :cond_24

    .line 436
    .line 437
    :cond_21
    const-wide/16 v10, 0x0

    .line 438
    .line 439
    cmp-long v3, v7, v10

    .line 440
    .line 441
    if-nez v3, :cond_22

    .line 442
    .line 443
    if-nez v4, :cond_24

    .line 444
    .line 445
    :cond_22
    if-eqz v4, :cond_23

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_23
    neg-long v7, v7

    .line 449
    :goto_10
    iput-wide v7, v0, LS4/q;->o:J

    .line 450
    .line 451
    int-to-long v1, v5

    .line 452
    invoke-virtual {v6, v1, v2}, Lokio/e;->skip(J)V

    .line 453
    .line 454
    .line 455
    const/16 v8, 0x10

    .line 456
    .line 457
    iput v8, v0, LS4/q;->n:I

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_24
    const/4 v3, 0x2

    .line 461
    if-eq v2, v3, :cond_25

    .line 462
    .line 463
    const/4 v3, 0x4

    .line 464
    if-eq v2, v3, :cond_25

    .line 465
    .line 466
    const/4 v3, 0x7

    .line 467
    if-ne v2, v3, :cond_2d

    .line 468
    .line 469
    :cond_25
    iput v5, v0, LS4/q;->p:I

    .line 470
    .line 471
    const/16 v8, 0x11

    .line 472
    .line 473
    iput v8, v0, LS4/q;->n:I

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_26
    const/4 v5, 0x2

    .line 477
    const/4 v13, 0x6

    .line 478
    if-ne v2, v5, :cond_2d

    .line 479
    .line 480
    const/4 v2, 0x3

    .line 481
    goto :goto_12

    .line 482
    :cond_27
    const/4 v5, 0x2

    .line 483
    const/4 v13, 0x6

    .line 484
    if-nez v2, :cond_28

    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    const/4 v4, 0x1

    .line 488
    goto :goto_12

    .line 489
    :cond_28
    const/4 v12, 0x5

    .line 490
    if-ne v2, v12, :cond_2d

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_29
    const/4 v5, 0x2

    .line 494
    const/4 v12, 0x5

    .line 495
    const/4 v13, 0x6

    .line 496
    if-eq v2, v5, :cond_2a

    .line 497
    .line 498
    const/4 v5, 0x4

    .line 499
    if-ne v2, v5, :cond_2d

    .line 500
    .line 501
    :cond_2a
    const/4 v2, 0x5

    .line 502
    goto :goto_12

    .line 503
    :cond_2b
    const/4 v12, 0x5

    .line 504
    const/4 v13, 0x6

    .line 505
    if-ne v2, v12, :cond_2d

    .line 506
    .line 507
    :goto_11
    const/4 v2, 0x6

    .line 508
    :cond_2c
    :goto_12
    move v5, v10

    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :cond_2d
    :goto_13
    const/4 v8, 0x0

    .line 512
    :goto_14
    if-eqz v8, :cond_2e

    .line 513
    .line 514
    return v8

    .line 515
    :cond_2e
    const-wide/16 v1, 0x0

    .line 516
    .line 517
    invoke-virtual {v6, v1, v2}, Lokio/e;->t0(J)B

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-direct {v0, v1}, LS4/q;->X0(I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_2f

    .line 526
    .line 527
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 528
    .line 529
    .line 530
    const/16 v1, 0xa

    .line 531
    .line 532
    iput v1, v0, LS4/q;->n:I

    .line 533
    .line 534
    return v1

    .line 535
    :cond_2f
    const-string v1, "Expected value"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v9

    .line 541
    :cond_30
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x1

    .line 545
    iput v1, v0, LS4/q;->n:I

    .line 546
    .line 547
    return v1

    .line 548
    :cond_31
    const/4 v1, 0x1

    .line 549
    if-ne v2, v1, :cond_34

    .line 550
    .line 551
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x4

    .line 555
    iput v1, v0, LS4/q;->n:I

    .line 556
    .line 557
    return v1

    .line 558
    :cond_32
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 559
    .line 560
    .line 561
    iput v14, v0, LS4/q;->n:I

    .line 562
    .line 563
    return v14

    .line 564
    :cond_33
    const/4 v1, 0x1

    .line 565
    :cond_34
    if-eq v2, v1, :cond_36

    .line 566
    .line 567
    const/4 v1, 0x2

    .line 568
    if-ne v2, v1, :cond_35

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_35
    const-string v1, "Unexpected value"

    .line 572
    .line 573
    invoke-virtual {v0, v1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v9

    .line 577
    :cond_36
    :goto_15
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x7

    .line 581
    iput v1, v0, LS4/q;->n:I

    .line 582
    .line 583
    return v1

    .line 584
    :cond_37
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 588
    .line 589
    .line 590
    const/16 v1, 0x8

    .line 591
    .line 592
    iput v1, v0, LS4/q;->n:I

    .line 593
    .line 594
    return v1

    .line 595
    :cond_38
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 596
    .line 597
    .line 598
    const/16 v1, 0x9

    .line 599
    .line 600
    iput v1, v0, LS4/q;->n:I

    .line 601
    .line 602
    return v1

    .line 603
    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    const-string v2, "JsonReader is closed"

    .line 606
    .line 607
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_3a
    :goto_16
    const/4 v4, 0x1

    .line 612
    sub-int/2addr v1, v4

    .line 613
    const/4 v5, 0x4

    .line 614
    aput v5, v3, v1

    .line 615
    .line 616
    const/16 v1, 0x7d

    .line 617
    .line 618
    const/4 v3, 0x5

    .line 619
    if-ne v2, v3, :cond_3d

    .line 620
    .line 621
    invoke-direct {v0, v4}, LS4/q;->Y0(Z)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 626
    .line 627
    .line 628
    if-eq v3, v13, :cond_3d

    .line 629
    .line 630
    if-eq v3, v12, :cond_3c

    .line 631
    .line 632
    if-ne v3, v1, :cond_3b

    .line 633
    .line 634
    const/4 v1, 0x2

    .line 635
    iput v1, v0, LS4/q;->n:I

    .line 636
    .line 637
    return v1

    .line 638
    :cond_3b
    const-string v1, "Unterminated object"

    .line 639
    .line 640
    invoke-virtual {v0, v1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v9

    .line 644
    :cond_3c
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 645
    .line 646
    .line 647
    :cond_3d
    const/4 v3, 0x1

    .line 648
    invoke-direct {v0, v3}, LS4/q;->Y0(Z)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    const/16 v4, 0x22

    .line 653
    .line 654
    if-eq v3, v4, :cond_42

    .line 655
    .line 656
    const/16 v4, 0x27

    .line 657
    .line 658
    if-eq v3, v4, :cond_41

    .line 659
    .line 660
    const-string v4, "Expected name"

    .line 661
    .line 662
    if-eq v3, v1, :cond_3f

    .line 663
    .line 664
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 665
    .line 666
    .line 667
    int-to-char v1, v3

    .line 668
    invoke-direct {v0, v1}, LS4/q;->X0(I)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_3e

    .line 673
    .line 674
    const/16 v1, 0xe

    .line 675
    .line 676
    iput v1, v0, LS4/q;->n:I

    .line 677
    .line 678
    return v1

    .line 679
    :cond_3e
    invoke-virtual {v0, v4}, LS4/o;->S0(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v9

    .line 683
    :cond_3f
    const/4 v1, 0x5

    .line 684
    if-eq v2, v1, :cond_40

    .line 685
    .line 686
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 687
    .line 688
    .line 689
    const/4 v1, 0x2

    .line 690
    iput v1, v0, LS4/q;->n:I

    .line 691
    .line 692
    return v1

    .line 693
    :cond_40
    invoke-virtual {v0, v4}, LS4/o;->S0(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v9

    .line 697
    :cond_41
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 698
    .line 699
    .line 700
    invoke-direct/range {p0 .. p0}, LS4/q;->T0()V

    .line 701
    .line 702
    .line 703
    const/16 v1, 0xc

    .line 704
    .line 705
    iput v1, v0, LS4/q;->n:I

    .line 706
    .line 707
    return v1

    .line 708
    :cond_42
    invoke-virtual {v6}, Lokio/e;->readByte()B

    .line 709
    .line 710
    .line 711
    const/16 v1, 0xd

    .line 712
    .line 713
    iput v1, v0, LS4/q;->n:I

    .line 714
    .line 715
    return v1
.end method

.method private V0(Ljava/lang/String;LS4/o$b;)I
    .locals 4

    .line 1
    iget-object v0, p2, LS4/o$b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p2, LS4/o$b;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput v1, p0, LS4/q;->n:I

    .line 19
    .line 20
    iget p2, p0, LS4/o;->f:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iget-object v0, p0, LS4/o;->h:[Ljava/lang/String;

    .line 25
    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method private W0(Ljava/lang/String;LS4/o$b;)I
    .locals 4

    .line 1
    iget-object v0, p2, LS4/o$b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p2, LS4/o$b;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput v1, p0, LS4/q;->n:I

    .line 19
    .line 20
    iget p1, p0, LS4/o;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iget-object p2, p0, LS4/o;->i:[I

    .line 25
    .line 26
    aget v0, p2, p1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    aput v0, p2, p1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method private X0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, LS4/q;->T0()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private Y0(Z)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    iget-object v5, p0, LS4/q;->l:Lokio/g;

    .line 7
    .line 8
    invoke-interface {v5, v3, v4}, Lokio/g;->request(J)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_d

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    iget-object v1, p0, LS4/q;->m:Lokio/e;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lokio/e;->t0(J)B

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_c

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-eq v3, v4, :cond_c

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_c

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    int-to-long v6, v2

    .line 42
    invoke-virtual {v1, v6, v7}, Lokio/e;->skip(J)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, -0x1

    .line 46
    .line 47
    sget-object v2, LS4/q;->u:Lokio/h;

    .line 48
    .line 49
    const-wide/16 v8, 0x1

    .line 50
    .line 51
    const/16 v4, 0x2f

    .line 52
    .line 53
    if-ne v3, v4, :cond_9

    .line 54
    .line 55
    const-wide/16 v10, 0x2

    .line 56
    .line 57
    invoke-interface {v5, v10, v11}, Lokio/g;->request(J)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    invoke-direct {p0}, LS4/q;->T0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v8, v9}, Lokio/e;->t0(J)B

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/16 v11, 0x2a

    .line 72
    .line 73
    if-eq v10, v11, :cond_4

    .line 74
    .line 75
    if-eq v10, v4, :cond_2

    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v2}, Lokio/g;->N(Lokio/h;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long v0, v2, v6

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    add-long/2addr v2, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v1}, Lokio/e;->size()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    :goto_2
    invoke-virtual {v1, v2, v3}, Lokio/e;->skip(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 106
    .line 107
    .line 108
    :goto_3
    const/4 v2, 0x2

    .line 109
    int-to-long v3, v2

    .line 110
    invoke-interface {v5, v3, v4}, Lokio/g;->request(J)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    :goto_4
    if-ge v3, v2, :cond_6

    .line 118
    .line 119
    int-to-long v6, v3

    .line 120
    invoke-virtual {v1, v6, v7}, Lokio/e;->t0(J)B

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const-string v6, "*/"

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eq v4, v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/4 v0, 0x1

    .line 140
    :cond_7
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    const-string p1, "Unterminated comment"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    throw p1

    .line 157
    :cond_9
    const/16 v0, 0x23

    .line 158
    .line 159
    if-ne v3, v0, :cond_b

    .line 160
    .line 161
    invoke-direct {p0}, LS4/q;->T0()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v2}, Lokio/g;->N(Lokio/h;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    cmp-long v0, v2, v6

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    add-long/2addr v2, v8

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {v1}, Lokio/e;->size()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    :goto_5
    invoke-virtual {v1, v2, v3}, Lokio/e;->skip(J)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    return v3

    .line 184
    :cond_c
    :goto_6
    move v1, v2

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_d
    if-nez p1, :cond_e

    .line 188
    .line 189
    const/4 p1, -0x1

    .line 190
    return p1

    .line 191
    :cond_e
    new-instance p1, Ljava/io/EOFException;

    .line 192
    .line 193
    const-string v0, "End of input"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method private Z0(Lokio/h;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, LS4/q;->l:Lokio/g;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Lokio/g;->N(Lokio/h;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-eqz v6, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, LS4/q;->m:Lokio/e;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Lokio/e;->t0(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4, v2, v3}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lokio/e;->readByte()B

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, LS4/q;->b1()C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v4}, Lokio/e;->readByte()B

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {v4, v2, v3}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lokio/e;->readByte()B

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    const-string p1, "Unterminated string"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method private a1()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LS4/q;->t:Lokio/h;

    .line 2
    .line 3
    iget-object v1, p0, LS4/q;->l:Lokio/g;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lokio/g;->N(Lokio/h;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    iget-object v4, p0, LS4/q;->m:Lokio/e;

    .line 12
    .line 13
    cmp-long v5, v0, v2

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Lokio/e;->N0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method

.method private b1()C
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LS4/q;->l:Lokio/g;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lokio/g;->request(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    iget-object v1, p0, LS4/q;->m:Lokio/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_c

    .line 21
    .line 22
    const/16 v5, 0x22

    .line 23
    .line 24
    if-eq v3, v5, :cond_c

    .line 25
    .line 26
    const/16 v5, 0x27

    .line 27
    .line 28
    if-eq v3, v5, :cond_c

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    if-eq v3, v5, :cond_c

    .line 33
    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v3, v5, :cond_c

    .line 37
    .line 38
    const/16 v5, 0x62

    .line 39
    .line 40
    if-eq v3, v5, :cond_b

    .line 41
    .line 42
    const/16 v5, 0x66

    .line 43
    .line 44
    if-eq v3, v5, :cond_a

    .line 45
    .line 46
    const/16 v6, 0x6e

    .line 47
    .line 48
    if-eq v3, v6, :cond_9

    .line 49
    .line 50
    const/16 v6, 0x72

    .line 51
    .line 52
    if-eq v3, v6, :cond_8

    .line 53
    .line 54
    const/16 v6, 0x74

    .line 55
    .line 56
    if-eq v3, v6, :cond_7

    .line 57
    .line 58
    const/16 v6, 0x75

    .line 59
    .line 60
    if-eq v3, v6, :cond_1

    .line 61
    .line 62
    iget-boolean v0, p0, LS4/o;->j:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    int-to-char v0, v3

    .line 67
    return v0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Invalid escape sequence: \\"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    int-to-char v1, v3

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, LS4/o;->S0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_1
    const-wide/16 v6, 0x4

    .line 88
    .line 89
    invoke-interface {v0, v6, v7}, Lokio/g;->request(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_0
    const/4 v8, 0x4

    .line 98
    if-ge v0, v8, :cond_5

    .line 99
    .line 100
    int-to-long v8, v0

    .line 101
    invoke-virtual {v1, v8, v9}, Lokio/e;->t0(J)B

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    shl-int/lit8 v3, v3, 0x4

    .line 106
    .line 107
    int-to-char v3, v3

    .line 108
    const/16 v9, 0x30

    .line 109
    .line 110
    if-lt v8, v9, :cond_2

    .line 111
    .line 112
    const/16 v9, 0x39

    .line 113
    .line 114
    if-gt v8, v9, :cond_2

    .line 115
    .line 116
    add-int/lit8 v8, v8, -0x30

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/16 v9, 0x61

    .line 120
    .line 121
    if-lt v8, v9, :cond_3

    .line 122
    .line 123
    if-gt v8, v5, :cond_3

    .line 124
    .line 125
    add-int/lit8 v8, v8, -0x61

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/16 v9, 0x41

    .line 129
    .line 130
    if-lt v8, v9, :cond_4

    .line 131
    .line 132
    const/16 v9, 0x46

    .line 133
    .line 134
    if-gt v8, v9, :cond_4

    .line 135
    .line 136
    add-int/lit8 v8, v8, -0x41

    .line 137
    .line 138
    :goto_1
    add-int/2addr v8, v4

    .line 139
    :goto_2
    add-int/2addr v8, v3

    .line 140
    int-to-char v3, v8

    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {v1, v6, v7}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "\\u"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, LS4/o;->S0(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_5
    invoke-virtual {v1, v6, v7}, Lokio/e;->skip(J)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_6
    new-instance v0, Ljava/io/EOFException;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Unterminated escape sequence at path "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_7
    const/16 v0, 0x9

    .line 187
    .line 188
    return v0

    .line 189
    :cond_8
    const/16 v0, 0xd

    .line 190
    .line 191
    return v0

    .line 192
    :cond_9
    return v4

    .line 193
    :cond_a
    const/16 v0, 0xc

    .line 194
    .line 195
    return v0

    .line 196
    :cond_b
    const/16 v0, 0x8

    .line 197
    .line 198
    return v0

    .line 199
    :cond_c
    int-to-char v0, v3

    .line 200
    return v0

    .line 201
    :cond_d
    const-string v0, "Unterminated escape sequence"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, LS4/o;->S0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2
.end method

.method private c1(Lokio/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, LS4/q;->l:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lokio/g;->N(Lokio/h;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LS4/q;->m:Lokio/e;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lokio/e;->t0(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, Lokio/e;->skip(J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, LS4/q;->b1()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, Lokio/e;->skip(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "Unterminated string"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, LS4/o;->S0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method


# virtual methods
.method public final H0()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, LS4/q;->a1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, LS4/q;->s:Lokio/h;

    .line 23
    .line 24
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, LS4/q;->r:Lokio/h;

    .line 34
    .line 35
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, LS4/q;->q:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, LS4/q;->o:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x11

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget v0, p0, LS4/q;->p:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v2, p0, LS4/q;->m:Lokio/e;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    const/4 v1, 0x0

    .line 75
    iput v1, p0, LS4/q;->n:I

    .line 76
    .line 77
    iget v1, p0, LS4/o;->f:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    iget-object v2, p0, LS4/o;->i:[I

    .line 82
    .line 83
    aget v3, v2, v1

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    aput v3, v2, v1

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Expected a string but was "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, " at path "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final K()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final L0()LS4/o$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, LS4/o$c;->END_DOCUMENT:LS4/o$c;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    sget-object v0, LS4/o$c;->NUMBER:LS4/o$c;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    sget-object v0, LS4/o$c;->NAME:LS4/o$c;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    sget-object v0, LS4/o$c;->STRING:LS4/o$c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_4
    sget-object v0, LS4/o$c;->NULL:LS4/o$c;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_5
    sget-object v0, LS4/o$c;->BOOLEAN:LS4/o$c;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_6
    sget-object v0, LS4/o$c;->END_ARRAY:LS4/o$c;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_7
    sget-object v0, LS4/o$c;->BEGIN_ARRAY:LS4/o$c;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_8
    sget-object v0, LS4/o$c;->END_OBJECT:LS4/o$c;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_9
    sget-object v0, LS4/o$c;->BEGIN_OBJECT:LS4/o$c;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final M0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LS4/q;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LS4/q;->t0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    iput v0, p0, LS4/q;->n:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final P0(LS4/o$b;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, LS4/q;->V0(Ljava/lang/String;LS4/o$b;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v0, p1, LS4/o$b;->b:Lokio/r;

    .line 29
    .line 30
    iget-object v3, p0, LS4/q;->l:Lokio/g;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Lokio/g;->J0(Lokio/r;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, LS4/o;->h:[Ljava/lang/String;

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, LS4/q;->n:I

    .line 42
    .line 43
    iget v1, p0, LS4/o;->f:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iget-object p1, p1, LS4/o$b;->a:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object p1, p1, v0

    .line 50
    .line 51
    aput-object p1, v3, v1

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget v0, p0, LS4/o;->f:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    aget-object v0, v3, v0

    .line 59
    .line 60
    invoke-virtual {p0}, LS4/q;->t0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p0, v4, p1}, LS4/q;->V0(Ljava/lang/String;LS4/o$b;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v2, :cond_4

    .line 69
    .line 70
    iput v1, p0, LS4/q;->n:I

    .line 71
    .line 72
    iput-object v4, p0, LS4/q;->q:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, LS4/o;->f:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    aput-object v0, v3, v1

    .line 79
    .line 80
    :cond_4
    return p1

    .line 81
    :cond_5
    :goto_0
    return v2
.end method

.method public final Q0(LS4/o$b;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, LS4/q;->W0(Ljava/lang/String;LS4/o$b;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v0, p1, LS4/o$b;->b:Lokio/r;

    .line 29
    .line 30
    iget-object v3, p0, LS4/q;->l:Lokio/g;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Lokio/g;->J0(Lokio/r;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, LS4/o;->i:[I

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, LS4/q;->n:I

    .line 42
    .line 43
    iget p1, p0, LS4/o;->f:I

    .line 44
    .line 45
    add-int/2addr p1, v2

    .line 46
    aget v1, v3, p1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    aput v1, v3, p1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    invoke-virtual {p0}, LS4/q;->H0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0, p1}, LS4/q;->W0(Ljava/lang/String;LS4/o$b;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v2, :cond_4

    .line 62
    .line 63
    iput v1, p0, LS4/q;->n:I

    .line 64
    .line 65
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LS4/o;->f:I

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    aget v1, v3, v0

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    aput v1, v3, v0

    .line 74
    .line 75
    :cond_4
    return p1

    .line 76
    :cond_5
    :goto_0
    return v2
.end method

.method public final R0()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LS4/o;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    iget v2, p0, LS4/q;->n:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, LS4/q;->U0()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :cond_1
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v4}, LS4/o;->N0(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    if-ne v2, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v3}, LS4/o;->N0(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    const/4 v3, 0x4

    .line 35
    if-ne v2, v3, :cond_4

    .line 36
    .line 37
    iget v2, p0, LS4/o;->f:I

    .line 38
    .line 39
    sub-int/2addr v2, v4

    .line 40
    iput v2, p0, LS4/o;->f:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    const/4 v3, 0x2

    .line 46
    if-ne v2, v3, :cond_5

    .line 47
    .line 48
    iget v2, p0, LS4/o;->f:I

    .line 49
    .line 50
    sub-int/2addr v2, v4

    .line 51
    iput v2, p0, LS4/o;->f:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    const/16 v3, 0xe

    .line 57
    .line 58
    iget-object v5, p0, LS4/q;->m:Lokio/e;

    .line 59
    .line 60
    if-eq v2, v3, :cond_b

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    if-ne v2, v3, :cond_6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    const/16 v3, 0x9

    .line 68
    .line 69
    if-eq v2, v3, :cond_a

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    if-ne v2, v3, :cond_7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    const/16 v3, 0x8

    .line 77
    .line 78
    if-eq v2, v3, :cond_9

    .line 79
    .line 80
    const/16 v3, 0xc

    .line 81
    .line 82
    if-ne v2, v3, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    const/16 v3, 0x11

    .line 86
    .line 87
    if-ne v2, v3, :cond_d

    .line 88
    .line 89
    iget v2, p0, LS4/q;->p:I

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    invoke-virtual {v5, v2, v3}, Lokio/e;->skip(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_9
    :goto_0
    sget-object v2, LS4/q;->r:Lokio/h;

    .line 97
    .line 98
    invoke-direct {p0, v2}, LS4/q;->c1(Lokio/h;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_a
    :goto_1
    sget-object v2, LS4/q;->s:Lokio/h;

    .line 103
    .line 104
    invoke-direct {p0, v2}, LS4/q;->c1(Lokio/h;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_b
    :goto_2
    sget-object v2, LS4/q;->t:Lokio/h;

    .line 109
    .line 110
    iget-object v3, p0, LS4/q;->l:Lokio/g;

    .line 111
    .line 112
    invoke-interface {v3, v2}, Lokio/g;->N(Lokio/h;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide/16 v6, -0x1

    .line 117
    .line 118
    cmp-long v8, v2, v6

    .line 119
    .line 120
    if-eqz v8, :cond_c

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_c
    invoke-virtual {v5}, Lokio/e;->size()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    :goto_3
    invoke-virtual {v5, v2, v3}, Lokio/e;->skip(J)V

    .line 128
    .line 129
    .line 130
    :cond_d
    :goto_4
    iput v0, p0, LS4/q;->n:I

    .line 131
    .line 132
    if-nez v1, :cond_0

    .line 133
    .line 134
    iget v0, p0, LS4/o;->f:I

    .line 135
    .line 136
    add-int/lit8 v1, v0, -0x1

    .line 137
    .line 138
    iget-object v2, p0, LS4/o;->i:[I

    .line 139
    .line 140
    aget v3, v2, v1

    .line 141
    .line 142
    add-int/2addr v3, v4

    .line 143
    aput v3, v2, v1

    .line 144
    .line 145
    sub-int/2addr v0, v4

    .line 146
    const-string v1, "null"

    .line 147
    .line 148
    iget-object v2, p0, LS4/o;->h:[Ljava/lang/String;

    .line 149
    .line 150
    aput-object v1, v2, v0

    .line 151
    .line 152
    return-void

    .line 153
    :cond_e
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "Cannot skip unexpected "

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, " at "

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public final U()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    iget-object v2, p0, LS4/o;->i:[I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput v3, p0, LS4/q;->n:I

    .line 17
    .line 18
    iget v0, p0, LS4/o;->f:I

    .line 19
    .line 20
    sub-int/2addr v0, v4

    .line 21
    aget v1, v2, v0

    .line 22
    .line 23
    add-int/2addr v1, v4

    .line 24
    aput v1, v2, v0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iput v3, p0, LS4/q;->n:I

    .line 31
    .line 32
    iget v0, p0, LS4/o;->f:I

    .line 33
    .line 34
    sub-int/2addr v0, v4

    .line 35
    aget v1, v2, v0

    .line 36
    .line 37
    add-int/2addr v1, v4

    .line 38
    aput v1, v2, v0

    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Expected a boolean but was "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " at path "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, LS4/o;->N0(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, LS4/o;->f:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iget-object v0, p0, LS4/o;->i:[I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    iput v2, p0, LS4/q;->n:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " at path "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final b0()D
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    iget-object v2, p0, LS4/o;->i:[I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput v3, p0, LS4/q;->n:I

    .line 17
    .line 18
    iget v0, p0, LS4/o;->f:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget v1, v2, v0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    aput v1, v2, v0

    .line 27
    .line 28
    iget-wide v0, p0, LS4/q;->o:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x11

    .line 33
    .line 34
    const-string v4, "Expected a double but was "

    .line 35
    .line 36
    const/16 v5, 0xb

    .line 37
    .line 38
    const-string v6, " at path "

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget v0, p0, LS4/q;->p:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    iget-object v7, p0, LS4/q;->m:Lokio/e;

    .line 46
    .line 47
    invoke-virtual {v7, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v1, 0x9

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    sget-object v0, LS4/q;->s:Lokio/h;

    .line 59
    .line 60
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v1, 0x8

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    sget-object v0, LS4/q;->r:Lokio/h;

    .line 72
    .line 73
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v1, 0xa

    .line 81
    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    invoke-direct {p0}, LS4/q;->a1()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-ne v0, v5, :cond_8

    .line 92
    .line 93
    :goto_0
    iput v5, p0, LS4/q;->n:I

    .line 94
    .line 95
    :try_start_0
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    iget-boolean v4, p0, LS4/o;->j:Z

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    new-instance v2, Lcom/squareup/moshi/JsonEncodingException;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "JSON forbids NaN and infinities: "

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 149
    iput-object v4, p0, LS4/q;->q:Ljava/lang/String;

    .line 150
    .line 151
    iput v3, p0, LS4/q;->n:I

    .line 152
    .line 153
    iget v3, p0, LS4/o;->f:I

    .line 154
    .line 155
    add-int/lit8 v3, v3, -0x1

    .line 156
    .line 157
    aget v4, v2, v3

    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    aput v4, v2, v3

    .line 162
    .line 163
    return-wide v0

    .line 164
    :catch_0
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, LS4/q;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_8
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, LS4/o;->N0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, LS4/q;->n:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " at path "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LS4/q;->n:I

    .line 3
    .line 4
    iget-object v1, p0, LS4/o;->g:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LS4/o;->f:I

    .line 12
    .line 13
    iget-object v0, p0, LS4/q;->m:Lokio/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/e;->U()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LS4/q;->l:Lokio/g;

    .line 19
    .line 20
    invoke-interface {v0}, Lokio/y;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f0()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    iget-object v2, p0, LS4/o;->i:[I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, " at path "

    .line 15
    .line 16
    const-string v5, "Expected an int but was "

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, LS4/q;->o:J

    .line 21
    .line 22
    long-to-int v6, v0

    .line 23
    int-to-long v7, v6

    .line 24
    cmp-long v9, v0, v7

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    iput v3, p0, LS4/q;->n:I

    .line 29
    .line 30
    iget v0, p0, LS4/o;->f:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    aget v1, v2, v0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    aput v1, v2, v0

    .line 39
    .line 40
    return v6

    .line 41
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, LS4/q;->o:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    const/16 v1, 0x11

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget v0, p0, LS4/q;->p:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    iget-object v7, p0, LS4/q;->m:Lokio/e;

    .line 81
    .line 82
    invoke-virtual {v7, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v1, 0x9

    .line 90
    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    if-ne v0, v7, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    sget-object v0, LS4/q;->s:Lokio/h;

    .line 136
    .line 137
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget-object v0, LS4/q;->r:Lokio/h;

    .line 143
    .line 144
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 149
    .line 150
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v3, p0, LS4/q;->n:I

    .line 155
    .line 156
    iget v1, p0, LS4/o;->f:I

    .line 157
    .line 158
    add-int/lit8 v1, v1, -0x1

    .line 159
    .line 160
    aget v7, v2, v1

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    aput v7, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    return v0

    .line 167
    :catch_0
    :goto_2
    iput v6, p0, LS4/q;->n:I

    .line 168
    .line 169
    :try_start_1
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 172
    .line 173
    .line 174
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    double-to-int v6, v0

    .line 176
    int-to-double v7, v6

    .line 177
    cmpl-double v9, v7, v0

    .line 178
    .line 179
    if-nez v9, :cond_8

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 183
    .line 184
    iput v3, p0, LS4/q;->n:I

    .line 185
    .line 186
    iget v0, p0, LS4/o;->f:I

    .line 187
    .line 188
    add-int/lit8 v0, v0, -0x1

    .line 189
    .line 190
    aget v1, v2, v0

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    aput v1, v2, v0

    .line 195
    .line 196
    return v6

    .line 197
    :cond_8
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, LS4/q;->q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :catch_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, LS4/q;->q:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, LS4/o;->f:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, LS4/o;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iget-object v1, p0, LS4/o;->i:[I

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, LS4/q;->n:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Expected END_ARRAY but was "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " at path "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final r0()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    iget-object v2, p0, LS4/o;->i:[I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput v3, p0, LS4/q;->n:I

    .line 17
    .line 18
    iget v0, p0, LS4/o;->f:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget v1, v2, v0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    aput v1, v2, v0

    .line 27
    .line 28
    iget-wide v0, p0, LS4/q;->o:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v1, 0x11

    .line 32
    .line 33
    const-string v4, " at path "

    .line 34
    .line 35
    const-string v5, "Expected a long but was "

    .line 36
    .line 37
    const/16 v6, 0xb

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget v0, p0, LS4/q;->p:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    iget-object v7, p0, LS4/q;->m:Lokio/e;

    .line 45
    .line 46
    invoke-virtual {v7, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x9

    .line 54
    .line 55
    if-eq v0, v1, :cond_5

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    if-ne v0, v7, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ne v0, v6, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 98
    .line 99
    sget-object v0, LS4/q;->s:Lokio/h;

    .line 100
    .line 101
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    sget-object v0, LS4/q;->r:Lokio/h;

    .line 107
    .line 108
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    iput-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput v3, p0, LS4/q;->n:I

    .line 119
    .line 120
    iget v7, p0, LS4/o;->f:I

    .line 121
    .line 122
    add-int/lit8 v7, v7, -0x1

    .line 123
    .line 124
    aget v8, v2, v7

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    aput v8, v2, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    return-wide v0

    .line 131
    :catch_0
    :goto_2
    iput v6, p0, LS4/q;->n:I

    .line 132
    .line 133
    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 134
    .line 135
    iget-object v1, p0, LS4/q;->q:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    const/4 v4, 0x0

    .line 145
    iput-object v4, p0, LS4/q;->q:Ljava/lang/String;

    .line 146
    .line 147
    iput v3, p0, LS4/q;->n:I

    .line 148
    .line 149
    iget v3, p0, LS4/o;->f:I

    .line 150
    .line 151
    add-int/lit8 v3, v3, -0x1

    .line 152
    .line 153
    aget v4, v2, v3

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    aput v4, v2, v3

    .line 158
    .line 159
    return-wide v0

    .line 160
    :catch_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, LS4/q;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public final t()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, LS4/o;->f:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, LS4/o;->f:I

    .line 17
    .line 18
    iget-object v1, p0, LS4/o;->h:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iget-object v1, p0, LS4/o;->i:[I

    .line 26
    .line 27
    aget v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, LS4/q;->n:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Expected END_OBJECT but was "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " at path "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, LS4/q;->a1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, LS4/q;->s:Lokio/h;

    .line 23
    .line 24
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, LS4/q;->r:Lokio/h;

    .line 34
    .line 35
    invoke-direct {p0, v0}, LS4/q;->Z0(Lokio/h;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xf

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LS4/q;->q:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    iput v1, p0, LS4/q;->n:I

    .line 48
    .line 49
    iget v1, p0, LS4/o;->f:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iget-object v2, p0, LS4/o;->h:[Ljava/lang/String;

    .line 54
    .line 55
    aput-object v0, v2, v1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Expected a name but was "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " at path "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonReader("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LS4/q;->l:Lokio/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final x0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LS4/q;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LS4/q;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, LS4/q;->n:I

    .line 14
    .line 15
    iget v0, p0, LS4/o;->f:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iget-object v1, p0, LS4/o;->i:[I

    .line 20
    .line 21
    aget v2, v1, v0

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v1, v0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Expected null but was "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LS4/q;->L0()LS4/o$c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " at path "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LS4/o;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
