.class public final LJ/b;
.super Ljava/lang/Object;
.source "Chain.java"


# direct methods
.method public static a(LJ/f;LI/d;Ljava/util/ArrayList;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ/f;",
            "LI/d;",
            "Ljava/util/ArrayList<",
            "LJ/e;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v1, v0, LJ/f;->u0:I

    .line 10
    .line 11
    iget-object v2, v0, LJ/f;->x0:[LJ/c;

    .line 12
    .line 13
    move v14, v1

    .line 14
    move-object v15, v2

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, v0, LJ/f;->v0:I

    .line 19
    .line 20
    iget-object v2, v0, LJ/f;->w0:[LJ/c;

    .line 21
    .line 22
    move v14, v1

    .line 23
    move-object v15, v2

    .line 24
    const/16 v16, 0x2

    .line 25
    .line 26
    :goto_0
    const/4 v9, 0x0

    .line 27
    :goto_1
    if-ge v9, v14, :cond_51

    .line 28
    .line 29
    aget-object v1, v15, v9

    .line 30
    .line 31
    invoke-virtual {v1}, LJ/c;->a()V

    .line 32
    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, LJ/c;->a:LJ/e;

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move/from16 v20, v9

    .line 46
    .line 47
    move/from16 v28, v14

    .line 48
    .line 49
    move-object/from16 v26, v15

    .line 50
    .line 51
    const/16 v17, 0x2

    .line 52
    .line 53
    goto/16 :goto_39

    .line 54
    .line 55
    :cond_2
    :goto_2
    iget-object v8, v1, LJ/c;->a:LJ/e;

    .line 56
    .line 57
    iget-object v7, v1, LJ/c;->c:LJ/e;

    .line 58
    .line 59
    iget-object v6, v1, LJ/c;->b:LJ/e;

    .line 60
    .line 61
    iget-object v5, v1, LJ/c;->d:LJ/e;

    .line 62
    .line 63
    iget-object v2, v1, LJ/c;->e:LJ/e;

    .line 64
    .line 65
    iget v3, v1, LJ/c;->k:F

    .line 66
    .line 67
    iget-object v4, v0, LJ/e;->P:[LJ/e$b;

    .line 68
    .line 69
    aget-object v4, v4, p3

    .line 70
    .line 71
    sget-object v13, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    if-ne v4, v13, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v4, 0x0

    .line 79
    :goto_3
    if-nez p3, :cond_6

    .line 80
    .line 81
    iget v13, v2, LJ/e;->f0:I

    .line 82
    .line 83
    if-nez v13, :cond_4

    .line 84
    .line 85
    const/16 v19, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v19, 0x0

    .line 89
    .line 90
    :goto_4
    move/from16 v20, v9

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    if-ne v13, v12, :cond_5

    .line 94
    .line 95
    const/16 v18, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/16 v18, 0x0

    .line 99
    .line 100
    :goto_5
    if-ne v13, v9, :cond_9

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_6
    move/from16 v20, v9

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    iget v13, v2, LJ/e;->g0:I

    .line 107
    .line 108
    if-nez v13, :cond_7

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v18, 0x0

    .line 114
    .line 115
    :goto_6
    if-ne v13, v12, :cond_8

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    const/16 v19, 0x0

    .line 121
    .line 122
    :goto_7
    move/from16 v39, v19

    .line 123
    .line 124
    move/from16 v19, v18

    .line 125
    .line 126
    move/from16 v18, v39

    .line 127
    .line 128
    if-ne v13, v9, :cond_9

    .line 129
    .line 130
    :goto_8
    const/4 v13, 0x1

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    const/4 v13, 0x0

    .line 133
    :goto_9
    move-object v9, v8

    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    :goto_a
    const/16 v25, 0x0

    .line 137
    .line 138
    if-nez v21, :cond_16

    .line 139
    .line 140
    iget-object v12, v9, LJ/e;->M:[LJ/d;

    .line 141
    .line 142
    aget-object v12, v12, v16

    .line 143
    .line 144
    if-eqz v13, :cond_a

    .line 145
    .line 146
    const/16 v24, 0x1

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_a
    const/16 v24, 0x4

    .line 150
    .line 151
    :goto_b
    invoke-virtual {v12}, LJ/d;->e()I

    .line 152
    .line 153
    .line 154
    move-result v26

    .line 155
    move/from16 v27, v3

    .line 156
    .line 157
    iget-object v3, v9, LJ/e;->P:[LJ/e$b;

    .line 158
    .line 159
    aget-object v3, v3, p3

    .line 160
    .line 161
    sget-object v11, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 162
    .line 163
    if-ne v3, v11, :cond_b

    .line 164
    .line 165
    iget-object v3, v9, LJ/e;->o:[I

    .line 166
    .line 167
    aget v3, v3, p3

    .line 168
    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    move/from16 v28, v14

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    goto :goto_c

    .line 175
    :cond_b
    move/from16 v28, v14

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_c
    iget-object v14, v12, LJ/d;->f:LJ/d;

    .line 179
    .line 180
    if-eqz v14, :cond_c

    .line 181
    .line 182
    if-eq v9, v8, :cond_c

    .line 183
    .line 184
    invoke-virtual {v14}, LJ/d;->e()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    add-int v26, v14, v26

    .line 189
    .line 190
    :cond_c
    move/from16 v14, v26

    .line 191
    .line 192
    if-eqz v13, :cond_d

    .line 193
    .line 194
    if-eq v9, v8, :cond_d

    .line 195
    .line 196
    if-eq v9, v6, :cond_d

    .line 197
    .line 198
    move-object/from16 v26, v15

    .line 199
    .line 200
    const/16 v24, 0x8

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_d
    move-object/from16 v26, v15

    .line 204
    .line 205
    :goto_d
    iget-object v15, v12, LJ/d;->f:LJ/d;

    .line 206
    .line 207
    if-eqz v15, :cond_10

    .line 208
    .line 209
    if-ne v9, v6, :cond_e

    .line 210
    .line 211
    move-object/from16 v29, v2

    .line 212
    .line 213
    iget-object v2, v12, LJ/d;->i:LI/g;

    .line 214
    .line 215
    iget-object v15, v15, LJ/d;->i:LI/g;

    .line 216
    .line 217
    move-object/from16 v30, v8

    .line 218
    .line 219
    const/4 v8, 0x6

    .line 220
    invoke-virtual {v10, v2, v15, v14, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_e
    move-object/from16 v29, v2

    .line 225
    .line 226
    move-object/from16 v30, v8

    .line 227
    .line 228
    iget-object v2, v12, LJ/d;->i:LI/g;

    .line 229
    .line 230
    iget-object v8, v15, LJ/d;->i:LI/g;

    .line 231
    .line 232
    const/16 v15, 0x8

    .line 233
    .line 234
    invoke-virtual {v10, v2, v8, v14, v15}, LI/d;->f(LI/g;LI/g;II)V

    .line 235
    .line 236
    .line 237
    :goto_e
    if-eqz v3, :cond_f

    .line 238
    .line 239
    if-nez v13, :cond_f

    .line 240
    .line 241
    const/4 v2, 0x5

    .line 242
    goto :goto_f

    .line 243
    :cond_f
    move/from16 v2, v24

    .line 244
    .line 245
    :goto_f
    iget-object v3, v12, LJ/d;->i:LI/g;

    .line 246
    .line 247
    iget-object v8, v12, LJ/d;->f:LJ/d;

    .line 248
    .line 249
    iget-object v8, v8, LJ/d;->i:LI/g;

    .line 250
    .line 251
    invoke-virtual {v10, v3, v8, v14, v2}, LI/d;->e(LI/g;LI/g;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_10
    move-object/from16 v29, v2

    .line 256
    .line 257
    move-object/from16 v30, v8

    .line 258
    .line 259
    :goto_10
    if-eqz v4, :cond_12

    .line 260
    .line 261
    invoke-virtual {v9}, LJ/e;->D()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0x8

    .line 266
    .line 267
    if-eq v2, v3, :cond_11

    .line 268
    .line 269
    iget-object v2, v9, LJ/e;->P:[LJ/e$b;

    .line 270
    .line 271
    aget-object v2, v2, p3

    .line 272
    .line 273
    if-ne v2, v11, :cond_11

    .line 274
    .line 275
    iget-object v2, v9, LJ/e;->M:[LJ/d;

    .line 276
    .line 277
    add-int/lit8 v3, v16, 0x1

    .line 278
    .line 279
    aget-object v3, v2, v3

    .line 280
    .line 281
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 282
    .line 283
    aget-object v2, v2, v16

    .line 284
    .line 285
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 286
    .line 287
    const/4 v8, 0x5

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-virtual {v10, v3, v2, v11, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_11
    const/4 v11, 0x0

    .line 294
    :goto_11
    iget-object v2, v9, LJ/e;->M:[LJ/d;

    .line 295
    .line 296
    aget-object v2, v2, v16

    .line 297
    .line 298
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 299
    .line 300
    iget-object v3, v0, LJ/e;->M:[LJ/d;

    .line 301
    .line 302
    aget-object v3, v3, v16

    .line 303
    .line 304
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 305
    .line 306
    const/16 v8, 0x8

    .line 307
    .line 308
    invoke-virtual {v10, v2, v3, v11, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 309
    .line 310
    .line 311
    :cond_12
    iget-object v2, v9, LJ/e;->M:[LJ/d;

    .line 312
    .line 313
    add-int/lit8 v3, v16, 0x1

    .line 314
    .line 315
    aget-object v2, v2, v3

    .line 316
    .line 317
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 318
    .line 319
    if-eqz v2, :cond_14

    .line 320
    .line 321
    iget-object v2, v2, LJ/d;->d:LJ/e;

    .line 322
    .line 323
    iget-object v3, v2, LJ/e;->M:[LJ/d;

    .line 324
    .line 325
    aget-object v3, v3, v16

    .line 326
    .line 327
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    iget-object v3, v3, LJ/d;->d:LJ/e;

    .line 332
    .line 333
    if-eq v3, v9, :cond_13

    .line 334
    .line 335
    goto :goto_12

    .line 336
    :cond_13
    move-object/from16 v25, v2

    .line 337
    .line 338
    :cond_14
    :goto_12
    if-eqz v25, :cond_15

    .line 339
    .line 340
    move-object/from16 v9, v25

    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_15
    const/16 v21, 0x1

    .line 344
    .line 345
    :goto_13
    move-object/from16 v11, p2

    .line 346
    .line 347
    move-object/from16 v15, v26

    .line 348
    .line 349
    move/from16 v3, v27

    .line 350
    .line 351
    move/from16 v14, v28

    .line 352
    .line 353
    move-object/from16 v2, v29

    .line 354
    .line 355
    move-object/from16 v8, v30

    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_16
    move-object/from16 v29, v2

    .line 360
    .line 361
    move/from16 v27, v3

    .line 362
    .line 363
    move-object/from16 v30, v8

    .line 364
    .line 365
    move/from16 v28, v14

    .line 366
    .line 367
    move-object/from16 v26, v15

    .line 368
    .line 369
    if-eqz v5, :cond_1a

    .line 370
    .line 371
    iget-object v2, v7, LJ/e;->M:[LJ/d;

    .line 372
    .line 373
    add-int/lit8 v3, v16, 0x1

    .line 374
    .line 375
    aget-object v2, v2, v3

    .line 376
    .line 377
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 378
    .line 379
    if-eqz v2, :cond_1a

    .line 380
    .line 381
    iget-object v2, v5, LJ/e;->M:[LJ/d;

    .line 382
    .line 383
    aget-object v2, v2, v3

    .line 384
    .line 385
    iget-object v8, v5, LJ/e;->P:[LJ/e$b;

    .line 386
    .line 387
    aget-object v8, v8, p3

    .line 388
    .line 389
    sget-object v9, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 390
    .line 391
    if-ne v8, v9, :cond_17

    .line 392
    .line 393
    iget-object v8, v5, LJ/e;->o:[I

    .line 394
    .line 395
    aget v8, v8, p3

    .line 396
    .line 397
    if-nez v8, :cond_17

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    goto :goto_14

    .line 401
    :cond_17
    const/4 v8, 0x0

    .line 402
    :goto_14
    if-eqz v8, :cond_18

    .line 403
    .line 404
    if-nez v13, :cond_18

    .line 405
    .line 406
    iget-object v8, v2, LJ/d;->f:LJ/d;

    .line 407
    .line 408
    iget-object v9, v8, LJ/d;->d:LJ/e;

    .line 409
    .line 410
    if-ne v9, v0, :cond_18

    .line 411
    .line 412
    iget-object v9, v2, LJ/d;->i:LI/g;

    .line 413
    .line 414
    iget-object v8, v8, LJ/d;->i:LI/g;

    .line 415
    .line 416
    invoke-virtual {v2}, LJ/d;->e()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    neg-int v11, v11

    .line 421
    const/4 v12, 0x5

    .line 422
    invoke-virtual {v10, v9, v8, v11, v12}, LI/d;->e(LI/g;LI/g;II)V

    .line 423
    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_18
    if-eqz v13, :cond_19

    .line 427
    .line 428
    iget-object v8, v2, LJ/d;->f:LJ/d;

    .line 429
    .line 430
    iget-object v9, v8, LJ/d;->d:LJ/e;

    .line 431
    .line 432
    if-ne v9, v0, :cond_19

    .line 433
    .line 434
    iget-object v9, v2, LJ/d;->i:LI/g;

    .line 435
    .line 436
    iget-object v8, v8, LJ/d;->i:LI/g;

    .line 437
    .line 438
    invoke-virtual {v2}, LJ/d;->e()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    neg-int v11, v11

    .line 443
    const/4 v12, 0x4

    .line 444
    invoke-virtual {v10, v9, v8, v11, v12}, LI/d;->e(LI/g;LI/g;II)V

    .line 445
    .line 446
    .line 447
    :cond_19
    :goto_15
    iget-object v8, v2, LJ/d;->i:LI/g;

    .line 448
    .line 449
    iget-object v9, v7, LJ/e;->M:[LJ/d;

    .line 450
    .line 451
    aget-object v3, v9, v3

    .line 452
    .line 453
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 454
    .line 455
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 456
    .line 457
    invoke-virtual {v2}, LJ/d;->e()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    neg-int v2, v2

    .line 462
    const/4 v9, 0x6

    .line 463
    invoke-virtual {v10, v8, v3, v2, v9}, LI/d;->g(LI/g;LI/g;II)V

    .line 464
    .line 465
    .line 466
    :cond_1a
    if-eqz v4, :cond_1b

    .line 467
    .line 468
    iget-object v2, v0, LJ/e;->M:[LJ/d;

    .line 469
    .line 470
    add-int/lit8 v3, v16, 0x1

    .line 471
    .line 472
    aget-object v2, v2, v3

    .line 473
    .line 474
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 475
    .line 476
    iget-object v4, v7, LJ/e;->M:[LJ/d;

    .line 477
    .line 478
    aget-object v3, v4, v3

    .line 479
    .line 480
    iget-object v4, v3, LJ/d;->i:LI/g;

    .line 481
    .line 482
    invoke-virtual {v3}, LJ/d;->e()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const/16 v8, 0x8

    .line 487
    .line 488
    invoke-virtual {v10, v2, v4, v3, v8}, LI/d;->f(LI/g;LI/g;II)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    iget-object v2, v1, LJ/c;->h:Ljava/util/ArrayList;

    .line 492
    .line 493
    if-eqz v2, :cond_21

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    const/4 v4, 0x1

    .line 500
    if-le v3, v4, :cond_21

    .line 501
    .line 502
    iget-boolean v8, v1, LJ/c;->n:Z

    .line 503
    .line 504
    if-eqz v8, :cond_1c

    .line 505
    .line 506
    iget-boolean v8, v1, LJ/c;->p:Z

    .line 507
    .line 508
    if-nez v8, :cond_1c

    .line 509
    .line 510
    iget v8, v1, LJ/c;->j:I

    .line 511
    .line 512
    int-to-float v8, v8

    .line 513
    move/from16 v27, v8

    .line 514
    .line 515
    :cond_1c
    const/4 v8, 0x0

    .line 516
    move-object/from16 v9, v25

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/16 v32, 0x0

    .line 520
    .line 521
    :goto_16
    if-ge v11, v3, :cond_21

    .line 522
    .line 523
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, LJ/e;

    .line 528
    .line 529
    iget-object v14, v12, LJ/e;->h0:[F

    .line 530
    .line 531
    aget v14, v14, p3

    .line 532
    .line 533
    cmpg-float v15, v14, v8

    .line 534
    .line 535
    if-gez v15, :cond_1e

    .line 536
    .line 537
    iget-boolean v14, v1, LJ/c;->p:Z

    .line 538
    .line 539
    if-eqz v14, :cond_1d

    .line 540
    .line 541
    iget-object v12, v12, LJ/e;->M:[LJ/d;

    .line 542
    .line 543
    add-int/lit8 v14, v16, 0x1

    .line 544
    .line 545
    aget-object v14, v12, v14

    .line 546
    .line 547
    iget-object v14, v14, LJ/d;->i:LI/g;

    .line 548
    .line 549
    aget-object v12, v12, v16

    .line 550
    .line 551
    iget-object v12, v12, LJ/d;->i:LI/g;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    const/4 v15, 0x4

    .line 555
    invoke-virtual {v10, v14, v12, v4, v15}, LI/d;->e(LI/g;LI/g;II)V

    .line 556
    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    goto :goto_18

    .line 560
    :cond_1d
    const/4 v15, 0x4

    .line 561
    const/high16 v14, 0x3f800000    # 1.0f

    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_1e
    const/4 v15, 0x4

    .line 565
    :goto_17
    cmpl-float v4, v14, v8

    .line 566
    .line 567
    if-nez v4, :cond_1f

    .line 568
    .line 569
    iget-object v4, v12, LJ/e;->M:[LJ/d;

    .line 570
    .line 571
    add-int/lit8 v12, v16, 0x1

    .line 572
    .line 573
    aget-object v12, v4, v12

    .line 574
    .line 575
    iget-object v12, v12, LJ/d;->i:LI/g;

    .line 576
    .line 577
    aget-object v4, v4, v16

    .line 578
    .line 579
    iget-object v4, v4, LJ/d;->i:LI/g;

    .line 580
    .line 581
    const/16 v14, 0x8

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-virtual {v10, v12, v4, v15, v14}, LI/d;->e(LI/g;LI/g;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1f
    const/4 v15, 0x0

    .line 589
    if-eqz v9, :cond_20

    .line 590
    .line 591
    iget-object v4, v9, LJ/e;->M:[LJ/d;

    .line 592
    .line 593
    aget-object v9, v4, v16

    .line 594
    .line 595
    iget-object v9, v9, LJ/d;->i:LI/g;

    .line 596
    .line 597
    add-int/lit8 v17, v16, 0x1

    .line 598
    .line 599
    aget-object v4, v4, v17

    .line 600
    .line 601
    iget-object v4, v4, LJ/d;->i:LI/g;

    .line 602
    .line 603
    iget-object v8, v12, LJ/e;->M:[LJ/d;

    .line 604
    .line 605
    aget-object v15, v8, v16

    .line 606
    .line 607
    iget-object v15, v15, LJ/d;->i:LI/g;

    .line 608
    .line 609
    aget-object v8, v8, v17

    .line 610
    .line 611
    iget-object v8, v8, LJ/d;->i:LI/g;

    .line 612
    .line 613
    invoke-virtual/range {p1 .. p1}, LI/d;->l()LI/b;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v31, v0

    .line 618
    .line 619
    move/from16 v33, v27

    .line 620
    .line 621
    move/from16 v34, v14

    .line 622
    .line 623
    move-object/from16 v35, v9

    .line 624
    .line 625
    move-object/from16 v36, v4

    .line 626
    .line 627
    move-object/from16 v37, v15

    .line 628
    .line 629
    move-object/from16 v38, v8

    .line 630
    .line 631
    invoke-virtual/range {v31 .. v38}, LI/b;->c(FFFLI/g;LI/g;LI/g;LI/g;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v0}, LI/d;->c(LI/b;)V

    .line 635
    .line 636
    .line 637
    :cond_20
    move-object v9, v12

    .line 638
    move/from16 v32, v14

    .line 639
    .line 640
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 641
    .line 642
    const/4 v4, 0x1

    .line 643
    const/4 v8, 0x0

    .line 644
    move-object/from16 v0, p0

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_21
    if-eqz v6, :cond_28

    .line 648
    .line 649
    if-eq v6, v5, :cond_22

    .line 650
    .line 651
    if-eqz v13, :cond_28

    .line 652
    .line 653
    :cond_22
    move-object/from16 v0, v30

    .line 654
    .line 655
    iget-object v0, v0, LJ/e;->M:[LJ/d;

    .line 656
    .line 657
    aget-object v0, v0, v16

    .line 658
    .line 659
    iget-object v1, v7, LJ/e;->M:[LJ/d;

    .line 660
    .line 661
    add-int/lit8 v2, v16, 0x1

    .line 662
    .line 663
    aget-object v1, v1, v2

    .line 664
    .line 665
    iget-object v0, v0, LJ/d;->f:LJ/d;

    .line 666
    .line 667
    if-eqz v0, :cond_23

    .line 668
    .line 669
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 670
    .line 671
    move-object v3, v0

    .line 672
    goto :goto_19

    .line 673
    :cond_23
    move-object/from16 v3, v25

    .line 674
    .line 675
    :goto_19
    iget-object v0, v1, LJ/d;->f:LJ/d;

    .line 676
    .line 677
    if-eqz v0, :cond_24

    .line 678
    .line 679
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_24
    move-object/from16 v0, v25

    .line 683
    .line 684
    :goto_1a
    iget-object v1, v6, LJ/e;->M:[LJ/d;

    .line 685
    .line 686
    aget-object v1, v1, v16

    .line 687
    .line 688
    iget-object v4, v5, LJ/e;->M:[LJ/d;

    .line 689
    .line 690
    aget-object v2, v4, v2

    .line 691
    .line 692
    if-eqz v3, :cond_26

    .line 693
    .line 694
    if-eqz v0, :cond_26

    .line 695
    .line 696
    if-nez p3, :cond_25

    .line 697
    .line 698
    move-object/from16 v4, v29

    .line 699
    .line 700
    iget v4, v4, LJ/e;->a0:F

    .line 701
    .line 702
    goto :goto_1b

    .line 703
    :cond_25
    move-object/from16 v4, v29

    .line 704
    .line 705
    iget v4, v4, LJ/e;->b0:F

    .line 706
    .line 707
    :goto_1b
    move v8, v4

    .line 708
    invoke-virtual {v1}, LJ/d;->e()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-virtual {v2}, LJ/d;->e()I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    iget-object v11, v1, LJ/d;->i:LI/g;

    .line 717
    .line 718
    iget-object v12, v2, LJ/d;->i:LI/g;

    .line 719
    .line 720
    const/4 v13, 0x7

    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    move-object v2, v11

    .line 724
    move-object v11, v5

    .line 725
    move v5, v8

    .line 726
    move-object v14, v6

    .line 727
    move-object v6, v0

    .line 728
    move-object v15, v7

    .line 729
    move-object v7, v12

    .line 730
    move v8, v9

    .line 731
    move/from16 v12, v20

    .line 732
    .line 733
    const/16 v17, 0x2

    .line 734
    .line 735
    move v9, v13

    .line 736
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_35

    .line 740
    .line 741
    :cond_26
    move-object v11, v5

    .line 742
    move-object v14, v6

    .line 743
    move-object v15, v7

    .line 744
    move/from16 v12, v20

    .line 745
    .line 746
    const/16 v17, 0x2

    .line 747
    .line 748
    :cond_27
    move/from16 v20, v12

    .line 749
    .line 750
    goto/16 :goto_35

    .line 751
    .line 752
    :cond_28
    move-object v11, v5

    .line 753
    move-object v14, v6

    .line 754
    move-object v15, v7

    .line 755
    move/from16 v12, v20

    .line 756
    .line 757
    move-object/from16 v0, v30

    .line 758
    .line 759
    const/16 v17, 0x2

    .line 760
    .line 761
    if-eqz v19, :cond_3a

    .line 762
    .line 763
    if-eqz v14, :cond_3a

    .line 764
    .line 765
    iget v2, v1, LJ/c;->j:I

    .line 766
    .line 767
    if-lez v2, :cond_29

    .line 768
    .line 769
    iget v1, v1, LJ/c;->i:I

    .line 770
    .line 771
    if-ne v1, v2, :cond_29

    .line 772
    .line 773
    const/16 v23, 0x1

    .line 774
    .line 775
    goto :goto_1c

    .line 776
    :cond_29
    const/16 v23, 0x0

    .line 777
    .line 778
    :goto_1c
    move-object v9, v14

    .line 779
    move-object v13, v9

    .line 780
    :goto_1d
    if-eqz v13, :cond_27

    .line 781
    .line 782
    iget-object v1, v13, LJ/e;->j0:[LJ/e;

    .line 783
    .line 784
    aget-object v1, v1, p3

    .line 785
    .line 786
    move-object v8, v1

    .line 787
    :goto_1e
    if-eqz v8, :cond_2a

    .line 788
    .line 789
    invoke-virtual {v8}, LJ/e;->D()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/16 v2, 0x8

    .line 794
    .line 795
    if-ne v1, v2, :cond_2a

    .line 796
    .line 797
    iget-object v1, v8, LJ/e;->j0:[LJ/e;

    .line 798
    .line 799
    aget-object v8, v1, p3

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_2a
    if-nez v8, :cond_2c

    .line 803
    .line 804
    if-ne v13, v11, :cond_2b

    .line 805
    .line 806
    goto :goto_1f

    .line 807
    :cond_2b
    move-object/from16 v22, v8

    .line 808
    .line 809
    move-object/from16 v20, v9

    .line 810
    .line 811
    goto/16 :goto_26

    .line 812
    .line 813
    :cond_2c
    :goto_1f
    iget-object v1, v13, LJ/e;->M:[LJ/d;

    .line 814
    .line 815
    aget-object v1, v1, v16

    .line 816
    .line 817
    iget-object v2, v1, LJ/d;->i:LI/g;

    .line 818
    .line 819
    iget-object v3, v1, LJ/d;->f:LJ/d;

    .line 820
    .line 821
    if-eqz v3, :cond_2d

    .line 822
    .line 823
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 824
    .line 825
    goto :goto_20

    .line 826
    :cond_2d
    move-object/from16 v3, v25

    .line 827
    .line 828
    :goto_20
    if-eq v9, v13, :cond_2e

    .line 829
    .line 830
    iget-object v3, v9, LJ/e;->M:[LJ/d;

    .line 831
    .line 832
    add-int/lit8 v4, v16, 0x1

    .line 833
    .line 834
    aget-object v3, v3, v4

    .line 835
    .line 836
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2e
    if-ne v13, v14, :cond_30

    .line 840
    .line 841
    if-ne v9, v13, :cond_30

    .line 842
    .line 843
    iget-object v3, v0, LJ/e;->M:[LJ/d;

    .line 844
    .line 845
    aget-object v3, v3, v16

    .line 846
    .line 847
    iget-object v3, v3, LJ/d;->f:LJ/d;

    .line 848
    .line 849
    if-eqz v3, :cond_2f

    .line 850
    .line 851
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_2f
    move-object/from16 v3, v25

    .line 855
    .line 856
    :cond_30
    :goto_21
    invoke-virtual {v1}, LJ/d;->e()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iget-object v4, v13, LJ/e;->M:[LJ/d;

    .line 861
    .line 862
    add-int/lit8 v5, v16, 0x1

    .line 863
    .line 864
    aget-object v4, v4, v5

    .line 865
    .line 866
    invoke-virtual {v4}, LJ/d;->e()I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-eqz v8, :cond_31

    .line 871
    .line 872
    iget-object v6, v8, LJ/e;->M:[LJ/d;

    .line 873
    .line 874
    aget-object v6, v6, v16

    .line 875
    .line 876
    iget-object v7, v6, LJ/d;->i:LI/g;

    .line 877
    .line 878
    move-object/from16 v30, v0

    .line 879
    .line 880
    iget-object v0, v13, LJ/e;->M:[LJ/d;

    .line 881
    .line 882
    aget-object v0, v0, v5

    .line 883
    .line 884
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 885
    .line 886
    move-object/from16 v39, v7

    .line 887
    .line 888
    move-object v7, v0

    .line 889
    move-object/from16 v0, v39

    .line 890
    .line 891
    goto :goto_23

    .line 892
    :cond_31
    move-object/from16 v30, v0

    .line 893
    .line 894
    iget-object v0, v15, LJ/e;->M:[LJ/d;

    .line 895
    .line 896
    aget-object v0, v0, v5

    .line 897
    .line 898
    iget-object v6, v0, LJ/d;->f:LJ/d;

    .line 899
    .line 900
    if-eqz v6, :cond_32

    .line 901
    .line 902
    iget-object v0, v6, LJ/d;->i:LI/g;

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_32
    move-object/from16 v0, v25

    .line 906
    .line 907
    :goto_22
    iget-object v7, v13, LJ/e;->M:[LJ/d;

    .line 908
    .line 909
    aget-object v7, v7, v5

    .line 910
    .line 911
    iget-object v7, v7, LJ/d;->i:LI/g;

    .line 912
    .line 913
    :goto_23
    if-eqz v6, :cond_33

    .line 914
    .line 915
    invoke-virtual {v6}, LJ/d;->e()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    add-int/2addr v4, v6

    .line 920
    :cond_33
    if-eqz v9, :cond_34

    .line 921
    .line 922
    iget-object v6, v9, LJ/e;->M:[LJ/d;

    .line 923
    .line 924
    aget-object v6, v6, v5

    .line 925
    .line 926
    invoke-virtual {v6}, LJ/d;->e()I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    add-int/2addr v1, v6

    .line 931
    :cond_34
    if-eqz v2, :cond_38

    .line 932
    .line 933
    if-eqz v3, :cond_38

    .line 934
    .line 935
    if-eqz v0, :cond_38

    .line 936
    .line 937
    if-eqz v7, :cond_38

    .line 938
    .line 939
    if-ne v13, v14, :cond_35

    .line 940
    .line 941
    iget-object v1, v14, LJ/e;->M:[LJ/d;

    .line 942
    .line 943
    aget-object v1, v1, v16

    .line 944
    .line 945
    invoke-virtual {v1}, LJ/d;->e()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    :cond_35
    move v6, v1

    .line 950
    if-ne v13, v11, :cond_36

    .line 951
    .line 952
    iget-object v1, v11, LJ/e;->M:[LJ/d;

    .line 953
    .line 954
    aget-object v1, v1, v5

    .line 955
    .line 956
    invoke-virtual {v1}, LJ/d;->e()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    move/from16 v20, v1

    .line 961
    .line 962
    goto :goto_24

    .line 963
    :cond_36
    move/from16 v20, v4

    .line 964
    .line 965
    :goto_24
    if-eqz v23, :cond_37

    .line 966
    .line 967
    const/16 v21, 0x8

    .line 968
    .line 969
    goto :goto_25

    .line 970
    :cond_37
    const/16 v21, 0x5

    .line 971
    .line 972
    :goto_25
    const/high16 v5, 0x3f000000    # 0.5f

    .line 973
    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    move v4, v6

    .line 977
    move-object v6, v0

    .line 978
    move-object/from16 v22, v8

    .line 979
    .line 980
    move-object/from16 v0, v30

    .line 981
    .line 982
    move/from16 v8, v20

    .line 983
    .line 984
    move-object/from16 v20, v9

    .line 985
    .line 986
    move/from16 v9, v21

    .line 987
    .line 988
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    .line 989
    .line 990
    .line 991
    goto :goto_26

    .line 992
    :cond_38
    move-object/from16 v22, v8

    .line 993
    .line 994
    move-object/from16 v20, v9

    .line 995
    .line 996
    move-object/from16 v0, v30

    .line 997
    .line 998
    :goto_26
    invoke-virtual {v13}, LJ/e;->D()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    const/16 v2, 0x8

    .line 1003
    .line 1004
    if-eq v1, v2, :cond_39

    .line 1005
    .line 1006
    move-object v9, v13

    .line 1007
    goto :goto_27

    .line 1008
    :cond_39
    move-object/from16 v9, v20

    .line 1009
    .line 1010
    :goto_27
    move-object/from16 v13, v22

    .line 1011
    .line 1012
    goto/16 :goto_1d

    .line 1013
    .line 1014
    :cond_3a
    if-eqz v18, :cond_27

    .line 1015
    .line 1016
    if-eqz v14, :cond_27

    .line 1017
    .line 1018
    iget v2, v1, LJ/c;->j:I

    .line 1019
    .line 1020
    if-lez v2, :cond_3b

    .line 1021
    .line 1022
    iget v1, v1, LJ/c;->i:I

    .line 1023
    .line 1024
    if-ne v1, v2, :cond_3b

    .line 1025
    .line 1026
    const/16 v23, 0x1

    .line 1027
    .line 1028
    goto :goto_28

    .line 1029
    :cond_3b
    const/16 v23, 0x0

    .line 1030
    .line 1031
    :goto_28
    move-object v9, v14

    .line 1032
    move-object v13, v9

    .line 1033
    :goto_29
    if-eqz v13, :cond_46

    .line 1034
    .line 1035
    iget-object v1, v13, LJ/e;->j0:[LJ/e;

    .line 1036
    .line 1037
    aget-object v1, v1, p3

    .line 1038
    .line 1039
    :goto_2a
    if-eqz v1, :cond_3c

    .line 1040
    .line 1041
    invoke-virtual {v1}, LJ/e;->D()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    const/16 v3, 0x8

    .line 1046
    .line 1047
    if-ne v2, v3, :cond_3c

    .line 1048
    .line 1049
    iget-object v1, v1, LJ/e;->j0:[LJ/e;

    .line 1050
    .line 1051
    aget-object v1, v1, p3

    .line 1052
    .line 1053
    goto :goto_2a

    .line 1054
    :cond_3c
    if-eq v13, v14, :cond_44

    .line 1055
    .line 1056
    if-eq v13, v11, :cond_44

    .line 1057
    .line 1058
    if-eqz v1, :cond_44

    .line 1059
    .line 1060
    if-ne v1, v11, :cond_3d

    .line 1061
    .line 1062
    move-object/from16 v8, v25

    .line 1063
    .line 1064
    goto :goto_2b

    .line 1065
    :cond_3d
    move-object v8, v1

    .line 1066
    :goto_2b
    iget-object v1, v13, LJ/e;->M:[LJ/d;

    .line 1067
    .line 1068
    aget-object v1, v1, v16

    .line 1069
    .line 1070
    iget-object v2, v1, LJ/d;->i:LI/g;

    .line 1071
    .line 1072
    iget-object v3, v9, LJ/e;->M:[LJ/d;

    .line 1073
    .line 1074
    add-int/lit8 v4, v16, 0x1

    .line 1075
    .line 1076
    aget-object v3, v3, v4

    .line 1077
    .line 1078
    iget-object v3, v3, LJ/d;->i:LI/g;

    .line 1079
    .line 1080
    invoke-virtual {v1}, LJ/d;->e()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    iget-object v5, v13, LJ/e;->M:[LJ/d;

    .line 1085
    .line 1086
    aget-object v5, v5, v4

    .line 1087
    .line 1088
    invoke-virtual {v5}, LJ/d;->e()I

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    if-eqz v8, :cond_3f

    .line 1093
    .line 1094
    iget-object v6, v8, LJ/e;->M:[LJ/d;

    .line 1095
    .line 1096
    aget-object v6, v6, v16

    .line 1097
    .line 1098
    iget-object v7, v6, LJ/d;->i:LI/g;

    .line 1099
    .line 1100
    move-object/from16 v20, v7

    .line 1101
    .line 1102
    iget-object v7, v6, LJ/d;->f:LJ/d;

    .line 1103
    .line 1104
    if-eqz v7, :cond_3e

    .line 1105
    .line 1106
    iget-object v7, v7, LJ/d;->i:LI/g;

    .line 1107
    .line 1108
    goto :goto_2d

    .line 1109
    :cond_3e
    move-object/from16 v7, v25

    .line 1110
    .line 1111
    goto :goto_2d

    .line 1112
    :cond_3f
    iget-object v6, v11, LJ/e;->M:[LJ/d;

    .line 1113
    .line 1114
    aget-object v6, v6, v16

    .line 1115
    .line 1116
    if-eqz v6, :cond_40

    .line 1117
    .line 1118
    iget-object v7, v6, LJ/d;->i:LI/g;

    .line 1119
    .line 1120
    move-object/from16 v20, v6

    .line 1121
    .line 1122
    goto :goto_2c

    .line 1123
    :cond_40
    move-object/from16 v20, v6

    .line 1124
    .line 1125
    move-object/from16 v7, v25

    .line 1126
    .line 1127
    :goto_2c
    iget-object v6, v13, LJ/e;->M:[LJ/d;

    .line 1128
    .line 1129
    aget-object v6, v6, v4

    .line 1130
    .line 1131
    iget-object v6, v6, LJ/d;->i:LI/g;

    .line 1132
    .line 1133
    move-object/from16 v39, v7

    .line 1134
    .line 1135
    move-object v7, v6

    .line 1136
    move-object/from16 v6, v20

    .line 1137
    .line 1138
    move-object/from16 v20, v39

    .line 1139
    .line 1140
    :goto_2d
    if-eqz v6, :cond_41

    .line 1141
    .line 1142
    invoke-virtual {v6}, LJ/d;->e()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    add-int/2addr v6, v5

    .line 1147
    move/from16 v21, v6

    .line 1148
    .line 1149
    goto :goto_2e

    .line 1150
    :cond_41
    move/from16 v21, v5

    .line 1151
    .line 1152
    :goto_2e
    iget-object v5, v9, LJ/e;->M:[LJ/d;

    .line 1153
    .line 1154
    aget-object v4, v5, v4

    .line 1155
    .line 1156
    invoke-virtual {v4}, LJ/d;->e()I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    add-int/2addr v4, v1

    .line 1161
    if-eqz v23, :cond_42

    .line 1162
    .line 1163
    const/16 v22, 0x8

    .line 1164
    .line 1165
    goto :goto_2f

    .line 1166
    :cond_42
    const/16 v22, 0x4

    .line 1167
    .line 1168
    :goto_2f
    if-eqz v2, :cond_43

    .line 1169
    .line 1170
    if-eqz v3, :cond_43

    .line 1171
    .line 1172
    if-eqz v20, :cond_43

    .line 1173
    .line 1174
    if-eqz v7, :cond_43

    .line 1175
    .line 1176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1177
    .line 1178
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    move-object/from16 v6, v20

    .line 1181
    .line 1182
    move-object/from16 v20, v8

    .line 1183
    .line 1184
    move/from16 v8, v21

    .line 1185
    .line 1186
    move-object/from16 v21, v9

    .line 1187
    .line 1188
    move/from16 v9, v22

    .line 1189
    .line 1190
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_30

    .line 1194
    :cond_43
    move-object/from16 v20, v8

    .line 1195
    .line 1196
    move-object/from16 v21, v9

    .line 1197
    .line 1198
    :goto_30
    move-object/from16 v6, v20

    .line 1199
    .line 1200
    goto :goto_31

    .line 1201
    :cond_44
    move-object/from16 v21, v9

    .line 1202
    .line 1203
    move-object v6, v1

    .line 1204
    :goto_31
    invoke-virtual {v13}, LJ/e;->D()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    const/16 v2, 0x8

    .line 1209
    .line 1210
    if-eq v1, v2, :cond_45

    .line 1211
    .line 1212
    move-object v9, v13

    .line 1213
    goto :goto_32

    .line 1214
    :cond_45
    move-object/from16 v9, v21

    .line 1215
    .line 1216
    :goto_32
    move-object v13, v6

    .line 1217
    goto/16 :goto_29

    .line 1218
    .line 1219
    :cond_46
    iget-object v1, v14, LJ/e;->M:[LJ/d;

    .line 1220
    .line 1221
    aget-object v1, v1, v16

    .line 1222
    .line 1223
    iget-object v0, v0, LJ/e;->M:[LJ/d;

    .line 1224
    .line 1225
    aget-object v0, v0, v16

    .line 1226
    .line 1227
    iget-object v0, v0, LJ/d;->f:LJ/d;

    .line 1228
    .line 1229
    iget-object v2, v11, LJ/e;->M:[LJ/d;

    .line 1230
    .line 1231
    add-int/lit8 v3, v16, 0x1

    .line 1232
    .line 1233
    aget-object v13, v2, v3

    .line 1234
    .line 1235
    iget-object v2, v15, LJ/e;->M:[LJ/d;

    .line 1236
    .line 1237
    aget-object v2, v2, v3

    .line 1238
    .line 1239
    iget-object v9, v2, LJ/d;->f:LJ/d;

    .line 1240
    .line 1241
    if-eqz v0, :cond_48

    .line 1242
    .line 1243
    if-eq v14, v11, :cond_47

    .line 1244
    .line 1245
    iget-object v2, v1, LJ/d;->i:LI/g;

    .line 1246
    .line 1247
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 1248
    .line 1249
    invoke-virtual {v1}, LJ/d;->e()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    const/4 v3, 0x5

    .line 1254
    invoke-virtual {v10, v2, v0, v1, v3}, LI/d;->e(LI/g;LI/g;II)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_33

    .line 1258
    :cond_47
    if-eqz v9, :cond_48

    .line 1259
    .line 1260
    iget-object v2, v1, LJ/d;->i:LI/g;

    .line 1261
    .line 1262
    iget-object v3, v0, LJ/d;->i:LI/g;

    .line 1263
    .line 1264
    invoke-virtual {v1}, LJ/d;->e()I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1269
    .line 1270
    iget-object v6, v13, LJ/d;->i:LI/g;

    .line 1271
    .line 1272
    iget-object v7, v9, LJ/d;->i:LI/g;

    .line 1273
    .line 1274
    invoke-virtual {v13}, LJ/d;->e()I

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    const/4 v0, 0x5

    .line 1279
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    move/from16 v20, v12

    .line 1282
    .line 1283
    move-object v12, v9

    .line 1284
    move v9, v0

    .line 1285
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_34

    .line 1289
    :cond_48
    :goto_33
    move/from16 v20, v12

    .line 1290
    .line 1291
    move-object v12, v9

    .line 1292
    :goto_34
    if-eqz v12, :cond_49

    .line 1293
    .line 1294
    if-eq v14, v11, :cond_49

    .line 1295
    .line 1296
    iget-object v0, v13, LJ/d;->i:LI/g;

    .line 1297
    .line 1298
    iget-object v1, v12, LJ/d;->i:LI/g;

    .line 1299
    .line 1300
    invoke-virtual {v13}, LJ/d;->e()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    neg-int v2, v2

    .line 1305
    const/4 v3, 0x5

    .line 1306
    invoke-virtual {v10, v0, v1, v2, v3}, LI/d;->e(LI/g;LI/g;II)V

    .line 1307
    .line 1308
    .line 1309
    :cond_49
    :goto_35
    if-nez v19, :cond_4a

    .line 1310
    .line 1311
    if-eqz v18, :cond_50

    .line 1312
    .line 1313
    :cond_4a
    if-eqz v14, :cond_50

    .line 1314
    .line 1315
    if-eq v14, v11, :cond_50

    .line 1316
    .line 1317
    iget-object v0, v14, LJ/e;->M:[LJ/d;

    .line 1318
    .line 1319
    aget-object v1, v0, v16

    .line 1320
    .line 1321
    iget-object v2, v11, LJ/e;->M:[LJ/d;

    .line 1322
    .line 1323
    add-int/lit8 v3, v16, 0x1

    .line 1324
    .line 1325
    aget-object v2, v2, v3

    .line 1326
    .line 1327
    iget-object v4, v1, LJ/d;->f:LJ/d;

    .line 1328
    .line 1329
    if-eqz v4, :cond_4b

    .line 1330
    .line 1331
    iget-object v4, v4, LJ/d;->i:LI/g;

    .line 1332
    .line 1333
    goto :goto_36

    .line 1334
    :cond_4b
    move-object/from16 v4, v25

    .line 1335
    .line 1336
    :goto_36
    iget-object v5, v2, LJ/d;->f:LJ/d;

    .line 1337
    .line 1338
    if-eqz v5, :cond_4c

    .line 1339
    .line 1340
    iget-object v5, v5, LJ/d;->i:LI/g;

    .line 1341
    .line 1342
    goto :goto_37

    .line 1343
    :cond_4c
    move-object/from16 v5, v25

    .line 1344
    .line 1345
    :goto_37
    if-eq v15, v11, :cond_4e

    .line 1346
    .line 1347
    iget-object v5, v15, LJ/e;->M:[LJ/d;

    .line 1348
    .line 1349
    aget-object v5, v5, v3

    .line 1350
    .line 1351
    iget-object v5, v5, LJ/d;->f:LJ/d;

    .line 1352
    .line 1353
    if-eqz v5, :cond_4d

    .line 1354
    .line 1355
    iget-object v5, v5, LJ/d;->i:LI/g;

    .line 1356
    .line 1357
    move-object/from16 v25, v5

    .line 1358
    .line 1359
    :cond_4d
    move-object/from16 v6, v25

    .line 1360
    .line 1361
    goto :goto_38

    .line 1362
    :cond_4e
    move-object v6, v5

    .line 1363
    :goto_38
    if-ne v14, v11, :cond_4f

    .line 1364
    .line 1365
    aget-object v2, v0, v3

    .line 1366
    .line 1367
    :cond_4f
    if-eqz v4, :cond_50

    .line 1368
    .line 1369
    if-eqz v6, :cond_50

    .line 1370
    .line 1371
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1372
    .line 1373
    invoke-virtual {v1}, LJ/d;->e()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    iget-object v7, v11, LJ/e;->M:[LJ/d;

    .line 1378
    .line 1379
    aget-object v3, v7, v3

    .line 1380
    .line 1381
    invoke-virtual {v3}, LJ/d;->e()I

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    iget-object v3, v1, LJ/d;->i:LI/g;

    .line 1386
    .line 1387
    iget-object v7, v2, LJ/d;->i:LI/g;

    .line 1388
    .line 1389
    const/4 v9, 0x5

    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    move-object v2, v3

    .line 1393
    move-object v3, v4

    .line 1394
    move v4, v0

    .line 1395
    invoke-virtual/range {v1 .. v9}, LI/d;->b(LI/g;LI/g;IFLI/g;LI/g;II)V

    .line 1396
    .line 1397
    .line 1398
    :cond_50
    :goto_39
    add-int/lit8 v9, v20, 0x1

    .line 1399
    .line 1400
    move-object/from16 v0, p0

    .line 1401
    .line 1402
    move-object/from16 v11, p2

    .line 1403
    .line 1404
    move-object/from16 v15, v26

    .line 1405
    .line 1406
    move/from16 v14, v28

    .line 1407
    .line 1408
    goto/16 :goto_1

    .line 1409
    .line 1410
    :cond_51
    return-void
.end method
