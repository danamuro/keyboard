.class public final LG6/g;
.super Lio/grpc/K;
.source "OutlierDetectionLoadBalancerProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/K;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$c;)Lio/grpc/J;
    .locals 1

    .line 1
    new-instance v0, LG6/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LG6/f;-><init>(Lio/grpc/J$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "outlier_detection_experimental"

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(Ljava/util/Map;)Lio/grpc/Q$b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/Q$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "interval"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "baseEjectionTime"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "maxEjectionTime"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "maxEjectionPercentage"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide v5, 0x2540be400L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-wide v6, 0x6fc23ac00L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v9, v5

    .line 56
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v10, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v10, v6

    .line 61
    :goto_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v11, v6

    .line 66
    :goto_2
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move-object v12, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v12, v7

    .line 71
    :goto_3
    const-string v1, "successRateEjection"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lio/grpc/internal/j0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v5, "requestVolume"

    .line 78
    .line 79
    const-string v6, "minimumHosts"

    .line 80
    .line 81
    const-string v7, "enforcementPercentage"

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    const/16 v13, 0x64

    .line 85
    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    const/16 v14, 0x76c

    .line 89
    .line 90
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const-string v2, "stdevFactor"

    .line 103
    .line 104
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v7, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static {v6, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-static {v5, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    move-object v14, v2

    .line 123
    :cond_4
    if-eqz v17, :cond_6

    .line 124
    .line 125
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ltz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-gt v2, v13, :cond_5

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/4 v2, 0x0

    .line 140
    :goto_4
    invoke-static {v2}, LD3/q;->e(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, v17

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v2, v15

    .line 147
    :goto_5
    if-eqz v18, :cond_8

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-ltz v16, :cond_7

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    const/16 v16, 0x0

    .line 159
    .line 160
    :goto_6
    invoke-static/range {v16 .. v16}, LD3/q;->e(Z)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, v18

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object/from16 v3, v16

    .line 167
    .line 168
    :goto_7
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-ltz v15, :cond_9

    .line 175
    .line 176
    const/4 v15, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/4 v15, 0x0

    .line 179
    :goto_8
    invoke-static {v15}, LD3/q;->e(Z)V

    .line 180
    .line 181
    .line 182
    move-object v15, v1

    .line 183
    :cond_a
    new-instance v1, LG6/f$f$b;

    .line 184
    .line 185
    invoke-direct {v1, v14, v2, v3, v15}, LG6/f$f$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_b
    const/4 v1, 0x0

    .line 190
    :goto_9
    const-string v2, "failurePercentageEjection"

    .line 191
    .line 192
    invoke-static {v2, v0}, Lio/grpc/internal/j0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_14

    .line 197
    .line 198
    const/16 v3, 0x55

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/16 v15, 0x32

    .line 213
    .line 214
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    const-string v4, "threshold"

    .line 219
    .line 220
    invoke-static {v4, v2}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v7, v2}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v6, v2}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v5, v2}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-ltz v3, :cond_c

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-gt v3, v13, :cond_c

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    const/4 v3, 0x0

    .line 253
    :goto_a
    invoke-static {v3}, LD3/q;->e(Z)V

    .line 254
    .line 255
    .line 256
    move-object v3, v4

    .line 257
    :cond_d
    if-eqz v7, :cond_f

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ltz v4, :cond_e

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-gt v4, v13, :cond_e

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    goto :goto_b

    .line 273
    :cond_e
    const/4 v4, 0x0

    .line 274
    :goto_b
    invoke-static {v4}, LD3/q;->e(Z)V

    .line 275
    .line 276
    .line 277
    move-object v14, v7

    .line 278
    :cond_f
    if-eqz v6, :cond_11

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-ltz v4, :cond_10

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_c

    .line 288
    :cond_10
    const/4 v4, 0x0

    .line 289
    :goto_c
    invoke-static {v4}, LD3/q;->e(Z)V

    .line 290
    .line 291
    .line 292
    move-object v8, v6

    .line 293
    :cond_11
    if-eqz v2, :cond_13

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-ltz v4, :cond_12

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    goto :goto_d

    .line 303
    :cond_12
    const/4 v4, 0x0

    .line 304
    :goto_d
    invoke-static {v4}, LD3/q;->e(Z)V

    .line 305
    .line 306
    .line 307
    move-object v15, v2

    .line 308
    :cond_13
    new-instance v2, LG6/f$f$a;

    .line 309
    .line 310
    invoke-direct {v2, v3, v14, v8, v15}, LG6/f$f$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    move-object v14, v2

    .line 314
    goto :goto_e

    .line 315
    :cond_14
    const/4 v14, 0x0

    .line 316
    :goto_e
    const-string v2, "childPolicy"

    .line 317
    .line 318
    invoke-static {v2, v0}, Lio/grpc/internal/j0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v2, :cond_15

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    goto :goto_f

    .line 326
    :cond_15
    invoke-static {v2}, Lio/grpc/internal/j0;->a(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    :goto_f
    invoke-static {v2}, Lio/grpc/internal/O0;->f(Ljava/util/List;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_1a

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_16

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_16
    invoke-static {}, Lio/grpc/L;->b()Lio/grpc/L;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v2, v0}, Lio/grpc/internal/O0;->e(Ljava/util/List;Lio/grpc/L;)Lio/grpc/Q$b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_17

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_17
    invoke-virtual {v0}, Lio/grpc/Q$b;->c()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v15, v0

    .line 362
    check-cast v15, Lio/grpc/internal/O0$b;

    .line 363
    .line 364
    if-eqz v15, :cond_18

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    goto :goto_10

    .line 368
    :cond_18
    const/4 v0, 0x0

    .line 369
    :goto_10
    invoke-static {v0}, LD3/q;->o(Z)V

    .line 370
    .line 371
    .line 372
    if-eqz v15, :cond_19

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    goto :goto_11

    .line 376
    :cond_19
    const/4 v3, 0x0

    .line 377
    :goto_11
    invoke-static {v3}, LD3/q;->o(Z)V

    .line 378
    .line 379
    .line 380
    new-instance v0, LG6/f$f;

    .line 381
    .line 382
    move-object v8, v0

    .line 383
    move-object v13, v1

    .line 384
    invoke-direct/range {v8 .. v15}, LG6/f$f;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LG6/f$f$b;LG6/f$f$a;Lio/grpc/internal/O0$b;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lio/grpc/Q$b;->a(Ljava/lang/Object;)Lio/grpc/Q$b;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :cond_1a
    :goto_12
    sget-object v1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v3, "No child policy in outlier_detection_experimental LB policy: "

    .line 397
    .line 398
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v1, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0
.end method
