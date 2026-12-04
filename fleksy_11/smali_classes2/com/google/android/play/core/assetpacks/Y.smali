.class final Lcom/google/android/play/core/assetpacks/Y;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/W;

.field private final b:Lcom/google/android/play/core/assetpacks/t;

.field private final c:Lcom/google/android/play/core/assetpacks/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "ExtractorTaskFinder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/Y;->d:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/W;Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/Y;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/Y;->c:Lcom/google/android/play/core/assetpacks/z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/play/core/assetpacks/X;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/Y;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/W;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/W;->c()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/play/core/assetpacks/T;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 38
    .line 39
    iget v5, v5, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 40
    .line 41
    invoke-static {v5}, Lcom/google/android/play/core/assetpacks/e0;->i(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1a

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 69
    .line 70
    sget-object v10, Lcom/google/android/play/core/assetpacks/Y;->d:Lz3/f;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/google/android/play/core/assetpacks/T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    :try_start_2
    iget-object v11, v5, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 81
    .line 82
    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget v13, v5, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 85
    .line 86
    iget-wide v14, v11, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 87
    .line 88
    invoke-virtual {v9, v12, v13, v14, v15}, Lcom/google/android/play/core/assetpacks/t;->p(Ljava/lang/String;IJ)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    iget-object v13, v11, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 98
    if-ne v12, v13, :cond_2

    .line 99
    .line 100
    :try_start_3
    new-array v0, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    iget v12, v5, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    aput-object v12, v0, v8

    .line 109
    .line 110
    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v12, v0, v7

    .line 113
    .line 114
    const-string v12, "Found final move task for session %s with pack %s."

    .line 115
    .line 116
    invoke-virtual {v10, v12, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/google/android/play/core/assetpacks/i0;

    .line 120
    .line 121
    iget v14, v5, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 122
    .line 123
    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget v15, v5, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 126
    .line 127
    iget-wide v4, v11, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 128
    .line 129
    move-object v13, v0

    .line 130
    move-wide/from16 v16, v4

    .line 131
    .line 132
    move-object/from16 v18, v12

    .line 133
    .line 134
    invoke-direct/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/i0;-><init>(IIJLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    new-instance v3, Lcom/google/android/play/core/assetpacks/J;

    .line 140
    .line 141
    new-array v4, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    iget v6, v5, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    aput-object v6, v4, v8

    .line 150
    .line 151
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 152
    .line 153
    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 154
    .line 155
    aput-object v6, v4, v7

    .line 156
    .line 157
    const-string v6, "Failed to check number of completed merges for session %s, pack %s"

    .line 158
    .line 159
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v5, v5, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 164
    .line 165
    invoke-direct {v3, v4, v0, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_3
    const/4 v0, 0x0

    .line 170
    :goto_1
    if-nez v0, :cond_19

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/google/android/play/core/assetpacks/T;

    .line 187
    .line 188
    iget-object v11, v4, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 189
    .line 190
    iget v12, v11, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 191
    .line 192
    invoke-static {v12}, Lcom/google/android/play/core/assetpacks/e0;->i(I)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_4

    .line 197
    .line 198
    iget-object v12, v11, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_4

    .line 209
    .line 210
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lcom/google/android/play/core/assetpacks/U;

    .line 215
    .line 216
    iget-object v14, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 217
    .line 218
    iget-object v15, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget v6, v4, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 221
    .line 222
    iget-wide v7, v11, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 223
    .line 224
    iget-object v5, v13, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v19, v14

    .line 227
    .line 228
    move-object/from16 v20, v15

    .line 229
    .line 230
    move-wide/from16 v21, v7

    .line 231
    .line 232
    move/from16 v23, v6

    .line 233
    .line 234
    move-object/from16 v24, v5

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v24}, Lcom/google/android/play/core/assetpacks/t;->n(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    const/4 v5, 0x3

    .line 247
    new-array v0, v5, [Ljava/lang/Object;

    .line 248
    .line 249
    iget v5, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/4 v6, 0x0

    .line 256
    aput-object v5, v0, v6

    .line 257
    .line 258
    iget-object v5, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    aput-object v5, v0, v6

    .line 262
    .line 263
    iget-object v5, v13, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v6, 0x2

    .line 266
    aput-object v5, v0, v6

    .line 267
    .line 268
    const-string v5, "Found merge task for session %s with pack %s and slice %s."

    .line 269
    .line 270
    invoke-virtual {v10, v5, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/google/android/play/core/assetpacks/g0;

    .line 274
    .line 275
    iget v5, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 276
    .line 277
    iget-object v6, v11, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget v4, v4, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 280
    .line 281
    iget-wide v7, v11, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 282
    .line 283
    iget-object v11, v13, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v25, v0

    .line 286
    .line 287
    move/from16 v26, v5

    .line 288
    .line 289
    move-object/from16 v27, v6

    .line 290
    .line 291
    move/from16 v28, v4

    .line 292
    .line 293
    move-wide/from16 v29, v7

    .line 294
    .line 295
    move-object/from16 v31, v11

    .line 296
    .line 297
    invoke-direct/range {v25 .. v31}, Lcom/google/android/play/core/assetpacks/g0;-><init>(ILjava/lang/String;IJLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    const/4 v6, 0x2

    .line 302
    const/4 v7, 0x1

    .line 303
    const/4 v8, 0x0

    .line 304
    goto :goto_2

    .line 305
    :cond_6
    const/4 v0, 0x0

    .line 306
    :goto_3
    if-nez v0, :cond_19

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_9

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lcom/google/android/play/core/assetpacks/T;

    .line 323
    .line 324
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 325
    .line 326
    iget v6, v5, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 327
    .line 328
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/e0;->i(I)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_8

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lcom/google/android/play/core/assetpacks/U;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 351
    .line 352
    :try_start_4
    new-instance v8, Lcom/google/android/play/core/assetpacks/p0;

    .line 353
    .line 354
    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 355
    .line 356
    iget-object v12, v4, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 357
    .line 358
    iget-object v13, v12, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget v14, v4, Lcom/google/android/play/core/assetpacks/T;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    .line 362
    move-object v15, v2

    .line 363
    move-object/from16 v19, v3

    .line 364
    .line 365
    :try_start_5
    iget-wide v2, v12, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 366
    .line 367
    iget-object v12, v7, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v25, v8

    .line 370
    .line 371
    move-object/from16 v26, v11

    .line 372
    .line 373
    move-object/from16 v27, v13

    .line 374
    .line 375
    move/from16 v28, v14

    .line 376
    .line 377
    move-wide/from16 v29, v2

    .line 378
    .line 379
    move-object/from16 v31, v12

    .line 380
    .line 381
    invoke-direct/range {v25 .. v31}, Lcom/google/android/play/core/assetpacks/p0;-><init>(Lcom/google/android/play/core/assetpacks/t;Ljava/lang/String;IJLjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/google/android/play/core/assetpacks/p0;->l()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 391
    .line 392
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 393
    .line 394
    iget v8, v4, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 395
    .line 396
    iget-wide v11, v5, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 397
    .line 398
    iget-object v13, v7, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v25, v2

    .line 401
    .line 402
    move-object/from16 v26, v3

    .line 403
    .line 404
    move-wide/from16 v27, v11

    .line 405
    .line 406
    move/from16 v29, v8

    .line 407
    .line 408
    move-object/from16 v30, v13

    .line 409
    .line 410
    invoke-virtual/range {v25 .. v30}, Lcom/google/android/play/core/assetpacks/t;->m(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    const/4 v2, 0x3

    .line 421
    new-array v0, v2, [Ljava/lang/Object;

    .line 422
    .line 423
    iget v2, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v3, 0x0

    .line 430
    aput-object v2, v0, v3

    .line 431
    .line 432
    iget-object v2, v5, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    aput-object v2, v0, v3

    .line 436
    .line 437
    iget-object v2, v7, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 438
    .line 439
    const/4 v3, 0x2

    .line 440
    aput-object v2, v0, v3

    .line 441
    .line 442
    const-string v2, "Found verify task for session %s with pack %s and slice %s."

    .line 443
    .line 444
    invoke-virtual {v10, v2, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lcom/google/android/play/core/assetpacks/s0;

    .line 448
    .line 449
    iget v2, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 450
    .line 451
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 452
    .line 453
    iget v4, v4, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 454
    .line 455
    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 456
    .line 457
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v7, v7, Lcom/google/android/play/core/assetpacks/U;->b:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v25, v0

    .line 462
    .line 463
    move/from16 v26, v2

    .line 464
    .line 465
    move-object/from16 v27, v3

    .line 466
    .line 467
    move/from16 v28, v4

    .line 468
    .line 469
    move-wide/from16 v29, v5

    .line 470
    .line 471
    move-object/from16 v31, v8

    .line 472
    .line 473
    move-object/from16 v32, v7

    .line 474
    .line 475
    invoke-direct/range {v25 .. v32}, Lcom/google/android/play/core/assetpacks/s0;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_7
    move-object v2, v15

    .line 480
    move-object/from16 v3, v19

    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :catchall_0
    move-exception v0

    .line 485
    move-object v15, v2

    .line 486
    goto/16 :goto_d

    .line 487
    .line 488
    :cond_8
    move-object v15, v2

    .line 489
    move-object/from16 v19, v3

    .line 490
    .line 491
    move-object v2, v15

    .line 492
    move-object/from16 v3, v19

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_9
    move-object v15, v2

    .line 497
    move-object/from16 v19, v3

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_6
    if-nez v0, :cond_18

    .line 501
    .line 502
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 510
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/Y;->c:Lcom/google/android/play/core/assetpacks/z;

    .line 511
    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    :try_start_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object v5, v0

    .line 519
    check-cast v5, Lcom/google/android/play/core/assetpacks/T;

    .line 520
    .line 521
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 522
    .line 523
    iget v7, v5, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 524
    .line 525
    :try_start_7
    iget v0, v6, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 526
    .line 527
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/e0;->i(I)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    iget-object v0, v6, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 534
    .line 535
    iget-object v8, v6, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 536
    .line 537
    :try_start_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_e

    .line 546
    .line 547
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v12, v0

    .line 552
    check-cast v12, Lcom/google/android/play/core/assetpacks/U;

    .line 553
    .line 554
    iget v0, v12, Lcom/google/android/play/core/assetpacks/U;->f:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    if-eq v0, v13, :cond_b

    .line 558
    .line 559
    const/4 v13, 0x2

    .line 560
    if-ne v0, v13, :cond_a

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_a
    const/4 v0, 0x0

    .line 564
    goto :goto_a

    .line 565
    :cond_b
    :goto_9
    const/4 v0, 0x1

    .line 566
    :goto_a
    iget-object v13, v12, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v14, v12, Lcom/google/android/play/core/assetpacks/U;->d:Ljava/util/List;

    .line 569
    .line 570
    if-nez v0, :cond_d

    .line 571
    .line 572
    :try_start_9
    new-instance v0, Lcom/google/android/play/core/assetpacks/p0;

    .line 573
    .line 574
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 575
    .line 576
    move-object/from16 v21, v2

    .line 577
    .line 578
    iget-object v2, v6, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v22, v11

    .line 581
    .line 582
    iget v11, v5, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 583
    .line 584
    move-object/from16 v23, v4

    .line 585
    .line 586
    move-object/from16 v24, v5

    .line 587
    .line 588
    iget-wide v4, v6, Lcom/google/android/play/core/assetpacks/S;->b:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 589
    .line 590
    move-object/from16 v32, v15

    .line 591
    .line 592
    :try_start_a
    iget-object v15, v12, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v25, v0

    .line 595
    .line 596
    move-object/from16 v26, v3

    .line 597
    .line 598
    move-object/from16 v27, v2

    .line 599
    .line 600
    move/from16 v28, v11

    .line 601
    .line 602
    move-wide/from16 v29, v4

    .line 603
    .line 604
    move-object/from16 v31, v15

    .line 605
    .line 606
    invoke-direct/range {v25 .. v31}, Lcom/google/android/play/core/assetpacks/p0;-><init>(Lcom/google/android/play/core/assetpacks/t;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 607
    .line 608
    .line 609
    :try_start_b
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/p0;->k()I

    .line 610
    .line 611
    .line 612
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 613
    goto :goto_b

    .line 614
    :catch_1
    move-exception v0

    .line 615
    move-object v2, v0

    .line 616
    const/4 v3, 0x1

    .line 617
    :try_start_c
    new-array v0, v3, [Ljava/lang/Object;

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    aput-object v2, v0, v3

    .line 621
    .line 622
    const-string v2, "Slice checkpoint corrupt, restarting extraction. %s"

    .line 623
    .line 624
    invoke-virtual {v10, v2, v0}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    :goto_b
    const/4 v2, -0x1

    .line 629
    if-eq v0, v2, :cond_c

    .line 630
    .line 631
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Lcom/google/android/play/core/assetpacks/Q;

    .line 636
    .line 637
    iget-boolean v2, v2, Lcom/google/android/play/core/assetpacks/Q;->a:Z

    .line 638
    .line 639
    if-eqz v2, :cond_c

    .line 640
    .line 641
    const/4 v2, 0x5

    .line 642
    new-array v2, v2, [Ljava/lang/Object;

    .line 643
    .line 644
    iget v3, v12, Lcom/google/android/play/core/assetpacks/U;->e:I

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const/4 v4, 0x0

    .line 651
    aput-object v3, v2, v4

    .line 652
    .line 653
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/4 v4, 0x1

    .line 658
    aput-object v3, v2, v4

    .line 659
    .line 660
    const/4 v3, 0x2

    .line 661
    aput-object v8, v2, v3

    .line 662
    .line 663
    const/4 v3, 0x3

    .line 664
    aput-object v13, v2, v3

    .line 665
    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/4 v4, 0x4

    .line 671
    aput-object v3, v2, v4

    .line 672
    .line 673
    const-string v3, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    .line 674
    .line 675
    invoke-virtual {v10, v3, v2}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v2, v23

    .line 679
    .line 680
    invoke-virtual {v2, v8, v7, v0, v13}, Lcom/google/android/play/core/assetpacks/z;->a(Ljava/lang/String;IILjava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 681
    .line 682
    .line 683
    move-result-object v46

    .line 684
    new-instance v3, Lcom/google/android/play/core/assetpacks/G;

    .line 685
    .line 686
    move-object/from16 v4, v24

    .line 687
    .line 688
    iget v5, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 689
    .line 690
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 691
    .line 692
    iget v4, v4, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 693
    .line 694
    move-object v11, v9

    .line 695
    iget-wide v8, v6, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 696
    .line 697
    iget-object v13, v12, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 698
    .line 699
    iget v12, v12, Lcom/google/android/play/core/assetpacks/U;->e:I

    .line 700
    .line 701
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v42

    .line 705
    iget-wide v14, v6, Lcom/google/android/play/core/assetpacks/S;->d:J

    .line 706
    .line 707
    iget v6, v6, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 708
    .line 709
    move-object/from16 v33, v3

    .line 710
    .line 711
    move/from16 v34, v5

    .line 712
    .line 713
    move-object/from16 v35, v7

    .line 714
    .line 715
    move/from16 v36, v4

    .line 716
    .line 717
    move-wide/from16 v37, v8

    .line 718
    .line 719
    move-object/from16 v39, v13

    .line 720
    .line 721
    move/from16 v40, v12

    .line 722
    .line 723
    move/from16 v41, v0

    .line 724
    .line 725
    move-wide/from16 v43, v14

    .line 726
    .line 727
    move/from16 v45, v6

    .line 728
    .line 729
    invoke-direct/range {v33 .. v46}, Lcom/google/android/play/core/assetpacks/G;-><init>(ILjava/lang/String;IJLjava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :catchall_1
    move-exception v0

    .line 734
    goto/16 :goto_17

    .line 735
    .line 736
    :cond_c
    move-object v11, v9

    .line 737
    move-object/from16 v2, v23

    .line 738
    .line 739
    move-object/from16 v4, v24

    .line 740
    .line 741
    move-object v5, v4

    .line 742
    move-object v9, v11

    .line 743
    move-object/from16 v11, v22

    .line 744
    .line 745
    move-object/from16 v15, v32

    .line 746
    .line 747
    move-object v4, v2

    .line 748
    goto :goto_c

    .line 749
    :cond_d
    move-object/from16 v21, v2

    .line 750
    .line 751
    move-object v2, v4

    .line 752
    :goto_c
    move-object/from16 v2, v21

    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :catchall_2
    move-exception v0

    .line 757
    :goto_d
    move-object/from16 v32, v15

    .line 758
    .line 759
    goto/16 :goto_17

    .line 760
    .line 761
    :cond_e
    move-object/from16 v21, v2

    .line 762
    .line 763
    move-object v11, v9

    .line 764
    move-object/from16 v32, v15

    .line 765
    .line 766
    move-object v9, v11

    .line 767
    move-object/from16 v2, v21

    .line 768
    .line 769
    move-object/from16 v15, v32

    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :cond_f
    move-object v2, v4

    .line 774
    move-object v11, v9

    .line 775
    move-object/from16 v32, v15

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    :goto_e
    if-nez v3, :cond_17

    .line 779
    .line 780
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_15

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Lcom/google/android/play/core/assetpacks/T;

    .line 795
    .line 796
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 797
    .line 798
    iget v5, v3, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 799
    .line 800
    :try_start_d
    iget v6, v4, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 801
    .line 802
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/e0;->i(I)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_14

    .line 807
    .line 808
    iget-object v6, v4, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 809
    .line 810
    iget-object v7, v4, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 811
    .line 812
    :try_start_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_14

    .line 821
    .line 822
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Lcom/google/android/play/core/assetpacks/U;

    .line 827
    .line 828
    iget v9, v8, Lcom/google/android/play/core/assetpacks/U;->f:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 829
    .line 830
    const/4 v12, 0x1

    .line 831
    if-eq v9, v12, :cond_11

    .line 832
    .line 833
    const/4 v12, 0x2

    .line 834
    if-ne v9, v12, :cond_10

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_10
    const/4 v9, 0x0

    .line 838
    goto :goto_12

    .line 839
    :cond_11
    :goto_11
    const/4 v9, 0x1

    .line 840
    :goto_12
    iget-object v12, v8, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 841
    .line 842
    if-eqz v9, :cond_13

    .line 843
    .line 844
    :try_start_f
    iget-object v9, v8, Lcom/google/android/play/core/assetpacks/U;->d:Ljava/util/List;

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Lcom/google/android/play/core/assetpacks/Q;

    .line 852
    .line 853
    iget-boolean v9, v9, Lcom/google/android/play/core/assetpacks/Q;->a:Z

    .line 854
    .line 855
    if-eqz v9, :cond_13

    .line 856
    .line 857
    new-instance v9, Lcom/google/android/play/core/assetpacks/p0;

    .line 858
    .line 859
    iget-object v13, v1, Lcom/google/android/play/core/assetpacks/Y;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 860
    .line 861
    iget-object v14, v3, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 862
    .line 863
    iget-object v15, v14, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 864
    .line 865
    move-object/from16 v19, v0

    .line 866
    .line 867
    iget v0, v3, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 868
    .line 869
    move-object/from16 v21, v3

    .line 870
    .line 871
    move-object/from16 v22, v4

    .line 872
    .line 873
    iget-wide v3, v14, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 874
    .line 875
    iget-object v14, v8, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 876
    .line 877
    move-object/from16 v25, v9

    .line 878
    .line 879
    move-object/from16 v26, v13

    .line 880
    .line 881
    move-object/from16 v27, v15

    .line 882
    .line 883
    move/from16 v28, v0

    .line 884
    .line 885
    move-wide/from16 v29, v3

    .line 886
    .line 887
    move-object/from16 v31, v14

    .line 888
    .line 889
    invoke-direct/range {v25 .. v31}, Lcom/google/android/play/core/assetpacks/p0;-><init>(Lcom/google/android/play/core/assetpacks/t;Ljava/lang/String;IJLjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9}, Lcom/google/android/play/core/assetpacks/p0;->l()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_12

    .line 897
    .line 898
    const/4 v3, 0x4

    .line 899
    new-array v0, v3, [Ljava/lang/Object;

    .line 900
    .line 901
    iget v3, v8, Lcom/google/android/play/core/assetpacks/U;->f:I

    .line 902
    .line 903
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    const/4 v4, 0x0

    .line 908
    aput-object v3, v0, v4

    .line 909
    .line 910
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    const/4 v4, 0x1

    .line 915
    aput-object v3, v0, v4

    .line 916
    .line 917
    const/4 v9, 0x2

    .line 918
    aput-object v7, v0, v9

    .line 919
    .line 920
    const/4 v13, 0x3

    .line 921
    aput-object v12, v0, v13

    .line 922
    .line 923
    const-string v3, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    .line 924
    .line 925
    invoke-virtual {v10, v3, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-virtual {v2, v7, v5, v14, v12}, Lcom/google/android/play/core/assetpacks/z;->a(Ljava/lang/String;IILjava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 930
    .line 931
    .line 932
    move-result-object v46

    .line 933
    new-instance v0, Lcom/google/android/play/core/assetpacks/m0;

    .line 934
    .line 935
    move-object/from16 v12, v21

    .line 936
    .line 937
    iget v2, v12, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 938
    .line 939
    move-object/from16 v15, v22

    .line 940
    .line 941
    iget-object v3, v15, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v11, v3}, Lcom/google/android/play/core/assetpacks/t;->u(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v36

    .line 947
    invoke-virtual {v11, v7}, Lcom/google/android/play/core/assetpacks/t;->v(Ljava/lang/String;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v37

    .line 951
    iget v4, v12, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 952
    .line 953
    iget-wide v5, v15, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 954
    .line 955
    iget v7, v8, Lcom/google/android/play/core/assetpacks/U;->f:I

    .line 956
    .line 957
    iget-object v9, v8, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 958
    .line 959
    iget-wide v10, v8, Lcom/google/android/play/core/assetpacks/U;->c:J

    .line 960
    .line 961
    move-object/from16 v33, v0

    .line 962
    .line 963
    move/from16 v34, v2

    .line 964
    .line 965
    move-object/from16 v35, v3

    .line 966
    .line 967
    move/from16 v39, v4

    .line 968
    .line 969
    move-wide/from16 v40, v5

    .line 970
    .line 971
    move/from16 v42, v7

    .line 972
    .line 973
    move-object/from16 v43, v9

    .line 974
    .line 975
    move-wide/from16 v44, v10

    .line 976
    .line 977
    invoke-direct/range {v33 .. v46}, Lcom/google/android/play/core/assetpacks/m0;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 978
    .line 979
    .line 980
    goto :goto_15

    .line 981
    :cond_12
    move-object/from16 v12, v21

    .line 982
    .line 983
    move-object/from16 v15, v22

    .line 984
    .line 985
    :goto_13
    const/4 v3, 0x4

    .line 986
    const/4 v4, 0x1

    .line 987
    const/4 v9, 0x2

    .line 988
    const/4 v13, 0x3

    .line 989
    const/4 v14, 0x0

    .line 990
    goto :goto_14

    .line 991
    :cond_13
    move-object/from16 v19, v0

    .line 992
    .line 993
    move-object v12, v3

    .line 994
    move-object v15, v4

    .line 995
    goto :goto_13

    .line 996
    :goto_14
    move-object v3, v12

    .line 997
    move-object v4, v15

    .line 998
    move-object/from16 v0, v19

    .line 999
    .line 1000
    goto/16 :goto_10

    .line 1001
    .line 1002
    :cond_14
    move-object/from16 v19, v0

    .line 1003
    .line 1004
    const/4 v3, 0x4

    .line 1005
    const/4 v4, 0x1

    .line 1006
    const/4 v9, 0x2

    .line 1007
    const/4 v13, 0x3

    .line 1008
    const/4 v14, 0x0

    .line 1009
    move-object/from16 v0, v19

    .line 1010
    .line 1011
    goto/16 :goto_f

    .line 1012
    .line 1013
    :cond_15
    const/4 v0, 0x0

    .line 1014
    :goto_15
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v0, :cond_16

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :cond_16
    const/4 v2, 0x0

    .line 1021
    return-object v2

    .line 1022
    :cond_17
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 1023
    .line 1024
    .line 1025
    return-object v3

    .line 1026
    :cond_18
    move-object/from16 v32, v15

    .line 1027
    .line 1028
    goto :goto_16

    .line 1029
    :cond_19
    move-object/from16 v32, v2

    .line 1030
    .line 1031
    :goto_16
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 1032
    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :cond_1a
    move-object/from16 v32, v2

    .line 1036
    .line 1037
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 1038
    .line 1039
    .line 1040
    const/4 v2, 0x0

    .line 1041
    return-object v2

    .line 1042
    :catchall_3
    move-exception v0

    .line 1043
    move-object/from16 v32, v2

    .line 1044
    .line 1045
    :goto_17
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 1046
    .line 1047
    .line 1048
    throw v0
.end method
