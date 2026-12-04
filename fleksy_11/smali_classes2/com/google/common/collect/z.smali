.class final Lcom/google/common/collect/z;
.super Lcom/google/common/collect/m;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/z$b;,
        Lcom/google/common/collect/z$c;,
        Lcom/google/common/collect/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/m<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final l:Lcom/google/common/collect/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/m<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final transient i:Ljava/lang/Object;

.field final transient j:[Ljava/lang/Object;

.field private final transient k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/common/collect/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/z;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/common/collect/z;->l:Lcom/google/common/collect/m;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/z;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/collect/z;->j:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/common/collect/z;->k:I

    .line 9
    .line 10
    return-void
.end method

.method static i(I[Ljava/lang/Object;Lcom/google/common/collect/m$a;)Lcom/google/common/collect/z;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            "Lcom/google/common/collect/m$a<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/z<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/common/collect/z;->l:Lcom/google/common/collect/m;

    .line 10
    .line 11
    check-cast v0, Lcom/google/common/collect/z;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v0, v4, :cond_1

    .line 18
    .line 19
    aget-object v0, v1, v3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    aget-object v0, v1, v4

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/common/collect/z;

    .line 30
    .line 31
    invoke-direct {v0, v5, v1, v4}, Lcom/google/common/collect/z;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    array-length v6, v1

    .line 36
    shr-int/2addr v6, v4

    .line 37
    invoke-static {v0, v6}, LD3/q;->j(II)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p0 .. p0}, Lcom/google/common/collect/n;->m(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    aget-object v6, v1, v3

    .line 47
    .line 48
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    aget-object v6, v1, v4

    .line 52
    .line 53
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v8, v6, -0x1

    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    const/16 v10, 0x80

    .line 62
    .line 63
    const/4 v11, 0x3

    .line 64
    if-gt v6, v10, :cond_8

    .line 65
    .line 66
    new-array v6, v6, [B

    .line 67
    .line 68
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_0
    if-ge v9, v0, :cond_6

    .line 74
    .line 75
    mul-int/lit8 v12, v9, 0x2

    .line 76
    .line 77
    add-int/2addr v12, v3

    .line 78
    mul-int/lit8 v13, v10, 0x2

    .line 79
    .line 80
    add-int/2addr v13, v3

    .line 81
    aget-object v14, v1, v12

    .line 82
    .line 83
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    xor-int/2addr v12, v4

    .line 87
    aget-object v12, v1, v12

    .line 88
    .line 89
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-static {v15}, Lcom/google/common/collect/e;->e(I)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    :goto_1
    and-int/2addr v15, v8

    .line 101
    aget-byte v7, v6, v15

    .line 102
    .line 103
    const/16 v4, 0xff

    .line 104
    .line 105
    and-int/2addr v7, v4

    .line 106
    if-ne v7, v4, :cond_4

    .line 107
    .line 108
    int-to-byte v4, v13

    .line 109
    aput-byte v4, v6, v15

    .line 110
    .line 111
    if-ge v10, v9, :cond_3

    .line 112
    .line 113
    aput-object v14, v1, v13

    .line 114
    .line 115
    xor-int/lit8 v4, v13, 0x1

    .line 116
    .line 117
    aput-object v12, v1, v4

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    aget-object v4, v1, v7

    .line 123
    .line 124
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    new-instance v4, Lcom/google/common/collect/m$a$a;

    .line 131
    .line 132
    xor-int/lit8 v5, v7, 0x1

    .line 133
    .line 134
    aget-object v7, v1, v5

    .line 135
    .line 136
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-direct {v4, v14, v12, v7}, Lcom/google/common/collect/m$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aput-object v12, v1, v5

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    if-ne v10, v0, :cond_7

    .line 154
    .line 155
    :goto_3
    move-object v5, v6

    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_7
    new-array v4, v11, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v6, v4, v3

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v7, 0x1

    .line 167
    aput-object v6, v4, v7

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    aput-object v5, v4, v6

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_8
    const v4, 0x8000

    .line 175
    .line 176
    .line 177
    if-gt v6, v4, :cond_e

    .line 178
    .line 179
    new-array v4, v6, [S

    .line 180
    .line 181
    invoke-static {v4, v9}, Ljava/util/Arrays;->fill([SS)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    :goto_4
    if-ge v6, v0, :cond_c

    .line 187
    .line 188
    mul-int/lit8 v9, v6, 0x2

    .line 189
    .line 190
    add-int/2addr v9, v3

    .line 191
    mul-int/lit8 v10, v7, 0x2

    .line 192
    .line 193
    add-int/2addr v10, v3

    .line 194
    aget-object v12, v1, v9

    .line 195
    .line 196
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    xor-int/2addr v9, v13

    .line 201
    aget-object v9, v1, v9

    .line 202
    .line 203
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-static {v13}, Lcom/google/common/collect/e;->e(I)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    :goto_5
    and-int/2addr v13, v8

    .line 215
    aget-short v14, v4, v13

    .line 216
    .line 217
    const v15, 0xffff

    .line 218
    .line 219
    .line 220
    and-int/2addr v14, v15

    .line 221
    if-ne v14, v15, :cond_a

    .line 222
    .line 223
    int-to-short v14, v10

    .line 224
    aput-short v14, v4, v13

    .line 225
    .line 226
    if-ge v7, v6, :cond_9

    .line 227
    .line 228
    aput-object v12, v1, v10

    .line 229
    .line 230
    xor-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    aput-object v9, v1, v10

    .line 233
    .line 234
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    aget-object v15, v1, v14

    .line 238
    .line 239
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_b

    .line 244
    .line 245
    new-instance v5, Lcom/google/common/collect/m$a$a;

    .line 246
    .line 247
    xor-int/lit8 v10, v14, 0x1

    .line 248
    .line 249
    aget-object v13, v1, v10

    .line 250
    .line 251
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-direct {v5, v12, v9, v13}, Lcom/google/common/collect/m$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aput-object v9, v1, v10

    .line 258
    .line 259
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_c
    if-ne v7, v0, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    new-array v6, v11, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v6, v3

    .line 271
    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v7, 0x1

    .line 277
    aput-object v4, v6, v7

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    aput-object v5, v6, v4

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    new-array v4, v6, [I

    .line 284
    .line 285
    invoke-static {v4, v9}, Ljava/util/Arrays;->fill([II)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_7
    if-ge v6, v0, :cond_12

    .line 291
    .line 292
    mul-int/lit8 v10, v6, 0x2

    .line 293
    .line 294
    add-int/2addr v10, v3

    .line 295
    mul-int/lit8 v12, v7, 0x2

    .line 296
    .line 297
    add-int/2addr v12, v3

    .line 298
    aget-object v13, v1, v10

    .line 299
    .line 300
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x1

    .line 304
    xor-int/2addr v10, v14

    .line 305
    aget-object v10, v1, v10

    .line 306
    .line 307
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-static {v14}, Lcom/google/common/collect/e;->e(I)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    :goto_8
    and-int/2addr v14, v8

    .line 319
    aget v15, v4, v14

    .line 320
    .line 321
    if-ne v15, v9, :cond_10

    .line 322
    .line 323
    aput v12, v4, v14

    .line 324
    .line 325
    if-ge v7, v6, :cond_f

    .line 326
    .line 327
    aput-object v13, v1, v12

    .line 328
    .line 329
    xor-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    aput-object v10, v1, v12

    .line 332
    .line 333
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    aget-object v9, v1, v15

    .line 337
    .line 338
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_11

    .line 343
    .line 344
    new-instance v5, Lcom/google/common/collect/m$a$a;

    .line 345
    .line 346
    xor-int/lit8 v9, v15, 0x1

    .line 347
    .line 348
    aget-object v12, v1, v9

    .line 349
    .line 350
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-direct {v5, v13, v10, v12}, Lcom/google/common/collect/m$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aput-object v10, v1, v9

    .line 357
    .line 358
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    const/4 v9, -0x1

    .line 361
    goto :goto_7

    .line 362
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    const/4 v9, -0x1

    .line 365
    goto :goto_8

    .line 366
    :cond_12
    if-ne v7, v0, :cond_13

    .line 367
    .line 368
    :goto_a
    move-object v5, v4

    .line 369
    :goto_b
    const/4 v4, 0x2

    .line 370
    const/4 v7, 0x1

    .line 371
    goto :goto_c

    .line 372
    :cond_13
    new-array v6, v11, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v4, v6, v3

    .line 375
    .line 376
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v7, 0x1

    .line 381
    aput-object v4, v6, v7

    .line 382
    .line 383
    const/4 v4, 0x2

    .line 384
    aput-object v5, v6, v4

    .line 385
    .line 386
    move-object v5, v6

    .line 387
    :goto_c
    nop

    .line 388
    instance-of v6, v5, [Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz v6, :cond_15

    .line 391
    .line 392
    check-cast v5, [Ljava/lang/Object;

    .line 393
    .line 394
    aget-object v0, v5, v4

    .line 395
    .line 396
    check-cast v0, Lcom/google/common/collect/m$a$a;

    .line 397
    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    iput-object v0, v2, Lcom/google/common/collect/m$a;->c:Lcom/google/common/collect/m$a$a;

    .line 401
    .line 402
    aget-object v0, v5, v3

    .line 403
    .line 404
    aget-object v2, v5, v7

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    mul-int/lit8 v3, v2, 0x2

    .line 413
    .line 414
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v5, v0

    .line 419
    move v0, v2

    .line 420
    goto :goto_d

    .line 421
    :cond_14
    invoke-virtual {v0}, Lcom/google/common/collect/m$a$a;->a()Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0

    .line 426
    :cond_15
    :goto_d
    new-instance v2, Lcom/google/common/collect/z;

    .line 427
    .line 428
    invoke-direct {v2, v5, v1, v0}, Lcom/google/common/collect/z;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    return-object v2
.end method


# virtual methods
.method final c()Lcom/google/common/collect/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/z$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/collect/z;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/common/collect/z;->j:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1}, Lcom/google/common/collect/z$a;-><init>(Lcom/google/common/collect/m;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method final d()Lcom/google/common/collect/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/z$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/google/common/collect/z;->k:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/common/collect/z;->j:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/collect/z$c;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/common/collect/z$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/z$b;-><init>(Lcom/google/common/collect/m;Lcom/google/common/collect/l;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method final e()Lcom/google/common/collect/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/k<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/z$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/google/common/collect/z;->k:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/common/collect/z;->j:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/collect/z$c;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/google/common/collect/z;->j:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, p0, Lcom/google/common/collect/z;->k:I

    .line 9
    .line 10
    if-ne v3, v1, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    aget-object p1, v2, v1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    :goto_0
    move-object p1, v0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    iget-object v3, p0, Lcom/google/common/collect/z;->i:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v4, v3, [B

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, [B

    .line 46
    .line 47
    array-length v3, v4

    .line 48
    add-int/lit8 v6, v3, -0x1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Lcom/google/common/collect/e;->e(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    aget-byte v5, v4, v3

    .line 60
    .line 61
    const/16 v7, 0xff

    .line 62
    .line 63
    and-int/2addr v5, v7

    .line 64
    if-ne v5, v7, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    aget-object v7, v2, v5

    .line 68
    .line 69
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    xor-int/lit8 p1, v5, 0x1

    .line 76
    .line 77
    aget-object p1, v2, p1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    instance-of v4, v3, [S

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, [S

    .line 89
    .line 90
    array-length v3, v4

    .line 91
    add-int/lit8 v6, v3, -0x1

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Lcom/google/common/collect/e;->e(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_2
    and-int/2addr v3, v6

    .line 102
    aget-short v5, v4, v3

    .line 103
    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    and-int/2addr v5, v7

    .line 108
    if-ne v5, v7, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    aget-object v7, v2, v5

    .line 112
    .line 113
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    xor-int/lit8 p1, v5, 0x1

    .line 120
    .line 121
    aget-object p1, v2, p1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    check-cast v3, [I

    .line 128
    .line 129
    array-length v4, v3

    .line 130
    sub-int/2addr v4, v1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v6}, Lcom/google/common/collect/e;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    :goto_3
    and-int/2addr v6, v4

    .line 140
    aget v7, v3, v6

    .line 141
    .line 142
    if-ne v7, v5, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    aget-object v8, v2, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 154
    .line 155
    aget-object p1, v2, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/z;->k:I

    .line 2
    .line 3
    return v0
.end method
