.class public final LB0/d;
.super Ljava/lang/Object;
.source "EnqueueRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lt0/f;

.field private final g:Lt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lt0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/d;->f:Lt0/f;

    .line 5
    .line 6
    new-instance p1, Lt0/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lt0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LB0/d;->g:Lt0/c;

    .line 12
    .line 13
    return-void
.end method

.method private static b(Lt0/f;)Z
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lt0/f;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lt0/f;

    .line 25
    .line 26
    invoke-virtual {v4}, Lt0/f;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, LB0/d;->b(Lt0/f;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    or-int/2addr v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-array v6, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v4}, Lt0/f;->e()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v7, ", "

    .line 49
    .line 50
    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v6, v2

    .line 55
    .line 56
    const-string v4, "Already enqueued work ids (%s)."

    .line 57
    .line 58
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :cond_2
    invoke-static/range {p0 .. p0}, Lt0/f;->n(Lt0/f;)Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual/range {p0 .. p0}, Lt0/f;->i()Landroidx/work/impl/e;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual/range {p0 .. p0}, Lt0/f;->h()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-array v6, v2, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lt0/f;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual/range {p0 .. p0}, Lt0/f;->d()Landroidx/work/g;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-virtual {v4}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    array-length v11, v0

    .line 107
    if-lez v11, :cond_3

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v11, 0x0

    .line 112
    :goto_1
    if-eqz v11, :cond_8

    .line 113
    .line 114
    array-length v12, v0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    :goto_2
    if-ge v13, v12, :cond_9

    .line 121
    .line 122
    aget-object v2, v0, v13

    .line 123
    .line 124
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    move-object/from16 v1, v17

    .line 129
    .line 130
    check-cast v1, LA0/s;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x1

    .line 143
    new-array v1, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    aput-object v2, v1, v4

    .line 147
    .line 148
    const-string v2, "Prerequisite %s doesn\'t exist; not enqueuing"

    .line 149
    .line 150
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    new-array v1, v4, [Ljava/lang/Throwable;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_4
    const/4 v2, 0x0

    .line 161
    iget-object v1, v1, LA0/q;->b:Landroidx/work/u;

    .line 162
    .line 163
    sget-object v2, Landroidx/work/u;->SUCCEEDED:Landroidx/work/u;

    .line 164
    .line 165
    if-ne v1, v2, :cond_5

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/4 v2, 0x0

    .line 170
    :goto_3
    and-int/2addr v14, v2

    .line 171
    sget-object v2, Landroidx/work/u;->FAILED:Landroidx/work/u;

    .line 172
    .line 173
    if-ne v1, v2, :cond_6

    .line 174
    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    sget-object v2, Landroidx/work/u;->CANCELLED:Landroidx/work/u;

    .line 179
    .line 180
    if-ne v1, v2, :cond_7

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    const/4 v14, 0x1

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v2, 0x1

    .line 197
    xor-int/2addr v1, v2

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    if-nez v11, :cond_a

    .line 201
    .line 202
    const/4 v12, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const/4 v12, 0x0

    .line 205
    :goto_5
    if-eqz v12, :cond_1a

    .line 206
    .line 207
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, LA0/s;

    .line 212
    .line 213
    invoke-virtual {v12, v6}, LA0/s;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-nez v13, :cond_1a

    .line 222
    .line 223
    sget-object v13, Landroidx/work/g;->APPEND:Landroidx/work/g;

    .line 224
    .line 225
    if-eq v7, v13, :cond_10

    .line 226
    .line 227
    sget-object v13, Landroidx/work/g;->APPEND_OR_REPLACE:Landroidx/work/g;

    .line 228
    .line 229
    if-ne v7, v13, :cond_b

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    sget-object v13, Landroidx/work/g;->KEEP:Landroidx/work/g;

    .line 233
    .line 234
    if-ne v7, v13, :cond_e

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_e

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, LA0/q$a;

    .line 251
    .line 252
    iget-object v13, v13, LA0/q$a;->b:Landroidx/work/u;

    .line 253
    .line 254
    sget-object v2, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 255
    .line 256
    if-eq v13, v2, :cond_d

    .line 257
    .line 258
    sget-object v2, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 259
    .line 260
    if-ne v13, v2, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    const/4 v2, 0x1

    .line 264
    goto :goto_6

    .line 265
    :cond_d
    :goto_7
    move/from16 v18, v3

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    goto/16 :goto_1a

    .line 269
    .line 270
    :cond_e
    new-instance v2, LB0/b;

    .line 271
    .line 272
    invoke-direct {v2, v4, v6}, LB0/b;-><init>(Landroidx/work/impl/e;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, LB0/c;->run()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_f

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, LA0/q$a;

    .line 297
    .line 298
    iget-object v12, v12, LA0/q$a;->a:Ljava/lang/String;

    .line 299
    .line 300
    move-object v13, v2

    .line 301
    check-cast v13, LA0/s;

    .line 302
    .line 303
    invoke-virtual {v13, v12}, LA0/s;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    move/from16 v18, v3

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_10
    :goto_9
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->p()LA0/b;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v11, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_15

    .line 330
    .line 331
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, LA0/q$a;

    .line 336
    .line 337
    move-object/from16 v17, v12

    .line 338
    .line 339
    iget-object v12, v13, LA0/q$a;->a:Ljava/lang/String;

    .line 340
    .line 341
    move/from16 v18, v3

    .line 342
    .line 343
    move-object v3, v2

    .line 344
    check-cast v3, LA0/c;

    .line 345
    .line 346
    invoke-virtual {v3, v12}, LA0/c;->c(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_14

    .line 351
    .line 352
    iget-object v3, v13, LA0/q$a;->b:Landroidx/work/u;

    .line 353
    .line 354
    sget-object v12, Landroidx/work/u;->SUCCEEDED:Landroidx/work/u;

    .line 355
    .line 356
    if-ne v3, v12, :cond_11

    .line 357
    .line 358
    const/4 v12, 0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    const/4 v12, 0x0

    .line 361
    :goto_b
    and-int/2addr v12, v14

    .line 362
    sget-object v14, Landroidx/work/u;->FAILED:Landroidx/work/u;

    .line 363
    .line 364
    if-ne v3, v14, :cond_12

    .line 365
    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_12
    sget-object v14, Landroidx/work/u;->CANCELLED:Landroidx/work/u;

    .line 370
    .line 371
    if-ne v3, v14, :cond_13

    .line 372
    .line 373
    const/4 v15, 0x1

    .line 374
    :cond_13
    :goto_c
    iget-object v3, v13, LA0/q$a;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move v14, v12

    .line 380
    :cond_14
    move-object/from16 v12, v17

    .line 381
    .line 382
    move/from16 v3, v18

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_15
    move/from16 v18, v3

    .line 386
    .line 387
    sget-object v2, Landroidx/work/g;->APPEND_OR_REPLACE:Landroidx/work/g;

    .line 388
    .line 389
    if-ne v7, v2, :cond_18

    .line 390
    .line 391
    if-nez v15, :cond_16

    .line 392
    .line 393
    if-eqz v16, :cond_18

    .line 394
    .line 395
    :cond_16
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, LA0/s;

    .line 400
    .line 401
    invoke-virtual {v2, v6}, LA0/s;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_17

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, LA0/q$a;

    .line 420
    .line 421
    iget-object v7, v7, LA0/q$a;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v2, v7}, LA0/s;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    :cond_18
    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, [Ljava/lang/String;

    .line 439
    .line 440
    array-length v2, v0

    .line 441
    if-lez v2, :cond_19

    .line 442
    .line 443
    const/4 v11, 0x1

    .line 444
    goto :goto_e

    .line 445
    :cond_19
    const/4 v11, 0x0

    .line 446
    goto :goto_e

    .line 447
    :cond_1a
    move/from16 v18, v3

    .line 448
    .line 449
    :goto_e
    const/4 v2, 0x0

    .line 450
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_28

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Landroidx/work/w;

    .line 465
    .line 466
    invoke-virtual {v5}, Landroidx/work/w;->c()LA0/q;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v11, :cond_1d

    .line 471
    .line 472
    if-nez v14, :cond_1d

    .line 473
    .line 474
    if-eqz v16, :cond_1b

    .line 475
    .line 476
    sget-object v12, Landroidx/work/u;->FAILED:Landroidx/work/u;

    .line 477
    .line 478
    iput-object v12, v7, LA0/q;->b:Landroidx/work/u;

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    if-eqz v15, :cond_1c

    .line 482
    .line 483
    sget-object v12, Landroidx/work/u;->CANCELLED:Landroidx/work/u;

    .line 484
    .line 485
    iput-object v12, v7, LA0/q;->b:Landroidx/work/u;

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1c
    sget-object v12, Landroidx/work/u;->BLOCKED:Landroidx/work/u;

    .line 489
    .line 490
    iput-object v12, v7, LA0/q;->b:Landroidx/work/u;

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1d
    invoke-virtual {v7}, LA0/q;->c()Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-nez v12, :cond_1e

    .line 498
    .line 499
    iput-wide v8, v7, LA0/q;->n:J

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_1e
    const-wide/16 v12, 0x0

    .line 503
    .line 504
    iput-wide v12, v7, LA0/q;->n:J

    .line 505
    .line 506
    :goto_11
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 507
    .line 508
    const/16 v13, 0x17

    .line 509
    .line 510
    if-lt v12, v13, :cond_1f

    .line 511
    .line 512
    const/16 v13, 0x19

    .line 513
    .line 514
    if-gt v12, v13, :cond_1f

    .line 515
    .line 516
    invoke-static {v7}, LB0/d;->c(LA0/q;)V

    .line 517
    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_1f
    const/16 v13, 0x16

    .line 521
    .line 522
    if-gt v12, v13, :cond_22

    .line 523
    .line 524
    :try_start_0
    const-class v12, Landroidx/work/impl/background/gcm/GcmScheduler;

    .line 525
    .line 526
    sget v13, Landroidx/work/impl/background/gcm/GcmScheduler;->f:I

    .line 527
    .line 528
    invoke-virtual {v4}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v17

    .line 540
    if-eqz v17, :cond_21

    .line 541
    .line 542
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    check-cast v17, Lt0/e;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    .line 548
    move/from16 v19, v2

    .line 549
    .line 550
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v12, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 555
    .line 556
    .line 557
    move-result v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 558
    if-eqz v2, :cond_20

    .line 559
    .line 560
    const/4 v2, 0x1

    .line 561
    goto :goto_14

    .line 562
    :cond_20
    move/from16 v2, v19

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_21
    move/from16 v19, v2

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :catch_0
    move/from16 v19, v2

    .line 569
    .line 570
    :catch_1
    nop

    .line 571
    :goto_13
    const/4 v2, 0x0

    .line 572
    :goto_14
    if-eqz v2, :cond_23

    .line 573
    .line 574
    invoke-static {v7}, LB0/d;->c(LA0/q;)V

    .line 575
    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_22
    :goto_15
    move/from16 v19, v2

    .line 579
    .line 580
    :cond_23
    :goto_16
    iget-object v2, v7, LA0/q;->b:Landroidx/work/u;

    .line 581
    .line 582
    sget-object v12, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 583
    .line 584
    if-ne v2, v12, :cond_24

    .line 585
    .line 586
    const/4 v2, 0x1

    .line 587
    goto :goto_17

    .line 588
    :cond_24
    move/from16 v2, v19

    .line 589
    .line 590
    :goto_17
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, LA0/s;

    .line 595
    .line 596
    invoke-virtual {v12, v7}, LA0/s;->n(LA0/q;)V

    .line 597
    .line 598
    .line 599
    if-eqz v11, :cond_25

    .line 600
    .line 601
    array-length v7, v0

    .line 602
    const/4 v12, 0x0

    .line 603
    :goto_18
    if-ge v12, v7, :cond_25

    .line 604
    .line 605
    aget-object v13, v0, v12

    .line 606
    .line 607
    move-object/from16 v17, v0

    .line 608
    .line 609
    new-instance v0, LA0/a;

    .line 610
    .line 611
    move/from16 v19, v2

    .line 612
    .line 613
    invoke-virtual {v5}, Landroidx/work/w;->a()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v0, v2, v13}, LA0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->p()LA0/b;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, LA0/c;

    .line 625
    .line 626
    invoke-virtual {v2, v0}, LA0/c;->d(LA0/a;)V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 630
    .line 631
    move-object/from16 v0, v17

    .line 632
    .line 633
    move/from16 v2, v19

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_25
    move-object/from16 v17, v0

    .line 637
    .line 638
    move/from16 v19, v2

    .line 639
    .line 640
    invoke-virtual {v5}, Landroidx/work/w;->b()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_26

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->w()LA0/u;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    new-instance v12, LA0/t;

    .line 665
    .line 666
    invoke-virtual {v5}, Landroidx/work/w;->a()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-direct {v12, v2, v13}, LA0/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    check-cast v7, LA0/v;

    .line 674
    .line 675
    invoke-virtual {v7, v12}, LA0/v;->b(LA0/t;)V

    .line 676
    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_26
    if-eqz v1, :cond_27

    .line 680
    .line 681
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()LA0/l;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v2, LA0/k;

    .line 686
    .line 687
    invoke-virtual {v5}, Landroidx/work/w;->a()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-direct {v2, v6, v5}, LA0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    check-cast v0, LA0/m;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, LA0/m;->b(LA0/k;)V

    .line 697
    .line 698
    .line 699
    :cond_27
    move-object/from16 v0, v17

    .line 700
    .line 701
    move/from16 v2, v19

    .line 702
    .line 703
    goto/16 :goto_10

    .line 704
    .line 705
    :cond_28
    move/from16 v19, v2

    .line 706
    .line 707
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lt0/f;->m()V

    .line 708
    .line 709
    .line 710
    or-int v0, v18, v2

    .line 711
    .line 712
    return v0
.end method

.method private static c(LA0/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/q;->j:Landroidx/work/d;

    .line 2
    .line 3
    iget-object v1, p0, LA0/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/work/d;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/work/d;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v0, Landroidx/work/f$a;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/work/f$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LA0/q;->e:Landroidx/work/f;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroidx/work/f$a;->b(Landroidx/work/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/work/f$a;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LA0/q;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LA0/q;->e:Landroidx/work/f;

    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lt0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/d;->g:Lt0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/d;->g:Lt0/c;

    .line 2
    .line 3
    iget-object v1, p0, LB0/d;->f:Lt0/f;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lt0/f;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lt0/f;->i()Landroidx/work/impl/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/room/h;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-static {v1}, LB0/d;->b(Lt0/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lt0/f;->i()Landroidx/work/impl/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/work/impl/e;->c()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v4, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 44
    .line 45
    invoke-static {v2, v4, v3}, LB0/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lt0/f;->i()Landroidx/work/impl/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v3, v1}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v1, Landroidx/work/q;->a:Landroidx/work/q$a$c;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lt0/c;->a(Landroidx/work/q$a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v4, "WorkContinuation has cycles (%s)"

    .line 81
    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v1, v3, v5

    .line 86
    .line 87
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    :catchall_1
    move-exception v1

    .line 96
    new-instance v2, Landroidx/work/q$a$a;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Landroidx/work/q$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lt0/c;->a(Landroidx/work/q$a;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method
