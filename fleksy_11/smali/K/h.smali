.class public final LK/h;
.super Ljava/lang/Object;
.source "Direct.java"


# static fields
.field private static a:LK/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LK/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/h;->a:LK/b$a;

    .line 7
    .line 8
    return-void
.end method

.method private static a(LJ/e;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, LJ/e;->Q:LJ/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, LJ/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v5, v4, LJ/e;->P:[LJ/e$b;

    .line 20
    .line 21
    aget-object v5, v5, v1

    .line 22
    .line 23
    sget-object v6, LJ/e$b;->FIXED:LJ/e$b;

    .line 24
    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, LJ/e;->P:[LJ/e$b;

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    sget-object v5, LJ/e$b;->FIXED:LJ/e$b;

    .line 32
    .line 33
    :cond_2
    sget-object v4, LJ/e$b;->FIXED:LJ/e$b;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v4, :cond_5

    .line 37
    .line 38
    sget-object v6, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 39
    .line 40
    if-eq v2, v6, :cond_5

    .line 41
    .line 42
    sget-object v6, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 43
    .line 44
    if-ne v2, v6, :cond_3

    .line 45
    .line 46
    iget v2, p0, LJ/e;->m:I

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget v2, p0, LJ/e;->T:F

    .line 51
    .line 52
    cmpl-float v2, v2, v5

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1}, LJ/e;->I(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, LJ/e;->Q()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v2, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 72
    :goto_2
    if-eq v0, v4, :cond_8

    .line 73
    .line 74
    sget-object v4, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 75
    .line 76
    if-eq v0, v4, :cond_8

    .line 77
    .line 78
    sget-object v4, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 79
    .line 80
    if-ne v0, v4, :cond_6

    .line 81
    .line 82
    iget v0, p0, LJ/e;->n:I

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    iget v0, p0, LJ/e;->T:F

    .line 87
    .line 88
    cmpl-float v0, v0, v5

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, v3}, LJ/e;->I(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0}, LJ/e;->R()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/4 v0, 0x0

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 108
    :goto_4
    iget p0, p0, LJ/e;->T:F

    .line 109
    .line 110
    cmpl-float p0, p0, v5

    .line 111
    .line 112
    if-lez p0, :cond_a

    .line 113
    .line 114
    if-nez v2, :cond_9

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    :cond_9
    return v3

    .line 119
    :cond_a
    if-eqz v2, :cond_b

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    :cond_b
    return v1
.end method

.method private static b(LJ/e;LK/b$b;Z)V
    .locals 13

    .line 1
    instance-of v0, p0, LJ/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ/e;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LK/h;->a(LJ/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LK/b$a;

    .line 18
    .line 19
    invoke-direct {v0}, LK/b$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v0}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LJ/d$b;->LEFT:LJ/d$b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, LJ/d$b;->RIGHT:LJ/d$b;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LJ/d;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, LJ/d;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, LJ/d;->c()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    if-eqz v4, :cond_c

    .line 55
    .line 56
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    invoke-virtual {v0}, LJ/d;->c()Ljava/util/HashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, LJ/d;

    .line 81
    .line 82
    iget-object v9, v4, LJ/d;->d:LJ/e;

    .line 83
    .line 84
    invoke-static {v9}, LK/h;->a(LJ/e;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v9}, LJ/e;->P()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    new-instance v11, LK/b$a;

    .line 97
    .line 98
    invoke-direct {v11}, LK/b$a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, p1, v11}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v11, v9, LJ/e;->P:[LJ/e$b;

    .line 105
    .line 106
    aget-object v11, v11, v6

    .line 107
    .line 108
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 109
    .line 110
    if-ne v11, v12, :cond_8

    .line 111
    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-ne v11, v12, :cond_1

    .line 116
    .line 117
    iget v10, v9, LJ/e;->q:I

    .line 118
    .line 119
    if-ltz v10, :cond_1

    .line 120
    .line 121
    iget v10, v9, LJ/e;->p:I

    .line 122
    .line 123
    if-ltz v10, :cond_1

    .line 124
    .line 125
    invoke-virtual {v9}, LJ/e;->D()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eq v10, v8, :cond_4

    .line 130
    .line 131
    iget v10, v9, LJ/e;->m:I

    .line 132
    .line 133
    if-nez v10, :cond_1

    .line 134
    .line 135
    iget v10, v9, LJ/e;->T:F

    .line 136
    .line 137
    cmpl-float v10, v10, v7

    .line 138
    .line 139
    if-nez v10, :cond_1

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v9}, LJ/e;->L()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_1

    .line 146
    .line 147
    invoke-virtual {v9}, LJ/e;->O()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_1

    .line 152
    .line 153
    iget-object v10, v9, LJ/e;->E:LJ/d;

    .line 154
    .line 155
    if-ne v4, v10, :cond_5

    .line 156
    .line 157
    iget-object v10, v9, LJ/e;->G:LJ/d;

    .line 158
    .line 159
    iget-object v10, v10, LJ/d;->f:LJ/d;

    .line 160
    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v10}, LJ/d;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_6

    .line 168
    .line 169
    :cond_5
    iget-object v10, v9, LJ/e;->G:LJ/d;

    .line 170
    .line 171
    if-ne v4, v10, :cond_7

    .line 172
    .line 173
    iget-object v4, v9, LJ/e;->E:LJ/d;

    .line 174
    .line 175
    iget-object v4, v4, LJ/d;->f:LJ/d;

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, LJ/d;->i()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    :cond_6
    const/4 v4, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    const/4 v4, 0x0

    .line 188
    :goto_1
    if-eqz v4, :cond_1

    .line 189
    .line 190
    invoke-virtual {v9}, LJ/e;->L()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_1

    .line 195
    .line 196
    invoke-static {p0, p1, v9, p2}, LK/h;->d(LJ/e;LK/b$b;LJ/e;Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    :goto_2
    invoke-virtual {v9}, LJ/e;->P()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    iget-object v10, v9, LJ/e;->E:LJ/d;

    .line 210
    .line 211
    if-ne v4, v10, :cond_a

    .line 212
    .line 213
    iget-object v11, v9, LJ/e;->G:LJ/d;

    .line 214
    .line 215
    iget-object v11, v11, LJ/d;->f:LJ/d;

    .line 216
    .line 217
    if-nez v11, :cond_a

    .line 218
    .line 219
    invoke-virtual {v10}, LJ/d;->e()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    add-int/2addr v4, v2

    .line 224
    invoke-virtual {v9}, LJ/e;->E()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    add-int/2addr v10, v4

    .line 229
    invoke-virtual {v9, v4, v10}, LJ/e;->a0(II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, p1, p2}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    iget-object v11, v9, LJ/e;->G:LJ/d;

    .line 238
    .line 239
    if-ne v4, v11, :cond_b

    .line 240
    .line 241
    iget-object v12, v10, LJ/d;->f:LJ/d;

    .line 242
    .line 243
    if-nez v12, :cond_b

    .line 244
    .line 245
    invoke-virtual {v11}, LJ/d;->e()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sub-int v4, v2, v4

    .line 250
    .line 251
    invoke-virtual {v9}, LJ/e;->E()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    sub-int v10, v4, v10

    .line 256
    .line 257
    invoke-virtual {v9, v10, v4}, LJ/e;->a0(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, p1, p2}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    if-ne v4, v10, :cond_1

    .line 266
    .line 267
    iget-object v4, v11, LJ/d;->f:LJ/d;

    .line 268
    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    invoke-virtual {v4}, LJ/d;->i()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_1

    .line 276
    .line 277
    invoke-virtual {v9}, LJ/e;->L()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1

    .line 282
    .line 283
    invoke-static {v9, p1, p2}, LK/h;->c(LJ/e;LK/b$b;Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    instance-of v0, p0, LJ/g;

    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    invoke-virtual {v1}, LJ/d;->c()Ljava/util/HashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    invoke-virtual {v1}, LJ/d;->i()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_19

    .line 304
    .line 305
    invoke-virtual {v1}, LJ/d;->c()Ljava/util/HashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_19

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, LJ/d;

    .line 324
    .line 325
    iget-object v2, v1, LJ/d;->d:LJ/e;

    .line 326
    .line 327
    invoke-static {v2}, LK/h;->a(LJ/e;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_f

    .line 336
    .line 337
    if-eqz v4, :cond_f

    .line 338
    .line 339
    new-instance v9, LK/b$a;

    .line 340
    .line 341
    invoke-direct {v9}, LK/b$a;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, p1, v9}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    iget-object v9, v2, LJ/e;->E:LJ/d;

    .line 348
    .line 349
    if-ne v1, v9, :cond_10

    .line 350
    .line 351
    iget-object v9, v2, LJ/e;->G:LJ/d;

    .line 352
    .line 353
    iget-object v9, v9, LJ/d;->f:LJ/d;

    .line 354
    .line 355
    if-eqz v9, :cond_10

    .line 356
    .line 357
    invoke-virtual {v9}, LJ/d;->i()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_11

    .line 362
    .line 363
    :cond_10
    iget-object v9, v2, LJ/e;->G:LJ/d;

    .line 364
    .line 365
    if-ne v1, v9, :cond_12

    .line 366
    .line 367
    iget-object v9, v2, LJ/e;->E:LJ/d;

    .line 368
    .line 369
    iget-object v9, v9, LJ/d;->f:LJ/d;

    .line 370
    .line 371
    if-eqz v9, :cond_12

    .line 372
    .line 373
    invoke-virtual {v9}, LJ/d;->i()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_12

    .line 378
    .line 379
    :cond_11
    const/4 v9, 0x1

    .line 380
    goto :goto_4

    .line 381
    :cond_12
    const/4 v9, 0x0

    .line 382
    :goto_4
    iget-object v10, v2, LJ/e;->P:[LJ/e$b;

    .line 383
    .line 384
    aget-object v10, v10, v6

    .line 385
    .line 386
    sget-object v11, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 387
    .line 388
    if-ne v10, v11, :cond_15

    .line 389
    .line 390
    if-eqz v4, :cond_13

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_13
    if-ne v10, v11, :cond_e

    .line 394
    .line 395
    iget v1, v2, LJ/e;->q:I

    .line 396
    .line 397
    if-ltz v1, :cond_e

    .line 398
    .line 399
    iget v1, v2, LJ/e;->p:I

    .line 400
    .line 401
    if-ltz v1, :cond_e

    .line 402
    .line 403
    invoke-virtual {v2}, LJ/e;->D()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eq v1, v8, :cond_14

    .line 408
    .line 409
    iget v1, v2, LJ/e;->m:I

    .line 410
    .line 411
    if-nez v1, :cond_e

    .line 412
    .line 413
    iget v1, v2, LJ/e;->T:F

    .line 414
    .line 415
    cmpl-float v1, v1, v7

    .line 416
    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    :cond_14
    invoke-virtual {v2}, LJ/e;->L()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_e

    .line 424
    .line 425
    invoke-virtual {v2}, LJ/e;->O()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_e

    .line 430
    .line 431
    if-eqz v9, :cond_e

    .line 432
    .line 433
    invoke-virtual {v2}, LJ/e;->L()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_e

    .line 438
    .line 439
    invoke-static {p0, p1, v2, p2}, LK/h;->d(LJ/e;LK/b$b;LJ/e;Z)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_15
    :goto_5
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_16

    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_16
    iget-object v4, v2, LJ/e;->E:LJ/d;

    .line 453
    .line 454
    if-ne v1, v4, :cond_17

    .line 455
    .line 456
    iget-object v10, v2, LJ/e;->G:LJ/d;

    .line 457
    .line 458
    iget-object v10, v10, LJ/d;->f:LJ/d;

    .line 459
    .line 460
    if-nez v10, :cond_17

    .line 461
    .line 462
    invoke-virtual {v4}, LJ/d;->e()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    add-int/2addr v1, v3

    .line 467
    invoke-virtual {v2}, LJ/e;->E()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    add-int/2addr v4, v1

    .line 472
    invoke-virtual {v2, v1, v4}, LJ/e;->a0(II)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, p1, p2}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_17
    iget-object v10, v2, LJ/e;->G:LJ/d;

    .line 481
    .line 482
    if-ne v1, v10, :cond_18

    .line 483
    .line 484
    iget-object v1, v4, LJ/d;->f:LJ/d;

    .line 485
    .line 486
    if-nez v1, :cond_18

    .line 487
    .line 488
    invoke-virtual {v10}, LJ/d;->e()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    sub-int v1, v3, v1

    .line 493
    .line 494
    invoke-virtual {v2}, LJ/e;->E()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    sub-int v4, v1, v4

    .line 499
    .line 500
    invoke-virtual {v2, v4, v1}, LJ/e;->a0(II)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2, p1, p2}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_18
    if-eqz v9, :cond_e

    .line 509
    .line 510
    invoke-virtual {v2}, LJ/e;->L()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_e

    .line 515
    .line 516
    invoke-static {v2, p1, p2}, LK/h;->c(LJ/e;LK/b$b;Z)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_19
    return-void
.end method

.method private static c(LJ/e;LK/b$b;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LJ/e;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LJ/e;->E:LJ/d;

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LJ/e;->G:LJ/d;

    .line 14
    .line 15
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 16
    .line 17
    invoke-virtual {v2}, LJ/d;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, LJ/e;->E:LJ/d;

    .line 22
    .line 23
    invoke-virtual {v3}, LJ/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget-object v4, p0, LJ/e;->G:LJ/d;

    .line 29
    .line 30
    invoke-virtual {v4}, LJ/d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int v4, v2, v4

    .line 35
    .line 36
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    move v2, v4

    .line 45
    :goto_0
    invoke-virtual {p0}, LJ/e;->E()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int v4, v2, v1

    .line 50
    .line 51
    sub-int/2addr v4, v3

    .line 52
    if-le v1, v2, :cond_1

    .line 53
    .line 54
    sub-int v4, v1, v2

    .line 55
    .line 56
    sub-int/2addr v4, v3

    .line 57
    :cond_1
    int-to-float v4, v4

    .line 58
    mul-float v0, v0, v4

    .line 59
    .line 60
    add-float/2addr v0, v5

    .line 61
    float-to-int v0, v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    add-int v4, v0, v3

    .line 64
    .line 65
    if-le v1, v2, :cond_2

    .line 66
    .line 67
    sub-int v4, v0, v3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v0, v4}, LJ/e;->a0(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, p2}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static d(LJ/e;LK/b$b;LJ/e;Z)V
    .locals 7

    .line 1
    invoke-virtual {p2}, LJ/e;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, LJ/e;->E:LJ/d;

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, LJ/e;->E:LJ/d;

    .line 14
    .line 15
    invoke-virtual {v2}, LJ/d;->e()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iget-object v1, p2, LJ/e;->G:LJ/d;

    .line 21
    .line 22
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 23
    .line 24
    invoke-virtual {v1}, LJ/d;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p2, LJ/e;->G:LJ/d;

    .line 29
    .line 30
    invoke-virtual {v3}, LJ/d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v1, v3

    .line 35
    if-lt v1, v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, LJ/e;->E()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2}, LJ/e;->D()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    iget v4, p2, LJ/e;->m:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    instance-of v3, p0, LJ/f;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, LJ/e;->E()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, LJ/e;->Q:LJ/e;

    .line 66
    .line 67
    invoke-virtual {p0}, LJ/e;->E()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_0
    invoke-virtual {p2}, LJ/e;->q()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    mul-float v3, v3, v6

    .line 76
    .line 77
    int-to-float p0, p0

    .line 78
    mul-float v3, v3, p0

    .line 79
    .line 80
    float-to-int v3, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-nez v4, :cond_2

    .line 83
    .line 84
    sub-int v3, v1, v2

    .line 85
    .line 86
    :cond_2
    :goto_1
    iget p0, p2, LJ/e;->p:I

    .line 87
    .line 88
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget p0, p2, LJ/e;->q:I

    .line 93
    .line 94
    if-lez p0, :cond_3

    .line 95
    .line 96
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_3
    sub-int/2addr v1, v2

    .line 101
    sub-int/2addr v1, v3

    .line 102
    int-to-float p0, v1

    .line 103
    mul-float v0, v0, p0

    .line 104
    .line 105
    add-float/2addr v0, v6

    .line 106
    float-to-int p0, v0

    .line 107
    add-int/2addr v2, p0

    .line 108
    add-int/2addr v3, v2

    .line 109
    invoke-virtual {p2, v2, v3}, LJ/e;->a0(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1, p3}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private static e(LJ/e;LK/b$b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LJ/e;->B()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LJ/e;->F:LJ/d;

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LJ/e;->H:LJ/d;

    .line 14
    .line 15
    iget-object v2, v2, LJ/d;->f:LJ/d;

    .line 16
    .line 17
    invoke-virtual {v2}, LJ/d;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, LJ/e;->F:LJ/d;

    .line 22
    .line 23
    invoke-virtual {v3}, LJ/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget-object v4, p0, LJ/e;->H:LJ/d;

    .line 29
    .line 30
    invoke-virtual {v4}, LJ/d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int v4, v2, v4

    .line 35
    .line 36
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    move v2, v4

    .line 45
    :goto_0
    invoke-virtual {p0}, LJ/e;->p()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int v4, v2, v1

    .line 50
    .line 51
    sub-int/2addr v4, v3

    .line 52
    if-le v1, v2, :cond_1

    .line 53
    .line 54
    sub-int v4, v1, v2

    .line 55
    .line 56
    sub-int/2addr v4, v3

    .line 57
    :cond_1
    int-to-float v4, v4

    .line 58
    mul-float v0, v0, v4

    .line 59
    .line 60
    add-float/2addr v0, v5

    .line 61
    float-to-int v0, v0

    .line 62
    add-int v4, v1, v0

    .line 63
    .line 64
    add-int v5, v4, v3

    .line 65
    .line 66
    if-le v1, v2, :cond_2

    .line 67
    .line 68
    sub-int v4, v1, v0

    .line 69
    .line 70
    sub-int v5, v4, v3

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, v4, v5}, LJ/e;->d0(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static f(LJ/e;LK/b$b;LJ/e;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, LJ/e;->B()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, LJ/e;->F:LJ/d;

    .line 6
    .line 7
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, LJ/e;->F:LJ/d;

    .line 14
    .line 15
    invoke-virtual {v2}, LJ/d;->e()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iget-object v1, p2, LJ/e;->H:LJ/d;

    .line 21
    .line 22
    iget-object v1, v1, LJ/d;->f:LJ/d;

    .line 23
    .line 24
    invoke-virtual {v1}, LJ/d;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p2, LJ/e;->H:LJ/d;

    .line 29
    .line 30
    invoke-virtual {v3}, LJ/d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v1, v3

    .line 35
    if-lt v1, v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, LJ/e;->p()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2}, LJ/e;->D()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    iget v4, p2, LJ/e;->n:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    instance-of v3, p0, LJ/f;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, LJ/e;->p()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, LJ/e;->Q:LJ/e;

    .line 66
    .line 67
    invoke-virtual {p0}, LJ/e;->p()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_0
    mul-float v3, v0, v6

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float v3, v3, p0

    .line 75
    .line 76
    float-to-int v3, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-nez v4, :cond_2

    .line 79
    .line 80
    sub-int v3, v1, v2

    .line 81
    .line 82
    :cond_2
    :goto_1
    iget p0, p2, LJ/e;->s:I

    .line 83
    .line 84
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget p0, p2, LJ/e;->t:I

    .line 89
    .line 90
    if-lez p0, :cond_3

    .line 91
    .line 92
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_3
    sub-int/2addr v1, v2

    .line 97
    sub-int/2addr v1, v3

    .line 98
    int-to-float p0, v1

    .line 99
    mul-float v0, v0, p0

    .line 100
    .line 101
    add-float/2addr v0, v6

    .line 102
    float-to-int p0, v0

    .line 103
    add-int/2addr v2, p0

    .line 104
    add-int/2addr v3, v2

    .line 105
    invoke-virtual {p2, v2, v3}, LJ/e;->d0(II)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static g(LJ/f;LK/b$b;)V
    .locals 13

    .line 1
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    invoke-virtual {p0}, LJ/e;->T()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, LJ/l;->m0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    if-ge v6, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, LJ/e;

    .line 26
    .line 27
    invoke-virtual {v7}, LJ/e;->T()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, LJ/f;->K0()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sget-object v7, LJ/e$b;->FIXED:LJ/e$b;

    .line 38
    .line 39
    if-ne v2, v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, LJ/e;->E()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v1, v2}, LJ/e;->a0(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, LJ/e;->b0()V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_2
    const/high16 v9, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    if-ge v2, v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, LJ/e;

    .line 65
    .line 66
    instance-of v12, v11, LJ/g;

    .line 67
    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    check-cast v11, LJ/g;

    .line 71
    .line 72
    invoke-virtual {v11}, LJ/g;->B0()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v11}, LJ/g;->C0()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eq v7, v10, :cond_2

    .line 83
    .line 84
    invoke-virtual {v11}, LJ/g;->C0()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v11, v7}, LJ/g;->F0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {v11}, LJ/g;->D0()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eq v7, v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, LJ/e;->Q()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, LJ/e;->E()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v11}, LJ/g;->D0()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    sub-int/2addr v7, v9

    .line 113
    invoke-virtual {v11, v7}, LJ/g;->F0(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p0}, LJ/e;->Q()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v11}, LJ/g;->E0()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0}, LJ/e;->E()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-float v10, v10

    .line 132
    mul-float v7, v7, v10

    .line 133
    .line 134
    add-float/2addr v7, v9

    .line 135
    float-to-int v7, v7

    .line 136
    invoke-virtual {v11, v7}, LJ/g;->F0(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_3
    const/4 v7, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    instance-of v9, v11, LJ/a;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    check-cast v11, LJ/a;

    .line 146
    .line 147
    invoke-virtual {v11}, LJ/a;->F0()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    if-eqz v7, :cond_9

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_5
    if-ge v2, v5, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, LJ/e;

    .line 167
    .line 168
    instance-of v11, v7, LJ/g;

    .line 169
    .line 170
    if-eqz v11, :cond_8

    .line 171
    .line 172
    check-cast v7, LJ/g;

    .line 173
    .line 174
    invoke-virtual {v7}, LJ/g;->B0()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v11, v3, :cond_8

    .line 179
    .line 180
    invoke-static {v7, p1, v6}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 181
    .line 182
    .line 183
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-static {p0, p1, v6}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    :goto_6
    if-ge v2, v5, :cond_b

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, LJ/e;

    .line 199
    .line 200
    instance-of v8, v7, LJ/a;

    .line 201
    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    check-cast v7, LJ/a;

    .line 205
    .line 206
    invoke-virtual {v7}, LJ/a;->F0()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_a

    .line 211
    .line 212
    invoke-virtual {v7}, LJ/a;->B0()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-static {v7, p1, v6}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 219
    .line 220
    .line 221
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    sget-object v2, LJ/e$b;->FIXED:LJ/e$b;

    .line 225
    .line 226
    if-ne v0, v2, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0}, LJ/e;->p()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0, v1, v0}, LJ/e;->d0(II)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    invoke-virtual {p0}, LJ/e;->c0()V

    .line 237
    .line 238
    .line 239
    :goto_7
    const/4 v0, 0x0

    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    :goto_8
    if-ge v0, v5, :cond_12

    .line 243
    .line 244
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, LJ/e;

    .line 249
    .line 250
    instance-of v11, v8, LJ/g;

    .line 251
    .line 252
    if-eqz v11, :cond_10

    .line 253
    .line 254
    check-cast v8, LJ/g;

    .line 255
    .line 256
    invoke-virtual {v8}, LJ/g;->B0()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_11

    .line 261
    .line 262
    invoke-virtual {v8}, LJ/g;->C0()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v2, v10, :cond_d

    .line 267
    .line 268
    invoke-virtual {v8}, LJ/g;->C0()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v8, v2}, LJ/g;->F0(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_d
    invoke-virtual {v8}, LJ/g;->D0()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eq v2, v10, :cond_e

    .line 281
    .line 282
    invoke-virtual {p0}, LJ/e;->R()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    invoke-virtual {p0}, LJ/e;->p()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v8}, LJ/g;->D0()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    sub-int/2addr v2, v11

    .line 297
    invoke-virtual {v8, v2}, LJ/g;->F0(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    invoke-virtual {p0}, LJ/e;->R()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    invoke-virtual {v8}, LJ/g;->E0()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {p0}, LJ/e;->p()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    int-to-float v11, v11

    .line 316
    mul-float v2, v2, v11

    .line 317
    .line 318
    add-float/2addr v2, v9

    .line 319
    float-to-int v2, v2

    .line 320
    invoke-virtual {v8, v2}, LJ/g;->F0(I)V

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_9
    const/4 v2, 0x1

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    instance-of v11, v8, LJ/a;

    .line 326
    .line 327
    if-eqz v11, :cond_11

    .line 328
    .line 329
    check-cast v8, LJ/a;

    .line 330
    .line 331
    invoke-virtual {v8}, LJ/a;->F0()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-ne v8, v3, :cond_11

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    :cond_11
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_12
    if-eqz v2, :cond_14

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    :goto_b
    if-ge v0, v5, :cond_14

    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, LJ/e;

    .line 351
    .line 352
    instance-of v8, v2, LJ/g;

    .line 353
    .line 354
    if-eqz v8, :cond_13

    .line 355
    .line 356
    check-cast v2, LJ/g;

    .line 357
    .line 358
    invoke-virtual {v2}, LJ/g;->B0()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_13

    .line 363
    .line 364
    invoke-static {v2, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    invoke-static {p0, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 371
    .line 372
    .line 373
    if-eqz v7, :cond_16

    .line 374
    .line 375
    const/4 p0, 0x0

    .line 376
    :goto_c
    if-ge p0, v5, :cond_16

    .line 377
    .line 378
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, LJ/e;

    .line 383
    .line 384
    instance-of v2, v0, LJ/a;

    .line 385
    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    check-cast v0, LJ/a;

    .line 389
    .line 390
    invoke-virtual {v0}, LJ/a;->F0()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ne v2, v3, :cond_15

    .line 395
    .line 396
    invoke-virtual {v0}, LJ/a;->B0()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_15

    .line 401
    .line 402
    invoke-static {v0, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 403
    .line 404
    .line 405
    :cond_15
    add-int/lit8 p0, p0, 0x1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_16
    :goto_d
    if-ge v1, v5, :cond_18

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, LJ/e;

    .line 415
    .line 416
    invoke-virtual {p0}, LJ/e;->P()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_17

    .line 421
    .line 422
    invoke-static {p0}, LK/h;->a(LJ/e;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_17

    .line 427
    .line 428
    sget-object v0, LK/h;->a:LK/b$a;

    .line 429
    .line 430
    invoke-static {p0, p1, v0}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p0, p1, v6}, LK/h;->b(LJ/e;LK/b$b;Z)V

    .line 434
    .line 435
    .line 436
    invoke-static {p0, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 437
    .line 438
    .line 439
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_18
    return-void
.end method

.method private static h(LJ/e;LK/b$b;)V
    .locals 13

    .line 1
    instance-of v0, p0, LJ/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ/e;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LK/h;->a(LJ/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LK/b$a;

    .line 18
    .line 19
    invoke-direct {v0}, LK/b$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v0}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LJ/d$b;->TOP:LJ/d$b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LJ/d;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, LJ/d;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, LJ/d;->c()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    if-eqz v4, :cond_c

    .line 55
    .line 56
    invoke-virtual {v0}, LJ/d;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    invoke-virtual {v0}, LJ/d;->c()Ljava/util/HashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, LJ/d;

    .line 81
    .line 82
    iget-object v9, v4, LJ/d;->d:LJ/e;

    .line 83
    .line 84
    invoke-static {v9}, LK/h;->a(LJ/e;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v9}, LJ/e;->P()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    new-instance v11, LK/b$a;

    .line 97
    .line 98
    invoke-direct {v11}, LK/b$a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, p1, v11}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v11, v9, LJ/e;->P:[LJ/e$b;

    .line 105
    .line 106
    aget-object v11, v11, v6

    .line 107
    .line 108
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 109
    .line 110
    if-ne v11, v12, :cond_8

    .line 111
    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-ne v11, v12, :cond_1

    .line 116
    .line 117
    iget v10, v9, LJ/e;->t:I

    .line 118
    .line 119
    if-ltz v10, :cond_1

    .line 120
    .line 121
    iget v10, v9, LJ/e;->s:I

    .line 122
    .line 123
    if-ltz v10, :cond_1

    .line 124
    .line 125
    invoke-virtual {v9}, LJ/e;->D()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eq v10, v8, :cond_4

    .line 130
    .line 131
    iget v10, v9, LJ/e;->n:I

    .line 132
    .line 133
    if-nez v10, :cond_1

    .line 134
    .line 135
    iget v10, v9, LJ/e;->T:F

    .line 136
    .line 137
    cmpl-float v10, v10, v7

    .line 138
    .line 139
    if-nez v10, :cond_1

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v9}, LJ/e;->N()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_1

    .line 146
    .line 147
    invoke-virtual {v9}, LJ/e;->O()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_1

    .line 152
    .line 153
    iget-object v10, v9, LJ/e;->F:LJ/d;

    .line 154
    .line 155
    if-ne v4, v10, :cond_5

    .line 156
    .line 157
    iget-object v10, v9, LJ/e;->H:LJ/d;

    .line 158
    .line 159
    iget-object v10, v10, LJ/d;->f:LJ/d;

    .line 160
    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v10}, LJ/d;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_6

    .line 168
    .line 169
    :cond_5
    iget-object v10, v9, LJ/e;->H:LJ/d;

    .line 170
    .line 171
    if-ne v4, v10, :cond_7

    .line 172
    .line 173
    iget-object v4, v9, LJ/e;->F:LJ/d;

    .line 174
    .line 175
    iget-object v4, v4, LJ/d;->f:LJ/d;

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, LJ/d;->i()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    :cond_6
    const/4 v4, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    const/4 v4, 0x0

    .line 188
    :goto_1
    if-eqz v4, :cond_1

    .line 189
    .line 190
    invoke-virtual {v9}, LJ/e;->N()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_1

    .line 195
    .line 196
    invoke-static {p0, p1, v9}, LK/h;->f(LJ/e;LK/b$b;LJ/e;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    :goto_2
    invoke-virtual {v9}, LJ/e;->P()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    iget-object v10, v9, LJ/e;->F:LJ/d;

    .line 210
    .line 211
    if-ne v4, v10, :cond_a

    .line 212
    .line 213
    iget-object v11, v9, LJ/e;->H:LJ/d;

    .line 214
    .line 215
    iget-object v11, v11, LJ/d;->f:LJ/d;

    .line 216
    .line 217
    if-nez v11, :cond_a

    .line 218
    .line 219
    invoke-virtual {v10}, LJ/d;->e()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    add-int/2addr v4, v2

    .line 224
    invoke-virtual {v9}, LJ/e;->p()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    add-int/2addr v10, v4

    .line 229
    invoke-virtual {v9, v4, v10}, LJ/e;->d0(II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    iget-object v11, v9, LJ/e;->H:LJ/d;

    .line 238
    .line 239
    if-ne v4, v11, :cond_b

    .line 240
    .line 241
    iget-object v12, v11, LJ/d;->f:LJ/d;

    .line 242
    .line 243
    if-nez v12, :cond_b

    .line 244
    .line 245
    invoke-virtual {v11}, LJ/d;->e()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sub-int v4, v2, v4

    .line 250
    .line 251
    invoke-virtual {v9}, LJ/e;->p()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    sub-int v10, v4, v10

    .line 256
    .line 257
    invoke-virtual {v9, v10, v4}, LJ/e;->d0(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    if-ne v4, v10, :cond_1

    .line 266
    .line 267
    iget-object v4, v11, LJ/d;->f:LJ/d;

    .line 268
    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    invoke-virtual {v4}, LJ/d;->i()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_1

    .line 276
    .line 277
    invoke-static {v9, p1}, LK/h;->e(LJ/e;LK/b$b;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_c
    instance-of v0, p0, LJ/g;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    return-void

    .line 287
    :cond_d
    invoke-virtual {v1}, LJ/d;->c()Ljava/util/HashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_19

    .line 292
    .line 293
    invoke-virtual {v1}, LJ/d;->i()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    invoke-virtual {v1}, LJ/d;->c()Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_19

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, LJ/d;

    .line 318
    .line 319
    iget-object v2, v1, LJ/d;->d:LJ/e;

    .line 320
    .line 321
    invoke-static {v2}, LK/h;->a(LJ/e;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_f

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    new-instance v9, LK/b$a;

    .line 334
    .line 335
    invoke-direct {v9}, LK/b$a;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, p1, v9}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget-object v9, v2, LJ/e;->F:LJ/d;

    .line 342
    .line 343
    if-ne v1, v9, :cond_10

    .line 344
    .line 345
    iget-object v9, v2, LJ/e;->H:LJ/d;

    .line 346
    .line 347
    iget-object v9, v9, LJ/d;->f:LJ/d;

    .line 348
    .line 349
    if-eqz v9, :cond_10

    .line 350
    .line 351
    invoke-virtual {v9}, LJ/d;->i()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_11

    .line 356
    .line 357
    :cond_10
    iget-object v9, v2, LJ/e;->H:LJ/d;

    .line 358
    .line 359
    if-ne v1, v9, :cond_12

    .line 360
    .line 361
    iget-object v9, v2, LJ/e;->F:LJ/d;

    .line 362
    .line 363
    iget-object v9, v9, LJ/d;->f:LJ/d;

    .line 364
    .line 365
    if-eqz v9, :cond_12

    .line 366
    .line 367
    invoke-virtual {v9}, LJ/d;->i()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_12

    .line 372
    .line 373
    :cond_11
    const/4 v9, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_12
    const/4 v9, 0x0

    .line 376
    :goto_4
    iget-object v10, v2, LJ/e;->P:[LJ/e$b;

    .line 377
    .line 378
    aget-object v10, v10, v6

    .line 379
    .line 380
    sget-object v11, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 381
    .line 382
    if-ne v10, v11, :cond_15

    .line 383
    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_13
    if-ne v10, v11, :cond_e

    .line 388
    .line 389
    iget v1, v2, LJ/e;->t:I

    .line 390
    .line 391
    if-ltz v1, :cond_e

    .line 392
    .line 393
    iget v1, v2, LJ/e;->s:I

    .line 394
    .line 395
    if-ltz v1, :cond_e

    .line 396
    .line 397
    invoke-virtual {v2}, LJ/e;->D()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eq v1, v8, :cond_14

    .line 402
    .line 403
    iget v1, v2, LJ/e;->n:I

    .line 404
    .line 405
    if-nez v1, :cond_e

    .line 406
    .line 407
    iget v1, v2, LJ/e;->T:F

    .line 408
    .line 409
    cmpl-float v1, v1, v7

    .line 410
    .line 411
    if-nez v1, :cond_e

    .line 412
    .line 413
    :cond_14
    invoke-virtual {v2}, LJ/e;->N()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    invoke-virtual {v2}, LJ/e;->O()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_e

    .line 424
    .line 425
    if-eqz v9, :cond_e

    .line 426
    .line 427
    invoke-virtual {v2}, LJ/e;->N()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_e

    .line 432
    .line 433
    invoke-static {p0, p1, v2}, LK/h;->f(LJ/e;LK/b$b;LJ/e;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_15
    :goto_5
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_16

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_16
    iget-object v4, v2, LJ/e;->F:LJ/d;

    .line 447
    .line 448
    if-ne v1, v4, :cond_17

    .line 449
    .line 450
    iget-object v10, v2, LJ/e;->H:LJ/d;

    .line 451
    .line 452
    iget-object v10, v10, LJ/d;->f:LJ/d;

    .line 453
    .line 454
    if-nez v10, :cond_17

    .line 455
    .line 456
    invoke-virtual {v4}, LJ/d;->e()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    add-int/2addr v1, v3

    .line 461
    invoke-virtual {v2}, LJ/e;->p()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    add-int/2addr v4, v1

    .line 466
    invoke-virtual {v2, v1, v4}, LJ/e;->d0(II)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :cond_17
    iget-object v10, v2, LJ/e;->H:LJ/d;

    .line 475
    .line 476
    if-ne v1, v10, :cond_18

    .line 477
    .line 478
    iget-object v1, v4, LJ/d;->f:LJ/d;

    .line 479
    .line 480
    if-nez v1, :cond_18

    .line 481
    .line 482
    invoke-virtual {v10}, LJ/d;->e()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    sub-int v1, v3, v1

    .line 487
    .line 488
    invoke-virtual {v2}, LJ/e;->p()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    sub-int v4, v1, v4

    .line 493
    .line 494
    invoke-virtual {v2, v4, v1}, LJ/e;->d0(II)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2, p1}, LK/h;->h(LJ/e;LK/b$b;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_18
    if-eqz v9, :cond_e

    .line 503
    .line 504
    invoke-virtual {v2}, LJ/e;->N()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_e

    .line 509
    .line 510
    invoke-static {v2, p1}, LK/h;->e(LJ/e;LK/b$b;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :cond_19
    sget-object v0, LJ/d$b;->BASELINE:LJ/d$b;

    .line 516
    .line 517
    invoke-virtual {p0, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, LJ/d;->c()Ljava/util/HashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_1e

    .line 526
    .line 527
    invoke-virtual {p0}, LJ/d;->i()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1e

    .line 532
    .line 533
    invoke-virtual {p0}, LJ/d;->d()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {p0}, LJ/d;->c()Ljava/util/HashSet;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    :cond_1a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_1e

    .line 550
    .line 551
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, LJ/d;

    .line 556
    .line 557
    iget-object v2, v1, LJ/d;->d:LJ/e;

    .line 558
    .line 559
    invoke-static {v2}, LK/h;->a(LJ/e;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_1b

    .line 568
    .line 569
    if-eqz v3, :cond_1b

    .line 570
    .line 571
    new-instance v4, LK/b$a;

    .line 572
    .line 573
    invoke-direct {v4}, LK/b$a;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-static {v2, p1, v4}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    iget-object v4, v2, LJ/e;->P:[LJ/e$b;

    .line 580
    .line 581
    aget-object v4, v4, v6

    .line 582
    .line 583
    sget-object v5, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 584
    .line 585
    if-ne v4, v5, :cond_1c

    .line 586
    .line 587
    if-eqz v3, :cond_1a

    .line 588
    .line 589
    :cond_1c
    invoke-virtual {v2}, LJ/e;->P()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_1d

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_1d
    iget-object v3, v2, LJ/e;->I:LJ/d;

    .line 597
    .line 598
    if-ne v1, v3, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v2, v0}, LJ/e;->Z(I)V

    .line 601
    .line 602
    .line 603
    :try_start_0
    invoke-static {v2, p1}, LK/h;->h(LJ/e;LK/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :catchall_0
    move-exception p0

    .line 608
    throw p0

    .line 609
    :cond_1e
    return-void
.end method
