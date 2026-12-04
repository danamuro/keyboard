.class public final LK/l;
.super LK/p;
.source "HorizontalWidgetRun.java"


# static fields
.field private static k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, LK/l;->k:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LJ/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LK/p;-><init>(LJ/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LK/p;->h:LK/f;

    .line 5
    .line 6
    sget-object v0, LK/f$a;->LEFT:LK/f$a;

    .line 7
    .line 8
    iput-object v0, p1, LK/f;->e:LK/f$a;

    .line 9
    .line 10
    iget-object p1, p0, LK/p;->i:LK/f;

    .line 11
    .line 12
    sget-object v0, LK/f$a;->RIGHT:LK/f$a;

    .line 13
    .line 14
    iput-object v0, p1, LK/f;->e:LK/f$a;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LK/p;->f:I

    .line 18
    .line 19
    return-void
.end method

.method private static n([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    if-eq p6, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float p1, p1, p5

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    aput p2, p0, p3

    .line 21
    .line 22
    aput p1, p0, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    int-to-float p1, p4

    .line 26
    mul-float p1, p1, p5

    .line 27
    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    aput p1, p0, p3

    .line 31
    .line 32
    aput p4, p0, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    int-to-float p1, p4

    .line 36
    mul-float p1, p1, p5

    .line 37
    .line 38
    add-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    int-to-float p6, p2

    .line 41
    div-float/2addr p6, p5

    .line 42
    add-float/2addr p6, v0

    .line 43
    float-to-int p5, p6

    .line 44
    if-gt p1, p2, :cond_3

    .line 45
    .line 46
    aput p1, p0, p3

    .line 47
    .line 48
    aput p4, p0, v1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-gt p5, p4, :cond_4

    .line 52
    .line 53
    aput p2, p0, p3

    .line 54
    .line 55
    aput p5, p0, v1

    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LK/d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LK/l$a;->a:[I

    .line 4
    .line 5
    iget-object v2, v0, LK/p;->j:LK/p$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v1, v3, :cond_2a

    .line 16
    .line 17
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 18
    .line 19
    iget-boolean v4, v1, LK/f;->j:Z

    .line 20
    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v4, :cond_21

    .line 25
    .line 26
    iget-object v4, v0, LK/p;->d:LJ/e$b;

    .line 27
    .line 28
    sget-object v7, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 29
    .line 30
    if-ne v4, v7, :cond_21

    .line 31
    .line 32
    iget-object v4, v0, LK/p;->b:LJ/e;

    .line 33
    .line 34
    iget v7, v4, LJ/e;->m:I

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v7, v8, :cond_20

    .line 38
    .line 39
    if-eq v7, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    iget v1, v4, LJ/e;->n:I

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-virtual {v4}, LJ/e;->o()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, v7, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eq v1, v6, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 64
    .line 65
    iget-object v3, v1, LJ/e;->e:LK/n;

    .line 66
    .line 67
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 68
    .line 69
    iget v3, v3, LK/f;->g:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v1, v1, LJ/e;->T:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 76
    .line 77
    iget-object v3, v1, LJ/e;->e:LK/n;

    .line 78
    .line 79
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 80
    .line 81
    iget v3, v3, LK/f;->g:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    iget v1, v1, LJ/e;->T:F

    .line 85
    .line 86
    div-float/2addr v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 89
    .line 90
    iget-object v3, v1, LJ/e;->e:LK/n;

    .line 91
    .line 92
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 93
    .line 94
    iget v3, v3, LK/f;->g:I

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    iget v1, v1, LJ/e;->T:F

    .line 98
    .line 99
    :goto_0
    mul-float v3, v3, v1

    .line 100
    .line 101
    :goto_1
    add-float/2addr v3, v5

    .line 102
    float-to-int v1, v3

    .line 103
    :goto_2
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_e

    .line 109
    .line 110
    :cond_5
    :goto_3
    iget-object v1, v4, LJ/e;->e:LK/n;

    .line 111
    .line 112
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 113
    .line 114
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 115
    .line 116
    iget-object v8, v4, LJ/e;->E:LJ/d;

    .line 117
    .line 118
    iget-object v8, v8, LJ/d;->f:LJ/d;

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/4 v8, 0x0

    .line 125
    :goto_4
    iget-object v9, v4, LJ/e;->F:LJ/d;

    .line 126
    .line 127
    iget-object v9, v9, LJ/d;->f:LJ/d;

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/4 v9, 0x0

    .line 134
    :goto_5
    iget-object v10, v4, LJ/e;->G:LJ/d;

    .line 135
    .line 136
    iget-object v10, v10, LJ/d;->f:LJ/d;

    .line 137
    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    const/4 v10, 0x0

    .line 143
    :goto_6
    iget-object v11, v4, LJ/e;->H:LJ/d;

    .line 144
    .line 145
    iget-object v11, v11, LJ/d;->f:LJ/d;

    .line 146
    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    const/4 v11, 0x0

    .line 152
    :goto_7
    invoke-virtual {v4}, LJ/e;->o()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v8, :cond_12

    .line 157
    .line 158
    if-eqz v9, :cond_12

    .line 159
    .line 160
    if-eqz v10, :cond_12

    .line 161
    .line 162
    if-eqz v11, :cond_12

    .line 163
    .line 164
    iget-object v7, v0, LK/p;->b:LJ/e;

    .line 165
    .line 166
    iget v7, v7, LJ/e;->T:F

    .line 167
    .line 168
    iget-boolean v8, v3, LK/f;->j:Z

    .line 169
    .line 170
    sget-object v9, LK/l;->k:[I

    .line 171
    .line 172
    if-eqz v8, :cond_c

    .line 173
    .line 174
    iget-boolean v8, v1, LK/f;->j:Z

    .line 175
    .line 176
    if-eqz v8, :cond_c

    .line 177
    .line 178
    iget-object v5, v0, LK/p;->h:LK/f;

    .line 179
    .line 180
    iget-boolean v8, v5, LK/f;->c:Z

    .line 181
    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    iget-object v8, v0, LK/p;->i:LK/f;

    .line 185
    .line 186
    iget-boolean v8, v8, LK/f;->c:Z

    .line 187
    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    iget-object v5, v5, LK/f;->l:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, LK/f;

    .line 198
    .line 199
    iget v5, v5, LK/f;->g:I

    .line 200
    .line 201
    iget-object v8, v0, LK/p;->h:LK/f;

    .line 202
    .line 203
    iget v8, v8, LK/f;->f:I

    .line 204
    .line 205
    add-int v13, v5, v8

    .line 206
    .line 207
    iget-object v5, v0, LK/p;->i:LK/f;

    .line 208
    .line 209
    iget-object v5, v5, LK/f;->l:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, LK/f;

    .line 216
    .line 217
    iget v5, v5, LK/f;->g:I

    .line 218
    .line 219
    iget-object v8, v0, LK/p;->i:LK/f;

    .line 220
    .line 221
    iget v8, v8, LK/f;->f:I

    .line 222
    .line 223
    sub-int v14, v5, v8

    .line 224
    .line 225
    iget v5, v3, LK/f;->g:I

    .line 226
    .line 227
    iget v3, v3, LK/f;->f:I

    .line 228
    .line 229
    add-int v15, v5, v3

    .line 230
    .line 231
    iget v3, v1, LK/f;->g:I

    .line 232
    .line 233
    iget v1, v1, LK/f;->f:I

    .line 234
    .line 235
    sub-int v16, v3, v1

    .line 236
    .line 237
    move-object v12, v9

    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    move/from16 v18, v4

    .line 241
    .line 242
    invoke-static/range {v12 .. v18}, LK/l;->n([IIIIIFI)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 246
    .line 247
    aget v2, v9, v2

    .line 248
    .line 249
    invoke-virtual {v1, v2}, LK/g;->d(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 253
    .line 254
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 255
    .line 256
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 257
    .line 258
    aget v2, v9, v6

    .line 259
    .line 260
    invoke-virtual {v1, v2}, LK/g;->d(I)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_8
    return-void

    .line 264
    :cond_c
    iget-object v8, v0, LK/p;->h:LK/f;

    .line 265
    .line 266
    iget-boolean v10, v8, LK/f;->j:Z

    .line 267
    .line 268
    if-eqz v10, :cond_f

    .line 269
    .line 270
    iget-object v10, v0, LK/p;->i:LK/f;

    .line 271
    .line 272
    iget-boolean v11, v10, LK/f;->j:Z

    .line 273
    .line 274
    if-eqz v11, :cond_f

    .line 275
    .line 276
    iget-boolean v11, v3, LK/f;->c:Z

    .line 277
    .line 278
    if-eqz v11, :cond_e

    .line 279
    .line 280
    iget-boolean v11, v1, LK/f;->c:Z

    .line 281
    .line 282
    if-nez v11, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    iget v11, v8, LK/f;->g:I

    .line 286
    .line 287
    iget v8, v8, LK/f;->f:I

    .line 288
    .line 289
    add-int v13, v11, v8

    .line 290
    .line 291
    iget v8, v10, LK/f;->g:I

    .line 292
    .line 293
    iget v10, v10, LK/f;->f:I

    .line 294
    .line 295
    sub-int v14, v8, v10

    .line 296
    .line 297
    iget-object v8, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, LK/f;

    .line 304
    .line 305
    iget v8, v8, LK/f;->g:I

    .line 306
    .line 307
    iget v10, v3, LK/f;->f:I

    .line 308
    .line 309
    add-int v15, v8, v10

    .line 310
    .line 311
    iget-object v8, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, LK/f;

    .line 318
    .line 319
    iget v8, v8, LK/f;->g:I

    .line 320
    .line 321
    iget v10, v1, LK/f;->f:I

    .line 322
    .line 323
    sub-int v16, v8, v10

    .line 324
    .line 325
    move-object v12, v9

    .line 326
    move/from16 v17, v7

    .line 327
    .line 328
    move/from16 v18, v4

    .line 329
    .line 330
    invoke-static/range {v12 .. v18}, LK/l;->n([IIIIIFI)V

    .line 331
    .line 332
    .line 333
    iget-object v8, v0, LK/p;->e:LK/g;

    .line 334
    .line 335
    aget v10, v9, v2

    .line 336
    .line 337
    invoke-virtual {v8, v10}, LK/g;->d(I)V

    .line 338
    .line 339
    .line 340
    iget-object v8, v0, LK/p;->b:LJ/e;

    .line 341
    .line 342
    iget-object v8, v8, LJ/e;->e:LK/n;

    .line 343
    .line 344
    iget-object v8, v8, LK/p;->e:LK/g;

    .line 345
    .line 346
    aget v10, v9, v6

    .line 347
    .line 348
    invoke-virtual {v8, v10}, LK/g;->d(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    :goto_9
    return-void

    .line 353
    :cond_f
    :goto_a
    iget-object v8, v0, LK/p;->h:LK/f;

    .line 354
    .line 355
    iget-boolean v10, v8, LK/f;->c:Z

    .line 356
    .line 357
    if-eqz v10, :cond_11

    .line 358
    .line 359
    iget-object v10, v0, LK/p;->i:LK/f;

    .line 360
    .line 361
    iget-boolean v10, v10, LK/f;->c:Z

    .line 362
    .line 363
    if-eqz v10, :cond_11

    .line 364
    .line 365
    iget-boolean v10, v3, LK/f;->c:Z

    .line 366
    .line 367
    if-eqz v10, :cond_11

    .line 368
    .line 369
    iget-boolean v10, v1, LK/f;->c:Z

    .line 370
    .line 371
    if-nez v10, :cond_10

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    iget-object v8, v8, LK/f;->l:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, LK/f;

    .line 381
    .line 382
    iget v8, v8, LK/f;->g:I

    .line 383
    .line 384
    iget-object v10, v0, LK/p;->h:LK/f;

    .line 385
    .line 386
    iget v10, v10, LK/f;->f:I

    .line 387
    .line 388
    add-int v13, v8, v10

    .line 389
    .line 390
    iget-object v8, v0, LK/p;->i:LK/f;

    .line 391
    .line 392
    iget-object v8, v8, LK/f;->l:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, LK/f;

    .line 399
    .line 400
    iget v8, v8, LK/f;->g:I

    .line 401
    .line 402
    iget-object v10, v0, LK/p;->i:LK/f;

    .line 403
    .line 404
    iget v10, v10, LK/f;->f:I

    .line 405
    .line 406
    sub-int v14, v8, v10

    .line 407
    .line 408
    iget-object v8, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, LK/f;

    .line 415
    .line 416
    iget v8, v8, LK/f;->g:I

    .line 417
    .line 418
    iget v3, v3, LK/f;->f:I

    .line 419
    .line 420
    add-int v15, v8, v3

    .line 421
    .line 422
    iget-object v3, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, LK/f;

    .line 429
    .line 430
    iget v3, v3, LK/f;->g:I

    .line 431
    .line 432
    iget v1, v1, LK/f;->f:I

    .line 433
    .line 434
    sub-int v16, v3, v1

    .line 435
    .line 436
    move-object v12, v9

    .line 437
    move/from16 v17, v7

    .line 438
    .line 439
    move/from16 v18, v4

    .line 440
    .line 441
    invoke-static/range {v12 .. v18}, LK/l;->n([IIIIIFI)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 445
    .line 446
    aget v3, v9, v2

    .line 447
    .line 448
    invoke-virtual {v1, v3}, LK/g;->d(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 452
    .line 453
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 454
    .line 455
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 456
    .line 457
    aget v3, v9, v6

    .line 458
    .line 459
    invoke-virtual {v1, v3}, LK/g;->d(I)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_e

    .line 463
    .line 464
    :cond_11
    :goto_b
    return-void

    .line 465
    :cond_12
    if-eqz v8, :cond_19

    .line 466
    .line 467
    if-eqz v10, :cond_19

    .line 468
    .line 469
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 470
    .line 471
    iget-boolean v3, v1, LK/f;->c:Z

    .line 472
    .line 473
    if-eqz v3, :cond_18

    .line 474
    .line 475
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 476
    .line 477
    iget-boolean v3, v3, LK/f;->c:Z

    .line 478
    .line 479
    if-nez v3, :cond_13

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_13
    iget-object v3, v0, LK/p;->b:LJ/e;

    .line 483
    .line 484
    iget v3, v3, LJ/e;->T:F

    .line 485
    .line 486
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, LK/f;

    .line 493
    .line 494
    iget v1, v1, LK/f;->g:I

    .line 495
    .line 496
    iget-object v8, v0, LK/p;->h:LK/f;

    .line 497
    .line 498
    iget v8, v8, LK/f;->f:I

    .line 499
    .line 500
    add-int/2addr v1, v8

    .line 501
    iget-object v8, v0, LK/p;->i:LK/f;

    .line 502
    .line 503
    iget-object v8, v8, LK/f;->l:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    check-cast v8, LK/f;

    .line 510
    .line 511
    iget v8, v8, LK/f;->g:I

    .line 512
    .line 513
    iget-object v9, v0, LK/p;->i:LK/f;

    .line 514
    .line 515
    iget v9, v9, LK/f;->f:I

    .line 516
    .line 517
    sub-int/2addr v8, v9

    .line 518
    if-eq v4, v7, :cond_16

    .line 519
    .line 520
    if-eqz v4, :cond_16

    .line 521
    .line 522
    if-eq v4, v6, :cond_14

    .line 523
    .line 524
    goto/16 :goto_e

    .line 525
    .line 526
    :cond_14
    sub-int/2addr v8, v1

    .line 527
    invoke-virtual {v0, v8, v2}, LK/p;->g(II)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    int-to-float v4, v1

    .line 532
    div-float/2addr v4, v3

    .line 533
    add-float/2addr v4, v5

    .line 534
    float-to-int v4, v4

    .line 535
    invoke-virtual {v0, v4, v6}, LK/p;->g(II)I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eq v4, v7, :cond_15

    .line 540
    .line 541
    int-to-float v1, v7

    .line 542
    mul-float v1, v1, v3

    .line 543
    .line 544
    add-float/2addr v1, v5

    .line 545
    float-to-int v1, v1

    .line 546
    :cond_15
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 547
    .line 548
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 552
    .line 553
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 554
    .line 555
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 556
    .line 557
    invoke-virtual {v1, v7}, LK/g;->d(I)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_16
    sub-int/2addr v8, v1

    .line 563
    invoke-virtual {v0, v8, v2}, LK/p;->g(II)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    int-to-float v4, v1

    .line 568
    mul-float v4, v4, v3

    .line 569
    .line 570
    add-float/2addr v4, v5

    .line 571
    float-to-int v4, v4

    .line 572
    invoke-virtual {v0, v4, v6}, LK/p;->g(II)I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eq v4, v7, :cond_17

    .line 577
    .line 578
    int-to-float v1, v7

    .line 579
    div-float/2addr v1, v3

    .line 580
    add-float/2addr v1, v5

    .line 581
    float-to-int v1, v1

    .line 582
    :cond_17
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 583
    .line 584
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 588
    .line 589
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 590
    .line 591
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 592
    .line 593
    invoke-virtual {v1, v7}, LK/g;->d(I)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_e

    .line 597
    .line 598
    :cond_18
    :goto_c
    return-void

    .line 599
    :cond_19
    if-eqz v9, :cond_21

    .line 600
    .line 601
    if-eqz v11, :cond_21

    .line 602
    .line 603
    iget-boolean v8, v3, LK/f;->c:Z

    .line 604
    .line 605
    if-eqz v8, :cond_1f

    .line 606
    .line 607
    iget-boolean v8, v1, LK/f;->c:Z

    .line 608
    .line 609
    if-nez v8, :cond_1a

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_1a
    iget-object v8, v0, LK/p;->b:LJ/e;

    .line 613
    .line 614
    iget v8, v8, LJ/e;->T:F

    .line 615
    .line 616
    iget-object v9, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, LK/f;

    .line 623
    .line 624
    iget v9, v9, LK/f;->g:I

    .line 625
    .line 626
    iget v3, v3, LK/f;->f:I

    .line 627
    .line 628
    add-int/2addr v9, v3

    .line 629
    iget-object v3, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, LK/f;

    .line 636
    .line 637
    iget v3, v3, LK/f;->g:I

    .line 638
    .line 639
    iget v1, v1, LK/f;->f:I

    .line 640
    .line 641
    sub-int/2addr v3, v1

    .line 642
    if-eq v4, v7, :cond_1d

    .line 643
    .line 644
    if-eqz v4, :cond_1b

    .line 645
    .line 646
    if-eq v4, v6, :cond_1d

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_1b
    sub-int/2addr v3, v9

    .line 650
    invoke-virtual {v0, v3, v6}, LK/p;->g(II)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    int-to-float v3, v1

    .line 655
    mul-float v3, v3, v8

    .line 656
    .line 657
    add-float/2addr v3, v5

    .line 658
    float-to-int v3, v3

    .line 659
    invoke-virtual {v0, v3, v2}, LK/p;->g(II)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eq v3, v4, :cond_1c

    .line 664
    .line 665
    int-to-float v1, v4

    .line 666
    div-float/2addr v1, v8

    .line 667
    add-float/2addr v1, v5

    .line 668
    float-to-int v1, v1

    .line 669
    :cond_1c
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 670
    .line 671
    invoke-virtual {v3, v4}, LK/g;->d(I)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v0, LK/p;->b:LJ/e;

    .line 675
    .line 676
    iget-object v3, v3, LJ/e;->e:LK/n;

    .line 677
    .line 678
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 679
    .line 680
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1d
    sub-int/2addr v3, v9

    .line 685
    invoke-virtual {v0, v3, v6}, LK/p;->g(II)I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    int-to-float v3, v1

    .line 690
    div-float/2addr v3, v8

    .line 691
    add-float/2addr v3, v5

    .line 692
    float-to-int v3, v3

    .line 693
    invoke-virtual {v0, v3, v2}, LK/p;->g(II)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eq v3, v4, :cond_1e

    .line 698
    .line 699
    int-to-float v1, v4

    .line 700
    mul-float v1, v1, v8

    .line 701
    .line 702
    add-float/2addr v1, v5

    .line 703
    float-to-int v1, v1

    .line 704
    :cond_1e
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 705
    .line 706
    invoke-virtual {v3, v4}, LK/g;->d(I)V

    .line 707
    .line 708
    .line 709
    iget-object v3, v0, LK/p;->b:LJ/e;

    .line 710
    .line 711
    iget-object v3, v3, LJ/e;->e:LK/n;

    .line 712
    .line 713
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 714
    .line 715
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_1f
    :goto_d
    return-void

    .line 720
    :cond_20
    iget-object v3, v4, LJ/e;->Q:LJ/e;

    .line 721
    .line 722
    if-eqz v3, :cond_21

    .line 723
    .line 724
    iget-object v3, v3, LJ/e;->d:LK/l;

    .line 725
    .line 726
    iget-object v3, v3, LK/p;->e:LK/g;

    .line 727
    .line 728
    iget-boolean v7, v3, LK/f;->j:Z

    .line 729
    .line 730
    if-eqz v7, :cond_21

    .line 731
    .line 732
    iget v4, v4, LJ/e;->r:F

    .line 733
    .line 734
    iget v3, v3, LK/f;->g:I

    .line 735
    .line 736
    int-to-float v3, v3

    .line 737
    mul-float v3, v3, v4

    .line 738
    .line 739
    add-float/2addr v3, v5

    .line 740
    float-to-int v3, v3

    .line 741
    invoke-virtual {v1, v3}, LK/g;->d(I)V

    .line 742
    .line 743
    .line 744
    :cond_21
    :goto_e
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 745
    .line 746
    iget-boolean v3, v1, LK/f;->c:Z

    .line 747
    .line 748
    if-eqz v3, :cond_29

    .line 749
    .line 750
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 751
    .line 752
    iget-boolean v4, v3, LK/f;->c:Z

    .line 753
    .line 754
    if-nez v4, :cond_22

    .line 755
    .line 756
    goto/16 :goto_f

    .line 757
    .line 758
    :cond_22
    iget-boolean v1, v1, LK/f;->j:Z

    .line 759
    .line 760
    if-eqz v1, :cond_23

    .line 761
    .line 762
    iget-boolean v1, v3, LK/f;->j:Z

    .line 763
    .line 764
    if-eqz v1, :cond_23

    .line 765
    .line 766
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 767
    .line 768
    iget-boolean v1, v1, LK/f;->j:Z

    .line 769
    .line 770
    if-eqz v1, :cond_23

    .line 771
    .line 772
    return-void

    .line 773
    :cond_23
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 774
    .line 775
    iget-boolean v1, v1, LK/f;->j:Z

    .line 776
    .line 777
    if-nez v1, :cond_24

    .line 778
    .line 779
    iget-object v1, v0, LK/p;->d:LJ/e$b;

    .line 780
    .line 781
    sget-object v3, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 782
    .line 783
    if-ne v1, v3, :cond_24

    .line 784
    .line 785
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 786
    .line 787
    iget v3, v1, LJ/e;->m:I

    .line 788
    .line 789
    if-nez v3, :cond_24

    .line 790
    .line 791
    invoke-virtual {v1}, LJ/e;->L()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-nez v1, :cond_24

    .line 796
    .line 797
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 798
    .line 799
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, LK/f;

    .line 806
    .line 807
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 808
    .line 809
    iget-object v3, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, LK/f;

    .line 816
    .line 817
    iget v1, v1, LK/f;->g:I

    .line 818
    .line 819
    iget-object v3, v0, LK/p;->h:LK/f;

    .line 820
    .line 821
    iget v4, v3, LK/f;->f:I

    .line 822
    .line 823
    add-int/2addr v1, v4

    .line 824
    iget v2, v2, LK/f;->g:I

    .line 825
    .line 826
    iget-object v4, v0, LK/p;->i:LK/f;

    .line 827
    .line 828
    iget v4, v4, LK/f;->f:I

    .line 829
    .line 830
    add-int/2addr v2, v4

    .line 831
    sub-int v4, v2, v1

    .line 832
    .line 833
    invoke-virtual {v3, v1}, LK/f;->d(I)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, LK/p;->i:LK/f;

    .line 837
    .line 838
    invoke-virtual {v1, v2}, LK/f;->d(I)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 842
    .line 843
    invoke-virtual {v1, v4}, LK/g;->d(I)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_24
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 848
    .line 849
    iget-boolean v1, v1, LK/f;->j:Z

    .line 850
    .line 851
    if-nez v1, :cond_26

    .line 852
    .line 853
    iget-object v1, v0, LK/p;->d:LJ/e$b;

    .line 854
    .line 855
    sget-object v3, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 856
    .line 857
    if-ne v1, v3, :cond_26

    .line 858
    .line 859
    iget v1, v0, LK/p;->a:I

    .line 860
    .line 861
    if-ne v1, v6, :cond_26

    .line 862
    .line 863
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 864
    .line 865
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-lez v1, :cond_26

    .line 872
    .line 873
    iget-object v1, v0, LK/p;->i:LK/f;

    .line 874
    .line 875
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-lez v1, :cond_26

    .line 882
    .line 883
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 884
    .line 885
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, LK/f;

    .line 892
    .line 893
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 894
    .line 895
    iget-object v3, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, LK/f;

    .line 902
    .line 903
    iget v1, v1, LK/f;->g:I

    .line 904
    .line 905
    iget-object v4, v0, LK/p;->h:LK/f;

    .line 906
    .line 907
    iget v4, v4, LK/f;->f:I

    .line 908
    .line 909
    add-int/2addr v1, v4

    .line 910
    iget v3, v3, LK/f;->g:I

    .line 911
    .line 912
    iget-object v4, v0, LK/p;->i:LK/f;

    .line 913
    .line 914
    iget v4, v4, LK/f;->f:I

    .line 915
    .line 916
    add-int/2addr v3, v4

    .line 917
    sub-int/2addr v3, v1

    .line 918
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 919
    .line 920
    iget v1, v1, LK/g;->m:I

    .line 921
    .line 922
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    iget-object v3, v0, LK/p;->b:LJ/e;

    .line 927
    .line 928
    iget v4, v3, LJ/e;->q:I

    .line 929
    .line 930
    iget v3, v3, LJ/e;->p:I

    .line 931
    .line 932
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-lez v4, :cond_25

    .line 937
    .line 938
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    :cond_25
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 943
    .line 944
    invoke-virtual {v3, v1}, LK/g;->d(I)V

    .line 945
    .line 946
    .line 947
    :cond_26
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 948
    .line 949
    iget-boolean v1, v1, LK/f;->j:Z

    .line 950
    .line 951
    if-nez v1, :cond_27

    .line 952
    .line 953
    return-void

    .line 954
    :cond_27
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 955
    .line 956
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, LK/f;

    .line 963
    .line 964
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 965
    .line 966
    iget-object v3, v3, LK/f;->l:Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, LK/f;

    .line 973
    .line 974
    iget v3, v1, LK/f;->g:I

    .line 975
    .line 976
    iget-object v4, v0, LK/p;->h:LK/f;

    .line 977
    .line 978
    iget v4, v4, LK/f;->f:I

    .line 979
    .line 980
    add-int/2addr v3, v4

    .line 981
    iget v4, v2, LK/f;->g:I

    .line 982
    .line 983
    iget-object v6, v0, LK/p;->i:LK/f;

    .line 984
    .line 985
    iget v6, v6, LK/f;->f:I

    .line 986
    .line 987
    add-int/2addr v4, v6

    .line 988
    iget-object v6, v0, LK/p;->b:LJ/e;

    .line 989
    .line 990
    invoke-virtual {v6}, LJ/e;->q()F

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-ne v1, v2, :cond_28

    .line 995
    .line 996
    iget v3, v1, LK/f;->g:I

    .line 997
    .line 998
    iget v4, v2, LK/f;->g:I

    .line 999
    .line 1000
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1001
    .line 1002
    :cond_28
    sub-int/2addr v4, v3

    .line 1003
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 1004
    .line 1005
    iget v1, v1, LK/f;->g:I

    .line 1006
    .line 1007
    sub-int/2addr v4, v1

    .line 1008
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 1009
    .line 1010
    int-to-float v2, v3

    .line 1011
    add-float/2addr v2, v5

    .line 1012
    int-to-float v3, v4

    .line 1013
    mul-float v3, v3, v6

    .line 1014
    .line 1015
    add-float/2addr v3, v2

    .line 1016
    float-to-int v2, v3

    .line 1017
    invoke-virtual {v1, v2}, LK/f;->d(I)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v0, LK/p;->i:LK/f;

    .line 1021
    .line 1022
    iget-object v2, v0, LK/p;->h:LK/f;

    .line 1023
    .line 1024
    iget v2, v2, LK/f;->g:I

    .line 1025
    .line 1026
    iget-object v3, v0, LK/p;->e:LK/g;

    .line 1027
    .line 1028
    iget v3, v3, LK/f;->g:I

    .line 1029
    .line 1030
    add-int/2addr v2, v3

    .line 1031
    invoke-virtual {v1, v2}, LK/f;->d(I)V

    .line 1032
    .line 1033
    .line 1034
    :cond_29
    :goto_f
    return-void

    .line 1035
    :cond_2a
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 1036
    .line 1037
    iget-object v3, v1, LJ/e;->E:LJ/d;

    .line 1038
    .line 1039
    iget-object v1, v1, LJ/e;->G:LJ/d;

    .line 1040
    .line 1041
    invoke-virtual {v0, v3, v1, v2}, LK/p;->m(LJ/d;LJ/d;I)V

    .line 1042
    .line 1043
    .line 1044
    return-void
.end method

.method final d()V
    .locals 8

    .line 1
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 2
    .line 3
    iget-boolean v1, v0, LJ/e;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 8
    .line 9
    invoke-virtual {v0}, LJ/e;->E()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, LK/g;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 17
    .line 18
    iget-boolean v1, v0, LK/f;->j:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 24
    .line 25
    iget-object v3, v1, LJ/e;->P:[LJ/e$b;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    iput-object v3, p0, LK/p;->d:LJ/e$b;

    .line 30
    .line 31
    sget-object v4, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 32
    .line 33
    if-eq v3, v4, :cond_7

    .line 34
    .line 35
    sget-object v4, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    iget-object v5, v1, LJ/e;->Q:LJ/e;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v6, v5, LJ/e;->P:[LJ/e$b;

    .line 44
    .line 45
    aget-object v6, v6, v2

    .line 46
    .line 47
    sget-object v7, LJ/e$b;->FIXED:LJ/e$b;

    .line 48
    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v6, v5, LJ/e;->P:[LJ/e$b;

    .line 52
    .line 53
    aget-object v6, v6, v2

    .line 54
    .line 55
    if-ne v6, v4, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v5}, LJ/e;->E()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 62
    .line 63
    iget-object v1, v1, LJ/e;->E:LJ/d;

    .line 64
    .line 65
    invoke-virtual {v1}, LJ/d;->e()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 71
    .line 72
    iget-object v1, v1, LJ/e;->G:LJ/d;

    .line 73
    .line 74
    invoke-virtual {v1}, LJ/d;->e()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v0, v1

    .line 79
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 80
    .line 81
    iget-object v2, v5, LJ/e;->d:LK/l;

    .line 82
    .line 83
    iget-object v2, v2, LK/p;->h:LK/f;

    .line 84
    .line 85
    iget-object v3, p0, LK/p;->b:LJ/e;

    .line 86
    .line 87
    iget-object v3, v3, LJ/e;->E:LJ/d;

    .line 88
    .line 89
    invoke-virtual {v3}, LJ/d;->e()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1, v2, v3}, LK/p;->b(LK/f;LK/f;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 97
    .line 98
    iget-object v2, v5, LJ/e;->d:LK/l;

    .line 99
    .line 100
    iget-object v2, v2, LK/p;->i:LK/f;

    .line 101
    .line 102
    iget-object v3, p0, LK/p;->b:LJ/e;

    .line 103
    .line 104
    iget-object v3, v3, LJ/e;->G:LJ/d;

    .line 105
    .line 106
    invoke-virtual {v3}, LJ/d;->e()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    neg-int v3, v3

    .line 111
    invoke-static {v1, v2, v3}, LK/p;->b(LK/f;LK/f;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, LK/g;->d(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    sget-object v4, LJ/e$b;->FIXED:LJ/e$b;

    .line 121
    .line 122
    if-ne v3, v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, LJ/e;->E()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, LK/g;->d(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object v0, p0, LK/p;->d:LJ/e$b;

    .line 133
    .line 134
    sget-object v1, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 139
    .line 140
    iget-object v3, v0, LJ/e;->Q:LJ/e;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-object v4, v3, LJ/e;->P:[LJ/e$b;

    .line 145
    .line 146
    aget-object v4, v4, v2

    .line 147
    .line 148
    sget-object v5, LJ/e$b;->FIXED:LJ/e$b;

    .line 149
    .line 150
    if-eq v4, v5, :cond_6

    .line 151
    .line 152
    :cond_5
    iget-object v4, v3, LJ/e;->P:[LJ/e$b;

    .line 153
    .line 154
    aget-object v4, v4, v2

    .line 155
    .line 156
    if-ne v4, v1, :cond_7

    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 159
    .line 160
    iget-object v2, v3, LJ/e;->d:LK/l;

    .line 161
    .line 162
    iget-object v2, v2, LK/p;->h:LK/f;

    .line 163
    .line 164
    iget-object v0, v0, LJ/e;->E:LJ/d;

    .line 165
    .line 166
    invoke-virtual {v0}, LJ/d;->e()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v1, v2, v0}, LK/p;->b(LK/f;LK/f;I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 174
    .line 175
    iget-object v1, v3, LJ/e;->d:LK/l;

    .line 176
    .line 177
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 178
    .line 179
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 180
    .line 181
    iget-object v2, v2, LJ/e;->G:LJ/d;

    .line 182
    .line 183
    invoke-virtual {v2}, LJ/d;->e()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    neg-int v2, v2

    .line 188
    invoke-static {v0, v1, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    :goto_0
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 193
    .line 194
    iget-boolean v1, v0, LK/f;->j:Z

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 200
    .line 201
    iget-boolean v4, v1, LJ/e;->a:Z

    .line 202
    .line 203
    if-eqz v4, :cond_e

    .line 204
    .line 205
    iget-object v0, v1, LJ/e;->M:[LJ/d;

    .line 206
    .line 207
    aget-object v4, v0, v2

    .line 208
    .line 209
    iget-object v5, v4, LJ/d;->f:LJ/d;

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    aget-object v6, v0, v3

    .line 214
    .line 215
    iget-object v6, v6, LJ/d;->f:LJ/d;

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, LJ/e;->L()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 226
    .line 227
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 228
    .line 229
    iget-object v1, v1, LJ/e;->M:[LJ/d;

    .line 230
    .line 231
    aget-object v1, v1, v2

    .line 232
    .line 233
    invoke-virtual {v1}, LJ/d;->e()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, LK/f;->f:I

    .line 238
    .line 239
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 240
    .line 241
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 242
    .line 243
    iget-object v1, v1, LJ/e;->M:[LJ/d;

    .line 244
    .line 245
    aget-object v1, v1, v3

    .line 246
    .line 247
    invoke-virtual {v1}, LJ/d;->e()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    neg-int v1, v1

    .line 252
    iput v1, v0, LK/f;->f:I

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_8
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 257
    .line 258
    iget-object v0, v0, LJ/e;->M:[LJ/d;

    .line 259
    .line 260
    aget-object v0, v0, v2

    .line 261
    .line 262
    invoke-static {v0}, LK/p;->h(LJ/d;)LK/f;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 269
    .line 270
    iget-object v4, p0, LK/p;->b:LJ/e;

    .line 271
    .line 272
    iget-object v4, v4, LJ/e;->M:[LJ/d;

    .line 273
    .line 274
    aget-object v2, v4, v2

    .line 275
    .line 276
    invoke-virtual {v2}, LJ/d;->e()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 284
    .line 285
    iget-object v0, v0, LJ/e;->M:[LJ/d;

    .line 286
    .line 287
    aget-object v0, v0, v3

    .line 288
    .line 289
    invoke-static {v0}, LK/p;->h(LJ/d;)LK/f;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 296
    .line 297
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 298
    .line 299
    iget-object v2, v2, LJ/e;->M:[LJ/d;

    .line 300
    .line 301
    aget-object v2, v2, v3

    .line 302
    .line 303
    invoke-virtual {v2}, LJ/d;->e()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    neg-int v2, v2

    .line 308
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 312
    .line 313
    iput-boolean v3, v0, LK/f;->b:Z

    .line 314
    .line 315
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 316
    .line 317
    iput-boolean v3, v0, LK/f;->b:Z

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_b
    if-eqz v5, :cond_c

    .line 322
    .line 323
    invoke-static {v4}, LK/p;->h(LJ/d;)LK/f;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_1a

    .line 328
    .line 329
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 330
    .line 331
    iget-object v3, p0, LK/p;->b:LJ/e;

    .line 332
    .line 333
    iget-object v3, v3, LJ/e;->M:[LJ/d;

    .line 334
    .line 335
    aget-object v2, v3, v2

    .line 336
    .line 337
    invoke-virtual {v2}, LJ/d;->e()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 345
    .line 346
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 347
    .line 348
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 349
    .line 350
    iget v2, v2, LK/f;->g:I

    .line 351
    .line 352
    invoke-static {v0, v1, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_c
    aget-object v0, v0, v3

    .line 358
    .line 359
    iget-object v2, v0, LJ/d;->f:LJ/d;

    .line 360
    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    invoke-static {v0}, LK/p;->h(LJ/d;)LK/f;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_1a

    .line 368
    .line 369
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 370
    .line 371
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 372
    .line 373
    iget-object v2, v2, LJ/e;->M:[LJ/d;

    .line 374
    .line 375
    aget-object v2, v2, v3

    .line 376
    .line 377
    invoke-virtual {v2}, LJ/d;->e()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    neg-int v2, v2

    .line 382
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 386
    .line 387
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 388
    .line 389
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 390
    .line 391
    iget v2, v2, LK/f;->g:I

    .line 392
    .line 393
    neg-int v2, v2

    .line 394
    invoke-static {v0, v1, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_d
    instance-of v0, v1, LJ/h;

    .line 400
    .line 401
    if-nez v0, :cond_1a

    .line 402
    .line 403
    iget-object v0, v1, LJ/e;->Q:LJ/e;

    .line 404
    .line 405
    if-eqz v0, :cond_1a

    .line 406
    .line 407
    sget-object v0, LJ/d$b;->CENTER:LJ/d$b;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, LJ/d;->f:LJ/d;

    .line 414
    .line 415
    if-nez v0, :cond_1a

    .line 416
    .line 417
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 418
    .line 419
    iget-object v1, v0, LJ/e;->Q:LJ/e;

    .line 420
    .line 421
    iget-object v1, v1, LJ/e;->d:LK/l;

    .line 422
    .line 423
    iget-object v1, v1, LK/p;->h:LK/f;

    .line 424
    .line 425
    iget-object v2, p0, LK/p;->h:LK/f;

    .line 426
    .line 427
    invoke-virtual {v0}, LJ/e;->F()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v2, v1, v0}, LK/p;->b(LK/f;LK/f;I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 435
    .line 436
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 437
    .line 438
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 439
    .line 440
    iget v2, v2, LK/f;->g:I

    .line 441
    .line 442
    invoke-static {v0, v1, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_e
    iget-object v1, p0, LK/p;->d:LJ/e$b;

    .line 448
    .line 449
    sget-object v4, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 450
    .line 451
    if-ne v1, v4, :cond_15

    .line 452
    .line 453
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 454
    .line 455
    iget v4, v1, LJ/e;->m:I

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    if-eq v4, v5, :cond_13

    .line 459
    .line 460
    const/4 v5, 0x3

    .line 461
    if-eq v4, v5, :cond_f

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_f
    iget v4, v1, LJ/e;->n:I

    .line 466
    .line 467
    if-ne v4, v5, :cond_12

    .line 468
    .line 469
    iget-object v4, p0, LK/p;->h:LK/f;

    .line 470
    .line 471
    iput-object p0, v4, LK/f;->a:LK/p;

    .line 472
    .line 473
    iget-object v4, p0, LK/p;->i:LK/f;

    .line 474
    .line 475
    iput-object p0, v4, LK/f;->a:LK/p;

    .line 476
    .line 477
    iget-object v4, v1, LJ/e;->e:LK/n;

    .line 478
    .line 479
    iget-object v5, v4, LK/p;->h:LK/f;

    .line 480
    .line 481
    iput-object p0, v5, LK/f;->a:LK/p;

    .line 482
    .line 483
    iget-object v4, v4, LK/p;->i:LK/f;

    .line 484
    .line 485
    iput-object p0, v4, LK/f;->a:LK/p;

    .line 486
    .line 487
    iput-object p0, v0, LK/f;->a:LK/p;

    .line 488
    .line 489
    invoke-virtual {v1}, LJ/e;->N()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 496
    .line 497
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 498
    .line 499
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 500
    .line 501
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 502
    .line 503
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 509
    .line 510
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 511
    .line 512
    iget-object v0, v0, LK/p;->e:LK/g;

    .line 513
    .line 514
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 515
    .line 516
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 522
    .line 523
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 524
    .line 525
    iget-object v1, v0, LK/p;->e:LK/g;

    .line 526
    .line 527
    iput-object p0, v1, LK/f;->a:LK/p;

    .line 528
    .line 529
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 530
    .line 531
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 539
    .line 540
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 541
    .line 542
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 543
    .line 544
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 545
    .line 546
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 552
    .line 553
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 554
    .line 555
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 556
    .line 557
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 558
    .line 559
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 565
    .line 566
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 567
    .line 568
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 569
    .line 570
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 571
    .line 572
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :cond_10
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 580
    .line 581
    invoke-virtual {v0}, LJ/e;->L()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_11

    .line 586
    .line 587
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 588
    .line 589
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 590
    .line 591
    iget-object v0, v0, LK/p;->e:LK/g;

    .line 592
    .line 593
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 594
    .line 595
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 601
    .line 602
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 603
    .line 604
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 605
    .line 606
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 607
    .line 608
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :cond_11
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 616
    .line 617
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 618
    .line 619
    iget-object v0, v0, LK/p;->e:LK/g;

    .line 620
    .line 621
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 622
    .line 623
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :cond_12
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 631
    .line 632
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 633
    .line 634
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, LK/f;->k:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 647
    .line 648
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 649
    .line 650
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 651
    .line 652
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 653
    .line 654
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 660
    .line 661
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 662
    .line 663
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 664
    .line 665
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 666
    .line 667
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 673
    .line 674
    iput-boolean v3, v0, LK/f;->b:Z

    .line 675
    .line 676
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 677
    .line 678
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 684
    .line 685
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 686
    .line 687
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 693
    .line 694
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 695
    .line 696
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 702
    .line 703
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 704
    .line 705
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_1

    .line 711
    :cond_13
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 712
    .line 713
    if-nez v1, :cond_14

    .line 714
    .line 715
    goto :goto_1

    .line 716
    :cond_14
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 717
    .line 718
    iget-object v1, v1, LK/p;->e:LK/g;

    .line 719
    .line 720
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, LK/f;->k:Ljava/util/ArrayList;

    .line 726
    .line 727
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 733
    .line 734
    iput-boolean v3, v0, LK/f;->b:Z

    .line 735
    .line 736
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 737
    .line 738
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 744
    .line 745
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 746
    .line 747
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    :cond_15
    :goto_1
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 753
    .line 754
    iget-object v1, v0, LJ/e;->M:[LJ/d;

    .line 755
    .line 756
    aget-object v4, v1, v2

    .line 757
    .line 758
    iget-object v5, v4, LJ/d;->f:LJ/d;

    .line 759
    .line 760
    if-eqz v5, :cond_17

    .line 761
    .line 762
    aget-object v6, v1, v3

    .line 763
    .line 764
    iget-object v6, v6, LJ/d;->f:LJ/d;

    .line 765
    .line 766
    if-eqz v6, :cond_17

    .line 767
    .line 768
    invoke-virtual {v0}, LJ/e;->L()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_16

    .line 773
    .line 774
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 775
    .line 776
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 777
    .line 778
    iget-object v1, v1, LJ/e;->M:[LJ/d;

    .line 779
    .line 780
    aget-object v1, v1, v2

    .line 781
    .line 782
    invoke-virtual {v1}, LJ/d;->e()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    iput v1, v0, LK/f;->f:I

    .line 787
    .line 788
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 789
    .line 790
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 791
    .line 792
    iget-object v1, v1, LJ/e;->M:[LJ/d;

    .line 793
    .line 794
    aget-object v1, v1, v3

    .line 795
    .line 796
    invoke-virtual {v1}, LJ/d;->e()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    neg-int v1, v1

    .line 801
    iput v1, v0, LK/f;->f:I

    .line 802
    .line 803
    goto/16 :goto_2

    .line 804
    .line 805
    :cond_16
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 806
    .line 807
    iget-object v0, v0, LJ/e;->M:[LJ/d;

    .line 808
    .line 809
    aget-object v0, v0, v2

    .line 810
    .line 811
    invoke-static {v0}, LK/p;->h(LJ/d;)LK/f;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 816
    .line 817
    iget-object v1, v1, LJ/e;->M:[LJ/d;

    .line 818
    .line 819
    aget-object v1, v1, v3

    .line 820
    .line 821
    invoke-static {v1}, LK/p;->h(LJ/d;)LK/f;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, p0}, LK/f;->b(LK/d;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, p0}, LK/f;->b(LK/d;)V

    .line 829
    .line 830
    .line 831
    sget-object v0, LK/p$b;->CENTER:LK/p$b;

    .line 832
    .line 833
    iput-object v0, p0, LK/p;->j:LK/p$b;

    .line 834
    .line 835
    goto :goto_2

    .line 836
    :cond_17
    if-eqz v5, :cond_18

    .line 837
    .line 838
    invoke-static {v4}, LK/p;->h(LJ/d;)LK/f;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_1a

    .line 843
    .line 844
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 845
    .line 846
    iget-object v4, p0, LK/p;->b:LJ/e;

    .line 847
    .line 848
    iget-object v4, v4, LJ/e;->M:[LJ/d;

    .line 849
    .line 850
    aget-object v2, v4, v2

    .line 851
    .line 852
    invoke-virtual {v2}, LJ/d;->e()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 857
    .line 858
    .line 859
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 860
    .line 861
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 862
    .line 863
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 864
    .line 865
    invoke-virtual {p0, v0, v1, v3, v2}, LK/p;->c(LK/f;LK/f;ILK/g;)V

    .line 866
    .line 867
    .line 868
    goto :goto_2

    .line 869
    :cond_18
    aget-object v1, v1, v3

    .line 870
    .line 871
    iget-object v2, v1, LJ/d;->f:LJ/d;

    .line 872
    .line 873
    if-eqz v2, :cond_19

    .line 874
    .line 875
    invoke-static {v1}, LK/p;->h(LJ/d;)LK/f;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_1a

    .line 880
    .line 881
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 882
    .line 883
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 884
    .line 885
    iget-object v2, v2, LJ/e;->M:[LJ/d;

    .line 886
    .line 887
    aget-object v2, v2, v3

    .line 888
    .line 889
    invoke-virtual {v2}, LJ/d;->e()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    neg-int v2, v2

    .line 894
    invoke-static {v1, v0, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 895
    .line 896
    .line 897
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 898
    .line 899
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 900
    .line 901
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 902
    .line 903
    const/4 v3, -0x1

    .line 904
    invoke-virtual {p0, v0, v1, v3, v2}, LK/p;->c(LK/f;LK/f;ILK/g;)V

    .line 905
    .line 906
    .line 907
    goto :goto_2

    .line 908
    :cond_19
    instance-of v1, v0, LJ/h;

    .line 909
    .line 910
    if-nez v1, :cond_1a

    .line 911
    .line 912
    iget-object v1, v0, LJ/e;->Q:LJ/e;

    .line 913
    .line 914
    if-eqz v1, :cond_1a

    .line 915
    .line 916
    iget-object v1, v1, LJ/e;->d:LK/l;

    .line 917
    .line 918
    iget-object v1, v1, LK/p;->h:LK/f;

    .line 919
    .line 920
    iget-object v2, p0, LK/p;->h:LK/f;

    .line 921
    .line 922
    invoke-virtual {v0}, LJ/e;->F()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-static {v2, v1, v0}, LK/p;->b(LK/f;LK/f;I)V

    .line 927
    .line 928
    .line 929
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 930
    .line 931
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 932
    .line 933
    iget-object v2, p0, LK/p;->e:LK/g;

    .line 934
    .line 935
    invoke-virtual {p0, v0, v1, v3, v2}, LK/p;->c(LK/f;LK/f;ILK/g;)V

    .line 936
    .line 937
    .line 938
    :cond_1a
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 2
    .line 3
    iget-boolean v1, v0, LK/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 8
    .line 9
    iget v0, v0, LK/f;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LJ/e;->w0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LK/p;->c:LK/m;

    .line 3
    .line 4
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 5
    .line 6
    invoke-virtual {v0}, LK/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LK/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 15
    .line 16
    invoke-virtual {v0}, LK/f;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LK/p;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, LK/p;->d:LJ/e$b;

    .line 2
    .line 3
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 9
    .line 10
    iget v0, v0, LJ/e;->m:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    return v2
.end method

.method final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LK/p;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 5
    .line 6
    invoke-virtual {v1}, LK/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 10
    .line 11
    iput-boolean v0, v1, LK/f;->j:Z

    .line 12
    .line 13
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 14
    .line 15
    invoke-virtual {v1}, LK/f;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LK/p;->i:LK/f;

    .line 19
    .line 20
    iput-boolean v0, v1, LK/f;->j:Z

    .line 21
    .line 22
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 23
    .line 24
    iput-boolean v0, v1, LK/f;->j:Z

    .line 25
    .line 26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HorizontalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 9
    .line 10
    invoke-virtual {v1}, LJ/e;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
