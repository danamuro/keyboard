.class final Lcom/google/android/play/core/assetpacks/H;
.super Ljava/lang/Object;


# static fields
.field private static final f:Lz3/f;


# instance fields
.field private final a:[B

.field private final b:Lcom/google/android/play/core/assetpacks/t;

.field private final c:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/o;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/play/core/assetpacks/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "ExtractChunkTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/H;->f:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/M;Lz3/A;Lz3/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/H;->a:[B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/H;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/H;->c:Lz3/A;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/H;->d:Lz3/A;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/H;->e:Lcom/google/android/play/core/assetpacks/M;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/G;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/play/core/assetpacks/H;->f:Lz3/f;

    .line 6
    .line 7
    new-instance v10, Lcom/google/android/play/core/assetpacks/p0;

    .line 8
    .line 9
    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/H;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 10
    .line 11
    iget-object v12, v0, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v13, v0, Lcom/google/android/play/core/assetpacks/G;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v14, v0, Lcom/google/android/play/core/assetpacks/G;->g:I

    .line 16
    .line 17
    iget v15, v0, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 18
    .line 19
    iget v9, v0, Lcom/google/android/play/core/assetpacks/G;->c:I

    .line 20
    .line 21
    iget-wide v7, v0, Lcom/google/android/play/core/assetpacks/G;->d:J

    .line 22
    .line 23
    move-object v3, v10

    .line 24
    move-object v4, v11

    .line 25
    move-object v5, v12

    .line 26
    move v6, v9

    .line 27
    move-wide/from16 v16, v7

    .line 28
    .line 29
    move/from16 v18, v15

    .line 30
    .line 31
    move v15, v9

    .line 32
    move-object v9, v13

    .line 33
    invoke-direct/range {v3 .. v9}, Lcom/google/android/play/core/assetpacks/p0;-><init>(Lcom/google/android/play/core/assetpacks/t;Ljava/lang/String;IJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    move-wide/from16 v4, v16

    .line 42
    .line 43
    invoke-virtual {v11, v12, v15, v4, v5}, Lcom/google/android/play/core/assetpacks/t;->r(Ljava/lang/String;IJ)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v15, 0x2

    .line 60
    const/4 v9, 0x3

    .line 61
    const/4 v7, 0x1

    .line 62
    :try_start_0
    iget v3, v0, Lcom/google/android/play/core/assetpacks/G;->f:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 63
    .line 64
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/G;->k:Ljava/io/InputStream;

    .line 65
    .line 66
    if-eq v3, v7, :cond_1

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 71
    .line 72
    const/16 v4, 0x2000

    .line 73
    .line 74
    invoke-direct {v3, v5, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 75
    .line 76
    .line 77
    move-object v6, v3

    .line 78
    :goto_0
    iget v4, v0, Lcom/google/android/play/core/assetpacks/G;->h:I

    .line 79
    .line 80
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/H;->a:[B

    .line 81
    .line 82
    if-lez v14, :cond_e

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v10}, Lcom/google/android/play/core/assetpacks/p0;->e()Lcom/google/android/play/core/assetpacks/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->e()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/lit8 v8, v14, -0x1

    .line 93
    .line 94
    if-ne v11, v8, :cond_d

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->a()I

    .line 97
    .line 98
    .line 99
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 100
    if-eq v8, v7, :cond_7

    .line 101
    .line 102
    if-eq v8, v15, :cond_5

    .line 103
    .line 104
    if-ne v8, v9, :cond_4

    .line 105
    .line 106
    :try_start_3
    const-string v8, "Resuming central directory from last chunk."

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    new-array v11, v9, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v2, v8, v11}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->c()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual {v10, v6, v8, v9}, Lcom/google/android/play/core/assetpacks/p0;->f(Ljava/io/InputStream;J)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v8, v14, 0x1

    .line 122
    .line 123
    if-ne v8, v4, :cond_2

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v8, 0x0

    .line 128
    :goto_1
    if-eqz v8, :cond_3

    .line 129
    .line 130
    move/from16 v19, v4

    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    move-object/from16 v21, v12

    .line 135
    .line 136
    move-object/from16 v22, v13

    .line 137
    .line 138
    move/from16 v11, v18

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 144
    .line 145
    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    move/from16 v11, v18

    .line 148
    .line 149
    :try_start_4
    invoke-direct {v0, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move/from16 v11, v18

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move/from16 v11, v18

    .line 158
    .line 159
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 160
    .line 161
    new-array v3, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->a()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x0

    .line 172
    aput-object v4, v3, v5

    .line 173
    .line 174
    const-string v4, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus %s."

    .line 175
    .line 176
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v0, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_2
    move-object/from16 v21, v12

    .line 186
    .line 187
    move-object/from16 v22, v13

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_5
    move/from16 v11, v18

    .line 192
    .line 193
    :try_start_5
    const-string v8, "Resuming zip entry from last chunk during local file header."

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    new-array v15, v9, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v2, v8, v15}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/H;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 202
    .line 203
    iget-object v9, v0, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget v15, v0, Lcom/google/android/play/core/assetpacks/G;->c:I

    .line 206
    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    iget-wide v7, v0, Lcom/google/android/play/core/assetpacks/G;->d:J

    .line 210
    .line 211
    move/from16 v19, v4

    .line 212
    .line 213
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/G;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 214
    .line 215
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v5

    .line 219
    .line 220
    new-instance v5, Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 221
    .line 222
    move-object/from16 v21, v12

    .line 223
    .line 224
    :try_start_7
    new-instance v12, Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 225
    .line 226
    move-object/from16 v22, v13

    .line 227
    .line 228
    move-object/from16 v13, v16

    .line 229
    .line 230
    :try_start_8
    invoke-virtual {v13, v9, v15, v7, v8}, Lcom/google/android/play/core/assetpacks/t;->r(Ljava/lang/String;IJ)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-direct {v12, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v4, "checkpoint_ext.dat"

    .line 238
    .line 239
    invoke-direct {v5, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    new-instance v4, Ljava/io/SequenceInputStream;

    .line 249
    .line 250
    new-instance v7, Ljava/io/FileInputStream;

    .line 251
    .line 252
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v4, v7, v6}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    move-object v12, v3

    .line 259
    move-object/from16 v16, v20

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    move/from16 v20, v19

    .line 263
    .line 264
    move-object/from16 v19, v6

    .line 265
    .line 266
    move-object v6, v4

    .line 267
    goto/16 :goto_d

    .line 268
    .line 269
    :cond_6
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 270
    .line 271
    const-string v3, "Checkpoint extension file not found."

    .line 272
    .line 273
    invoke-direct {v0, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    goto :goto_5

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    goto :goto_4

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    move-object/from16 v21, v12

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :catchall_5
    move-exception v0

    .line 286
    move-object/from16 v21, v12

    .line 287
    .line 288
    :goto_4
    move-object/from16 v22, v13

    .line 289
    .line 290
    :goto_5
    const/4 v7, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_7
    move/from16 v19, v4

    .line 293
    .line 294
    move-object/from16 v20, v5

    .line 295
    .line 296
    move-object/from16 v21, v12

    .line 297
    .line 298
    move-object/from16 v22, v13

    .line 299
    .line 300
    move/from16 v11, v18

    .line 301
    .line 302
    :try_start_9
    new-array v4, v7, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->b()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/4 v8, 0x0

    .line 309
    aput-object v5, v4, v8

    .line 310
    .line 311
    const-string v5, "Resuming zip entry from last chunk during file %s."

    .line 312
    .line 313
    invoke-virtual {v2, v5, v4}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Ljava/io/File;

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 332
    .line 333
    const-string v8, "rw"

    .line 334
    .line 335
    invoke-direct {v5, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->c()J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->d()J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    :goto_6
    const-wide/16 v12, 0x2000

    .line 350
    .line 351
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    long-to-int v13, v12

    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-virtual {v6, v3, v12, v13}, Ljava/io/InputStream;->read([BII)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 365
    if-lez v15, :cond_8

    .line 366
    .line 367
    :try_start_a
    invoke-virtual {v5, v3, v12, v15}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catchall_6
    move-exception v0

    .line 372
    :goto_7
    move-object v3, v0

    .line 373
    move-object/from16 v19, v6

    .line 374
    .line 375
    move v15, v14

    .line 376
    goto/16 :goto_15

    .line 377
    .line 378
    :cond_8
    :goto_8
    move-object v12, v6

    .line 379
    int-to-long v6, v15

    .line 380
    sub-long/2addr v8, v6

    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    cmp-long v16, v8, v6

    .line 384
    .line 385
    if-lez v16, :cond_a

    .line 386
    .line 387
    if-gtz v15, :cond_9

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_9
    move-object v6, v12

    .line 391
    const/4 v7, 0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_a
    :goto_9
    :try_start_b
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 398
    .line 399
    .line 400
    if-eq v15, v13, :cond_b

    .line 401
    .line 402
    const-string v5, "Chunk has ended while resuming the previous chunks file content."
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    :try_start_c
    new-array v15, v13, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v2, v5, v15}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget v15, v0, Lcom/google/android/play/core/assetpacks/G;->g:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 415
    .line 416
    move-object v5, v3

    .line 417
    move-object v3, v10

    .line 418
    move/from16 v13, v19

    .line 419
    .line 420
    move-object/from16 v19, v12

    .line 421
    .line 422
    move-object/from16 v16, v20

    .line 423
    .line 424
    move-object v12, v5

    .line 425
    move-wide v5, v6

    .line 426
    move/from16 v20, v13

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move-wide v7, v8

    .line 430
    move v9, v15

    .line 431
    :try_start_d
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/play/core/assetpacks/p0;->a(Ljava/lang/String;JJI)V

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    goto/16 :goto_d

    .line 436
    .line 437
    :catchall_7
    move-exception v0

    .line 438
    move-object/from16 v19, v12

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_b
    move-object/from16 v16, v20

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    move/from16 v20, v19

    .line 445
    .line 446
    move-object/from16 v19, v12

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :catchall_8
    move-exception v0

    .line 450
    move-object/from16 v19, v12

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_c
    move-object/from16 v19, v6

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 457
    .line 458
    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    .line 459
    .line 460
    invoke-direct {v0, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :catchall_9
    move-exception v0

    .line 465
    move-object/from16 v19, v6

    .line 466
    .line 467
    :goto_a
    const/4 v13, 0x0

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    move-object/from16 v19, v6

    .line 470
    .line 471
    move-object/from16 v21, v12

    .line 472
    .line 473
    move-object/from16 v22, v13

    .line 474
    .line 475
    move/from16 v11, v18

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 479
    .line 480
    const-string v3, "Trying to resume with chunk number %s when previously processed chunk was number %s."

    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    new-array v5, v4, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    aput-object v4, v5, v13

    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/play/core/assetpacks/o0;->e()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v6, 0x1

    .line 500
    aput-object v4, v5, v6

    .line 501
    .line 502
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-direct {v0, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :catchall_a
    move-exception v0

    .line 511
    move-object/from16 v19, v6

    .line 512
    .line 513
    move-object/from16 v21, v12

    .line 514
    .line 515
    move-object/from16 v22, v13

    .line 516
    .line 517
    move/from16 v11, v18

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :goto_b
    move v15, v14

    .line 521
    goto/16 :goto_14

    .line 522
    .line 523
    :cond_e
    move/from16 v20, v4

    .line 524
    .line 525
    move-object/from16 v16, v5

    .line 526
    .line 527
    move-object/from16 v19, v6

    .line 528
    .line 529
    move-object/from16 v21, v12

    .line 530
    .line 531
    move-object/from16 v22, v13

    .line 532
    .line 533
    move/from16 v11, v18

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    :goto_c
    move-object v12, v3

    .line 537
    move-object/from16 v6, v19

    .line 538
    .line 539
    :goto_d
    if-eqz v6, :cond_1c

    .line 540
    .line 541
    new-instance v3, Lcom/google/android/play/core/assetpacks/B;

    .line 542
    .line 543
    invoke-direct {v3, v6}, Lcom/google/android/play/core/assetpacks/B;-><init>(Ljava/io/InputStream;)V

    .line 544
    .line 545
    .line 546
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/H;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 547
    .line 548
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 549
    .line 550
    iget v7, v0, Lcom/google/android/play/core/assetpacks/G;->c:I

    .line 551
    .line 552
    iget-wide v8, v0, Lcom/google/android/play/core/assetpacks/G;->d:J

    .line 553
    .line 554
    iget-object v15, v0, Lcom/google/android/play/core/assetpacks/G;->e:Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v23, v4

    .line 557
    .line 558
    move-object/from16 v24, v5

    .line 559
    .line 560
    move-wide/from16 v25, v8

    .line 561
    .line 562
    move/from16 v27, v7

    .line 563
    .line 564
    move-object/from16 v28, v15

    .line 565
    .line 566
    invoke-virtual/range {v23 .. v28}, Lcom/google/android/play/core/assetpacks/t;->m(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-nez v5, :cond_f

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 577
    .line 578
    .line 579
    :cond_f
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->a()Lcom/google/android/play/core/assetpacks/u0;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->f()Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-nez v7, :cond_12

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->l()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-nez v7, :cond_12

    .line 594
    .line 595
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->b()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_11

    .line 600
    .line 601
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->a()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_11

    .line 606
    .line 607
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->h()[B

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v10, v7}, Lcom/google/android/play/core/assetpacks/p0;->g([B)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Ljava/io/File;

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->c()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 628
    .line 629
    .line 630
    new-instance v8, Ljava/io/FileOutputStream;

    .line 631
    .line 632
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 633
    .line 634
    .line 635
    :goto_e
    invoke-virtual {v3, v12}, Lcom/google/android/play/core/assetpacks/B;->read([B)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-lez v7, :cond_10

    .line 640
    .line 641
    invoke-virtual {v8, v12, v13, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_10
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->h()[B

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v10, v3, v7}, Lcom/google/android/play/core/assetpacks/p0;->h(Ljava/io/InputStream;[B)V

    .line 654
    .line 655
    .line 656
    :cond_12
    :goto_f
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->c()Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-nez v7, :cond_13

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->l()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_f

    .line 667
    .line 668
    :cond_13
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->l()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_14

    .line 673
    .line 674
    const-string v4, "Writing central directory metadata."

    .line 675
    .line 676
    new-array v7, v13, [Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v2, v4, v7}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->h()[B

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v10, v6, v4}, Lcom/google/android/play/core/assetpacks/p0;->h(Ljava/io/InputStream;[B)V

    .line 686
    .line 687
    .line 688
    :cond_14
    add-int/lit8 v4, v14, 0x1

    .line 689
    .line 690
    move/from16 v12, v20

    .line 691
    .line 692
    if-ne v4, v12, :cond_15

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    goto :goto_10

    .line 696
    :cond_15
    const/4 v7, 0x0

    .line 697
    :goto_10
    if-nez v7, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->f()Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_16

    .line 704
    .line 705
    const-string v3, "Writing slice checkpoint for partial local file header."

    .line 706
    .line 707
    new-array v4, v13, [Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {v2, v3, v4}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->h()[B

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v10, v14, v3}, Lcom/google/android/play/core/assetpacks/p0;->b(I[B)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_13

    .line 720
    .line 721
    :cond_16
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->l()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_17

    .line 726
    .line 727
    const-string v3, "Writing slice checkpoint for central directory."

    .line 728
    .line 729
    new-array v4, v13, [Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v2, v3, v4}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v14}, Lcom/google/android/play/core/assetpacks/p0;->c(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :cond_17
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->e()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v4, :cond_1a

    .line 744
    .line 745
    const-string v4, "Writing slice checkpoint for partial file."

    .line 746
    .line 747
    new-array v6, v13, [Ljava/lang/Object;

    .line 748
    .line 749
    invoke-virtual {v2, v4, v6}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    new-instance v4, Ljava/io/File;

    .line 753
    .line 754
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/H;->b:Lcom/google/android/play/core/assetpacks/t;

    .line 755
    .line 756
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 757
    .line 758
    iget v8, v0, Lcom/google/android/play/core/assetpacks/G;->c:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 759
    .line 760
    move v15, v14

    .line 761
    :try_start_e
    iget-wide v13, v0, Lcom/google/android/play/core/assetpacks/G;->d:J

    .line 762
    .line 763
    iget-object v9, v0, Lcom/google/android/play/core/assetpacks/G;->e:Ljava/lang/String;

    .line 764
    .line 765
    move-object/from16 v23, v6

    .line 766
    .line 767
    move-object/from16 v24, v7

    .line 768
    .line 769
    move-wide/from16 v25, v13

    .line 770
    .line 771
    move/from16 v27, v8

    .line 772
    .line 773
    move-object/from16 v28, v9

    .line 774
    .line 775
    invoke-virtual/range {v23 .. v28}, Lcom/google/android/play/core/assetpacks/t;->m(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-nez v7, :cond_18

    .line 784
    .line 785
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :catchall_b
    move-exception v0

    .line 790
    goto :goto_14

    .line 791
    :cond_18
    :goto_11
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->c()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/u0;->d()J

    .line 799
    .line 800
    .line 801
    move-result-wide v5

    .line 802
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->t()J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    sub-long/2addr v5, v7

    .line 807
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 808
    .line 809
    .line 810
    move-result-wide v7

    .line 811
    cmp-long v9, v7, v5

    .line 812
    .line 813
    if-nez v9, :cond_19

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_19
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 817
    .line 818
    const-string v3, "Partial file is of unexpected size."

    .line 819
    .line 820
    invoke-direct {v0, v3}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :catchall_c
    move-exception v0

    .line 825
    goto/16 :goto_b

    .line 826
    .line 827
    :cond_1a
    move v15, v14

    .line 828
    const-string v4, "Writing slice checkpoint for partial unextractable file."

    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    new-array v6, v5, [Ljava/lang/Object;

    .line 832
    .line 833
    invoke-virtual {v2, v4, v6}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10}, Lcom/google/android/play/core/assetpacks/p0;->j()Ljava/io/File;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    :goto_12
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/B;->t()J

    .line 849
    .line 850
    .line 851
    move-result-wide v7

    .line 852
    iget v9, v0, Lcom/google/android/play/core/assetpacks/G;->g:I

    .line 853
    .line 854
    move-object v3, v10

    .line 855
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/play/core/assetpacks/p0;->a(Ljava/lang/String;JJI)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :cond_1b
    :goto_13
    move v15, v14

    .line 860
    goto :goto_17

    .line 861
    :goto_14
    move-object v3, v0

    .line 862
    :goto_15
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 863
    .line 864
    .line 865
    goto :goto_16

    .line 866
    :catchall_d
    move-exception v0

    .line 867
    move-object v4, v0

    .line 868
    :try_start_10
    invoke-static {v3, v4}, Lz3/z;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 869
    .line 870
    .line 871
    :goto_16
    throw v3

    .line 872
    :cond_1c
    move v15, v14

    .line 873
    move/from16 v12, v20

    .line 874
    .line 875
    :goto_17
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 876
    .line 877
    .line 878
    add-int/lit8 v14, v15, 0x1

    .line 879
    .line 880
    if-ne v14, v12, :cond_1d

    .line 881
    .line 882
    const/4 v7, 0x1

    .line 883
    goto :goto_18

    .line 884
    :cond_1d
    const/4 v7, 0x0

    .line 885
    :goto_18
    if-eqz v7, :cond_1e

    .line 886
    .line 887
    move v3, v15

    .line 888
    :try_start_11
    invoke-virtual {v10, v3}, Lcom/google/android/play/core/assetpacks/p0;->d(I)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 889
    .line 890
    .line 891
    const/4 v4, 0x4

    .line 892
    const/4 v5, 0x0

    .line 893
    goto :goto_19

    .line 894
    :catch_0
    move-exception v0

    .line 895
    move-object v3, v0

    .line 896
    const/4 v4, 0x1

    .line 897
    new-array v0, v4, [Ljava/lang/Object;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    const/4 v5, 0x0

    .line 904
    aput-object v4, v0, v5

    .line 905
    .line 906
    const-string v4, "Writing extraction finished checkpoint failed with %s."

    .line 907
    .line 908
    invoke-virtual {v2, v4, v0}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 912
    .line 913
    const-string v2, "Writing extraction finished checkpoint failed."

    .line 914
    .line 915
    invoke-direct {v0, v2, v3, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_1e
    move v3, v15

    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v4, 0x4

    .line 922
    :goto_19
    new-array v4, v4, [Ljava/lang/Object;

    .line 923
    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    aput-object v6, v4, v5

    .line 929
    .line 930
    const/4 v5, 0x1

    .line 931
    aput-object v22, v4, v5

    .line 932
    .line 933
    const/4 v5, 0x2

    .line 934
    aput-object v21, v4, v5

    .line 935
    .line 936
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    const/4 v6, 0x3

    .line 941
    aput-object v5, v4, v6

    .line 942
    .line 943
    const-string v5, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    .line 944
    .line 945
    invoke-virtual {v2, v5, v4}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/H;->c:Lz3/A;

    .line 949
    .line 950
    invoke-interface {v4}, Lz3/A;->a()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lcom/google/android/play/core/assetpacks/B0;

    .line 955
    .line 956
    move-object/from16 v5, v21

    .line 957
    .line 958
    move-object/from16 v7, v22

    .line 959
    .line 960
    invoke-interface {v4, v5, v11, v3, v7}, Lcom/google/android/play/core/assetpacks/B0;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :try_start_12
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 964
    .line 965
    .line 966
    goto :goto_1a

    .line 967
    :catch_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 968
    .line 969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    const/4 v8, 0x0

    .line 974
    aput-object v3, v4, v8

    .line 975
    .line 976
    const/4 v3, 0x1

    .line 977
    aput-object v7, v4, v3

    .line 978
    .line 979
    const/4 v3, 0x2

    .line 980
    aput-object v5, v4, v3

    .line 981
    .line 982
    const-string v3, "Could not close file for chunk %s of slice %s of pack %s."

    .line 983
    .line 984
    invoke-virtual {v2, v3, v4}, Lz3/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :goto_1a
    iget v2, v0, Lcom/google/android/play/core/assetpacks/G;->j:I

    .line 988
    .line 989
    if-ne v2, v6, :cond_1f

    .line 990
    .line 991
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/H;->d:Lz3/A;

    .line 992
    .line 993
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Lcom/google/android/play/core/assetpacks/o;

    .line 998
    .line 999
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-wide v8, v0, Lcom/google/android/play/core/assetpacks/G;->i:J

    .line 1002
    .line 1003
    const/4 v4, 0x3

    .line 1004
    const/4 v5, 0x0

    .line 1005
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/H;->e:Lcom/google/android/play/core/assetpacks/M;

    .line 1006
    .line 1007
    invoke-virtual {v6, v3, v0}, Lcom/google/android/play/core/assetpacks/M;->c(Ljava/lang/String;Lcom/google/android/play/core/assetpacks/X;)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v10

    .line 1011
    const/4 v12, 0x1

    .line 1012
    move-wide v6, v8

    .line 1013
    invoke-static/range {v3 .. v12}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Ljava/lang/String;IIJJDI)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v2, v0}, Lcom/google/android/play/core/assetpacks/o;->f(Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1f
    return-void

    .line 1021
    :catch_2
    move-exception v0

    .line 1022
    move v3, v15

    .line 1023
    move-object/from16 v5, v21

    .line 1024
    .line 1025
    move-object/from16 v7, v22

    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :catch_3
    move-exception v0

    .line 1029
    move-object v5, v12

    .line 1030
    move-object v7, v13

    .line 1031
    move v3, v14

    .line 1032
    move/from16 v11, v18

    .line 1033
    .line 1034
    :goto_1b
    const/4 v6, 0x3

    .line 1035
    const/4 v4, 0x1

    .line 1036
    new-array v8, v4, [Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    const/4 v10, 0x0

    .line 1043
    aput-object v9, v8, v10

    .line 1044
    .line 1045
    const-string v9, "IOException during extraction %s."

    .line 1046
    .line 1047
    invoke-virtual {v2, v9, v8}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v2, Lcom/google/android/play/core/assetpacks/J;

    .line 1051
    .line 1052
    const/4 v8, 0x4

    .line 1053
    new-array v8, v8, [Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    aput-object v3, v8, v10

    .line 1060
    .line 1061
    aput-object v7, v8, v4

    .line 1062
    .line 1063
    const/4 v3, 0x2

    .line 1064
    aput-object v5, v8, v3

    .line 1065
    .line 1066
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    aput-object v3, v8, v6

    .line 1071
    .line 1072
    const-string v3, "Error extracting chunk %s of slice %s of pack %s of session %s."

    .line 1073
    .line 1074
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-direct {v2, v3, v0, v11}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 1079
    .line 1080
    .line 1081
    throw v2
.end method
