.class final Lcom/google/protobuf/S;
.super Ljava/lang/Object;
.source "MessageSchema.java"

# interfaces
.implements Lcom/google/protobuf/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/e0<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/protobuf/O;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lcom/google/protobuf/U;

.field private final n:Lcom/google/protobuf/E;

.field private final o:Lcom/google/protobuf/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k0<",
            "**>;"
        }
    .end annotation
.end field

.field private final p:Lcom/google/protobuf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p<",
            "*>;"
        }
    .end annotation
.end field

.field private final q:Lcom/google/protobuf/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/S;->r:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/o0;->w()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/O;Z[IIILcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/S;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/S;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/S;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/S;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/protobuf/w;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/S;->g:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/google/protobuf/S;->h:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p13, :cond_0

    .line 20
    .line 21
    invoke-virtual {p13, p5}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/O;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    iput-boolean p2, p0, Lcom/google/protobuf/S;->f:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/google/protobuf/S;->i:Z

    .line 33
    .line 34
    iput-object p7, p0, Lcom/google/protobuf/S;->j:[I

    .line 35
    .line 36
    iput p8, p0, Lcom/google/protobuf/S;->k:I

    .line 37
    .line 38
    iput p9, p0, Lcom/google/protobuf/S;->l:I

    .line 39
    .line 40
    iput-object p10, p0, Lcom/google/protobuf/S;->m:Lcom/google/protobuf/U;

    .line 41
    .line 42
    iput-object p11, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 43
    .line 44
    iput-object p12, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 45
    .line 46
    iput-object p13, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/google/protobuf/S;->e:Lcom/google/protobuf/O;

    .line 49
    .line 50
    iput-object p14, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 51
    .line 52
    return-void
.end method

.method static A(Lcom/google/protobuf/c0;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/c0;",
            "Lcom/google/protobuf/U;",
            "Lcom/google/protobuf/E;",
            "Lcom/google/protobuf/k0<",
            "**>;",
            "Lcom/google/protobuf/p<",
            "*>;",
            "Lcom/google/protobuf/J;",
            ")",
            "Lcom/google/protobuf/S<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c0;->c()Lcom/google/protobuf/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protobuf/Z;->PROTO3:Lcom/google/protobuf/Z;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v10, 0x0

    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c0;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0xd800

    .line 26
    .line 27
    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :goto_1
    add-int/lit8 v6, v4, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lt v4, v5, :cond_2

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v6, 0x1

    .line 42
    :cond_2
    add-int/lit8 v4, v6, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lt v6, v5, :cond_4

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x1fff

    .line 51
    .line 52
    const/16 v8, 0xd

    .line 53
    .line 54
    :goto_2
    add-int/lit8 v9, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lt v4, v5, :cond_3

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x1fff

    .line 63
    .line 64
    shl-int/2addr v4, v8

    .line 65
    or-int/2addr v6, v4

    .line 66
    add-int/lit8 v8, v8, 0xd

    .line 67
    .line 68
    move v4, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    shl-int/2addr v4, v8

    .line 71
    or-int/2addr v6, v4

    .line 72
    move v4, v9

    .line 73
    :cond_4
    if-nez v6, :cond_5

    .line 74
    .line 75
    sget-object v6, Lcom/google/protobuf/S;->r:[I

    .line 76
    .line 77
    move-object v13, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_5
    add-int/lit8 v6, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lt v4, v5, :cond_7

    .line 95
    .line 96
    and-int/lit16 v4, v4, 0x1fff

    .line 97
    .line 98
    const/16 v8, 0xd

    .line 99
    .line 100
    :goto_3
    add-int/lit8 v9, v6, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lt v6, v5, :cond_6

    .line 107
    .line 108
    and-int/lit16 v6, v6, 0x1fff

    .line 109
    .line 110
    shl-int/2addr v6, v8

    .line 111
    or-int/2addr v4, v6

    .line 112
    add-int/lit8 v8, v8, 0xd

    .line 113
    .line 114
    move v6, v9

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    shl-int/2addr v6, v8

    .line 117
    or-int/2addr v4, v6

    .line 118
    move v6, v9

    .line 119
    :cond_7
    add-int/lit8 v8, v6, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lt v6, v5, :cond_9

    .line 126
    .line 127
    and-int/lit16 v6, v6, 0x1fff

    .line 128
    .line 129
    const/16 v9, 0xd

    .line 130
    .line 131
    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-lt v8, v5, :cond_8

    .line 138
    .line 139
    and-int/lit16 v8, v8, 0x1fff

    .line 140
    .line 141
    shl-int/2addr v8, v9

    .line 142
    or-int/2addr v6, v8

    .line 143
    add-int/lit8 v9, v9, 0xd

    .line 144
    .line 145
    move v8, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    shl-int/2addr v8, v9

    .line 148
    or-int/2addr v6, v8

    .line 149
    move v8, v11

    .line 150
    :cond_9
    add-int/lit8 v9, v8, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-lt v8, v5, :cond_b

    .line 157
    .line 158
    and-int/lit16 v8, v8, 0x1fff

    .line 159
    .line 160
    const/16 v11, 0xd

    .line 161
    .line 162
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-lt v9, v5, :cond_a

    .line 169
    .line 170
    and-int/lit16 v9, v9, 0x1fff

    .line 171
    .line 172
    shl-int/2addr v9, v11

    .line 173
    or-int/2addr v8, v9

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 175
    .line 176
    move v9, v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    shl-int/2addr v9, v11

    .line 179
    or-int/2addr v8, v9

    .line 180
    move v9, v12

    .line 181
    :cond_b
    add-int/lit8 v11, v9, 0x1

    .line 182
    .line 183
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-lt v9, v5, :cond_d

    .line 188
    .line 189
    and-int/lit16 v9, v9, 0x1fff

    .line 190
    .line 191
    const/16 v12, 0xd

    .line 192
    .line 193
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-lt v11, v5, :cond_c

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 202
    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v9, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 206
    .line 207
    move v11, v13

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v9, v11

    .line 211
    move v11, v13

    .line 212
    :cond_d
    add-int/lit8 v12, v11, 0x1

    .line 213
    .line 214
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lt v11, v5, :cond_f

    .line 219
    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 221
    .line 222
    const/16 v13, 0xd

    .line 223
    .line 224
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 225
    .line 226
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lt v12, v5, :cond_e

    .line 231
    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 233
    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 237
    .line 238
    move v12, v14

    .line 239
    goto :goto_7

    .line 240
    :cond_e
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_f
    add-int/lit8 v13, v12, 0x1

    .line 244
    .line 245
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-lt v12, v5, :cond_11

    .line 250
    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 252
    .line 253
    const/16 v14, 0xd

    .line 254
    .line 255
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lt v13, v5, :cond_10

    .line 262
    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 268
    .line 269
    move v13, v15

    .line 270
    goto :goto_8

    .line 271
    :cond_10
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_11
    add-int/lit8 v14, v13, 0x1

    .line 275
    .line 276
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lt v13, v5, :cond_13

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 283
    .line 284
    const/16 v15, 0xd

    .line 285
    .line 286
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 287
    .line 288
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-lt v14, v5, :cond_12

    .line 293
    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 295
    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 299
    .line 300
    move/from16 v14, v16

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_12
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 306
    .line 307
    :cond_13
    add-int/lit8 v15, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v5, :cond_15

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 320
    .line 321
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-lt v15, v5, :cond_14

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 328
    .line 329
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_14
    shl-int v15, v15, v16

    .line 338
    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v17

    .line 341
    .line 342
    :cond_15
    add-int v16, v14, v12

    .line 343
    .line 344
    add-int v13, v16, v13

    .line 345
    .line 346
    new-array v13, v13, [I

    .line 347
    .line 348
    mul-int/lit8 v16, v4, 0x2

    .line 349
    .line 350
    add-int v16, v16, v6

    .line 351
    .line 352
    move v6, v4

    .line 353
    move v4, v15

    .line 354
    move/from16 v33, v14

    .line 355
    .line 356
    move v14, v12

    .line 357
    move/from16 v12, v33

    .line 358
    .line 359
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c0;->d()[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c0;->b()Lcom/google/protobuf/O;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    mul-int/lit8 v7, v11, 0x3

    .line 372
    .line 373
    new-array v7, v7, [I

    .line 374
    .line 375
    mul-int/lit8 v11, v11, 0x2

    .line 376
    .line 377
    new-array v11, v11, [Ljava/lang/Object;

    .line 378
    .line 379
    add-int/2addr v14, v12

    .line 380
    move/from16 v21, v12

    .line 381
    .line 382
    move/from16 v22, v14

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    :goto_c
    if-ge v4, v1, :cond_33

    .line 389
    .line 390
    add-int/lit8 v23, v4, 0x1

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-lt v4, v5, :cond_17

    .line 397
    .line 398
    and-int/lit16 v4, v4, 0x1fff

    .line 399
    .line 400
    move/from16 v2, v23

    .line 401
    .line 402
    const/16 v23, 0xd

    .line 403
    .line 404
    :goto_d
    add-int/lit8 v25, v2, 0x1

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-lt v2, v5, :cond_16

    .line 411
    .line 412
    and-int/lit16 v2, v2, 0x1fff

    .line 413
    .line 414
    shl-int v2, v2, v23

    .line 415
    .line 416
    or-int/2addr v4, v2

    .line 417
    add-int/lit8 v23, v23, 0xd

    .line 418
    .line 419
    move/from16 v2, v25

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_16
    shl-int v2, v2, v23

    .line 423
    .line 424
    or-int/2addr v4, v2

    .line 425
    move/from16 v2, v25

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_17
    move/from16 v2, v23

    .line 429
    .line 430
    :goto_e
    add-int/lit8 v23, v2, 0x1

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-lt v2, v5, :cond_19

    .line 437
    .line 438
    and-int/lit16 v2, v2, 0x1fff

    .line 439
    .line 440
    move/from16 v5, v23

    .line 441
    .line 442
    const/16 v23, 0xd

    .line 443
    .line 444
    :goto_f
    add-int/lit8 v26, v5, 0x1

    .line 445
    .line 446
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    move/from16 v27, v1

    .line 451
    .line 452
    const v1, 0xd800

    .line 453
    .line 454
    .line 455
    if-lt v5, v1, :cond_18

    .line 456
    .line 457
    and-int/lit16 v1, v5, 0x1fff

    .line 458
    .line 459
    shl-int v1, v1, v23

    .line 460
    .line 461
    or-int/2addr v2, v1

    .line 462
    add-int/lit8 v23, v23, 0xd

    .line 463
    .line 464
    move/from16 v5, v26

    .line 465
    .line 466
    move/from16 v1, v27

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_18
    shl-int v1, v5, v23

    .line 470
    .line 471
    or-int/2addr v2, v1

    .line 472
    move/from16 v1, v26

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_19
    move/from16 v27, v1

    .line 476
    .line 477
    move/from16 v1, v23

    .line 478
    .line 479
    :goto_10
    and-int/lit16 v5, v2, 0xff

    .line 480
    .line 481
    move/from16 v23, v14

    .line 482
    .line 483
    and-int/lit16 v14, v2, 0x400

    .line 484
    .line 485
    if-eqz v14, :cond_1a

    .line 486
    .line 487
    add-int/lit8 v14, v20, 0x1

    .line 488
    .line 489
    aput v19, v13, v20

    .line 490
    .line 491
    move/from16 v20, v14

    .line 492
    .line 493
    :cond_1a
    const/16 v14, 0x33

    .line 494
    .line 495
    move/from16 v29, v12

    .line 496
    .line 497
    sget-object v12, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 498
    .line 499
    if-lt v5, v14, :cond_22

    .line 500
    .line 501
    add-int/lit8 v14, v1, 0x1

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    move/from16 v30, v14

    .line 508
    .line 509
    const v14, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v1, v14, :cond_1c

    .line 513
    .line 514
    and-int/lit16 v1, v1, 0x1fff

    .line 515
    .line 516
    move/from16 v14, v30

    .line 517
    .line 518
    const/16 v30, 0xd

    .line 519
    .line 520
    :goto_11
    add-int/lit8 v31, v14, 0x1

    .line 521
    .line 522
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    move/from16 v32, v9

    .line 527
    .line 528
    const v9, 0xd800

    .line 529
    .line 530
    .line 531
    if-lt v14, v9, :cond_1b

    .line 532
    .line 533
    and-int/lit16 v9, v14, 0x1fff

    .line 534
    .line 535
    shl-int v9, v9, v30

    .line 536
    .line 537
    or-int/2addr v1, v9

    .line 538
    add-int/lit8 v30, v30, 0xd

    .line 539
    .line 540
    move/from16 v14, v31

    .line 541
    .line 542
    move/from16 v9, v32

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_1b
    shl-int v9, v14, v30

    .line 546
    .line 547
    or-int/2addr v1, v9

    .line 548
    move/from16 v14, v31

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_1c
    move/from16 v32, v9

    .line 552
    .line 553
    move/from16 v14, v30

    .line 554
    .line 555
    :goto_12
    add-int/lit8 v9, v5, -0x33

    .line 556
    .line 557
    move/from16 v30, v14

    .line 558
    .line 559
    const/16 v14, 0x9

    .line 560
    .line 561
    if-eq v9, v14, :cond_1e

    .line 562
    .line 563
    const/16 v14, 0x11

    .line 564
    .line 565
    if-ne v9, v14, :cond_1d

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_1d
    const/16 v14, 0xc

    .line 569
    .line 570
    if-ne v9, v14, :cond_1f

    .line 571
    .line 572
    if-nez v10, :cond_1f

    .line 573
    .line 574
    div-int/lit8 v9, v19, 0x3

    .line 575
    .line 576
    mul-int/lit8 v9, v9, 0x2

    .line 577
    .line 578
    const/4 v14, 0x1

    .line 579
    add-int/2addr v9, v14

    .line 580
    add-int/lit8 v14, v16, 0x1

    .line 581
    .line 582
    aget-object v16, v15, v16

    .line 583
    .line 584
    aput-object v16, v11, v9

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1e
    :goto_13
    div-int/lit8 v9, v19, 0x3

    .line 588
    .line 589
    mul-int/lit8 v9, v9, 0x2

    .line 590
    .line 591
    const/4 v14, 0x1

    .line 592
    add-int/2addr v9, v14

    .line 593
    add-int/lit8 v14, v16, 0x1

    .line 594
    .line 595
    aget-object v16, v15, v16

    .line 596
    .line 597
    aput-object v16, v11, v9

    .line 598
    .line 599
    :goto_14
    move/from16 v16, v14

    .line 600
    .line 601
    :cond_1f
    mul-int/lit8 v1, v1, 0x2

    .line 602
    .line 603
    aget-object v9, v15, v1

    .line 604
    .line 605
    instance-of v14, v9, Ljava/lang/reflect/Field;

    .line 606
    .line 607
    if-eqz v14, :cond_20

    .line 608
    .line 609
    check-cast v9, Ljava/lang/reflect/Field;

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_20
    check-cast v9, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v3, v9}, Lcom/google/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    aput-object v9, v15, v1

    .line 619
    .line 620
    :goto_15
    move v14, v8

    .line 621
    invoke-virtual {v12, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v8

    .line 625
    long-to-int v9, v8

    .line 626
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    aget-object v8, v15, v1

    .line 629
    .line 630
    move/from16 v26, v9

    .line 631
    .line 632
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 633
    .line 634
    if-eqz v9, :cond_21

    .line 635
    .line 636
    check-cast v8, Ljava/lang/reflect/Field;

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v3, v8}, Lcom/google/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    aput-object v8, v15, v1

    .line 646
    .line 647
    :goto_16
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v8

    .line 651
    long-to-int v1, v8

    .line 652
    move v8, v1

    .line 653
    move-object/from16 v25, v15

    .line 654
    .line 655
    move/from16 v9, v26

    .line 656
    .line 657
    move/from16 v28, v30

    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    const/16 v24, 0x1

    .line 661
    .line 662
    move/from16 v26, v16

    .line 663
    .line 664
    move/from16 v16, v14

    .line 665
    .line 666
    goto/16 :goto_23

    .line 667
    .line 668
    :cond_22
    move v14, v8

    .line 669
    move/from16 v32, v9

    .line 670
    .line 671
    add-int/lit8 v8, v16, 0x1

    .line 672
    .line 673
    aget-object v9, v15, v16

    .line 674
    .line 675
    check-cast v9, Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v3, v9}, Lcom/google/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    move/from16 v16, v14

    .line 682
    .line 683
    const/16 v14, 0x9

    .line 684
    .line 685
    if-eq v5, v14, :cond_2a

    .line 686
    .line 687
    const/16 v14, 0x11

    .line 688
    .line 689
    if-ne v5, v14, :cond_23

    .line 690
    .line 691
    goto :goto_1b

    .line 692
    :cond_23
    const/16 v14, 0x1b

    .line 693
    .line 694
    if-eq v5, v14, :cond_29

    .line 695
    .line 696
    const/16 v14, 0x31

    .line 697
    .line 698
    if-ne v5, v14, :cond_24

    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_24
    const/16 v14, 0xc

    .line 702
    .line 703
    if-eq v5, v14, :cond_27

    .line 704
    .line 705
    const/16 v14, 0x1e

    .line 706
    .line 707
    if-eq v5, v14, :cond_27

    .line 708
    .line 709
    const/16 v14, 0x2c

    .line 710
    .line 711
    if-ne v5, v14, :cond_25

    .line 712
    .line 713
    goto :goto_18

    .line 714
    :cond_25
    const/16 v14, 0x32

    .line 715
    .line 716
    if-ne v5, v14, :cond_28

    .line 717
    .line 718
    add-int/lit8 v14, v21, 0x1

    .line 719
    .line 720
    aput v19, v13, v21

    .line 721
    .line 722
    div-int/lit8 v21, v19, 0x3

    .line 723
    .line 724
    mul-int/lit8 v21, v21, 0x2

    .line 725
    .line 726
    add-int/lit8 v26, v8, 0x1

    .line 727
    .line 728
    aget-object v8, v15, v8

    .line 729
    .line 730
    aput-object v8, v11, v21

    .line 731
    .line 732
    and-int/lit16 v8, v2, 0x800

    .line 733
    .line 734
    if-eqz v8, :cond_26

    .line 735
    .line 736
    add-int/lit8 v21, v21, 0x1

    .line 737
    .line 738
    add-int/lit8 v8, v26, 0x1

    .line 739
    .line 740
    aget-object v26, v15, v26

    .line 741
    .line 742
    aput-object v26, v11, v21

    .line 743
    .line 744
    move/from16 v21, v14

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_26
    move/from16 v21, v14

    .line 748
    .line 749
    :goto_17
    const/16 v24, 0x1

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_27
    :goto_18
    if-nez v10, :cond_28

    .line 753
    .line 754
    div-int/lit8 v14, v19, 0x3

    .line 755
    .line 756
    mul-int/lit8 v14, v14, 0x2

    .line 757
    .line 758
    const/16 v24, 0x1

    .line 759
    .line 760
    add-int/lit8 v14, v14, 0x1

    .line 761
    .line 762
    add-int/lit8 v26, v8, 0x1

    .line 763
    .line 764
    aget-object v8, v15, v8

    .line 765
    .line 766
    aput-object v8, v11, v14

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_28
    :goto_19
    const/16 v24, 0x1

    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_29
    :goto_1a
    div-int/lit8 v14, v19, 0x3

    .line 773
    .line 774
    mul-int/lit8 v14, v14, 0x2

    .line 775
    .line 776
    const/16 v24, 0x1

    .line 777
    .line 778
    add-int/lit8 v14, v14, 0x1

    .line 779
    .line 780
    add-int/lit8 v26, v8, 0x1

    .line 781
    .line 782
    aget-object v8, v15, v8

    .line 783
    .line 784
    aput-object v8, v11, v14

    .line 785
    .line 786
    goto :goto_1d

    .line 787
    :cond_2a
    :goto_1b
    const/16 v24, 0x1

    .line 788
    .line 789
    div-int/lit8 v14, v19, 0x3

    .line 790
    .line 791
    mul-int/lit8 v14, v14, 0x2

    .line 792
    .line 793
    add-int/lit8 v14, v14, 0x1

    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    move-result-object v26

    .line 799
    aput-object v26, v11, v14

    .line 800
    .line 801
    :goto_1c
    move/from16 v26, v8

    .line 802
    .line 803
    :goto_1d
    invoke-virtual {v12, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v8

    .line 807
    long-to-int v9, v8

    .line 808
    and-int/lit16 v8, v2, 0x1000

    .line 809
    .line 810
    const/16 v14, 0x1000

    .line 811
    .line 812
    if-ne v8, v14, :cond_2b

    .line 813
    .line 814
    const/4 v14, 0x1

    .line 815
    goto :goto_1e

    .line 816
    :cond_2b
    const/4 v14, 0x0

    .line 817
    :goto_1e
    if-eqz v14, :cond_2f

    .line 818
    .line 819
    const/16 v8, 0x11

    .line 820
    .line 821
    if-gt v5, v8, :cond_2f

    .line 822
    .line 823
    add-int/lit8 v8, v1, 0x1

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const v14, 0xd800

    .line 830
    .line 831
    .line 832
    if-lt v1, v14, :cond_2d

    .line 833
    .line 834
    and-int/lit16 v1, v1, 0x1fff

    .line 835
    .line 836
    const/16 v25, 0xd

    .line 837
    .line 838
    :goto_1f
    add-int/lit8 v28, v8, 0x1

    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-lt v8, v14, :cond_2c

    .line 845
    .line 846
    and-int/lit16 v8, v8, 0x1fff

    .line 847
    .line 848
    shl-int v8, v8, v25

    .line 849
    .line 850
    or-int/2addr v1, v8

    .line 851
    add-int/lit8 v25, v25, 0xd

    .line 852
    .line 853
    move/from16 v8, v28

    .line 854
    .line 855
    goto :goto_1f

    .line 856
    :cond_2c
    shl-int v8, v8, v25

    .line 857
    .line 858
    or-int/2addr v1, v8

    .line 859
    goto :goto_20

    .line 860
    :cond_2d
    move/from16 v28, v8

    .line 861
    .line 862
    :goto_20
    mul-int/lit8 v8, v6, 0x2

    .line 863
    .line 864
    div-int/lit8 v25, v1, 0x20

    .line 865
    .line 866
    add-int v25, v25, v8

    .line 867
    .line 868
    aget-object v8, v15, v25

    .line 869
    .line 870
    instance-of v14, v8, Ljava/lang/reflect/Field;

    .line 871
    .line 872
    if-eqz v14, :cond_2e

    .line 873
    .line 874
    check-cast v8, Ljava/lang/reflect/Field;

    .line 875
    .line 876
    goto :goto_21

    .line 877
    :cond_2e
    check-cast v8, Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v3, v8}, Lcom/google/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    aput-object v8, v15, v25

    .line 884
    .line 885
    :goto_21
    move-object/from16 v25, v15

    .line 886
    .line 887
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v14

    .line 891
    long-to-int v8, v14

    .line 892
    rem-int/lit8 v1, v1, 0x20

    .line 893
    .line 894
    goto :goto_22

    .line 895
    :cond_2f
    move-object/from16 v25, v15

    .line 896
    .line 897
    const v8, 0xfffff

    .line 898
    .line 899
    .line 900
    move/from16 v28, v1

    .line 901
    .line 902
    const/4 v1, 0x0

    .line 903
    :goto_22
    const/16 v12, 0x12

    .line 904
    .line 905
    if-lt v5, v12, :cond_30

    .line 906
    .line 907
    const/16 v12, 0x31

    .line 908
    .line 909
    if-gt v5, v12, :cond_30

    .line 910
    .line 911
    add-int/lit8 v12, v22, 0x1

    .line 912
    .line 913
    aput v9, v13, v22

    .line 914
    .line 915
    move/from16 v22, v12

    .line 916
    .line 917
    :cond_30
    :goto_23
    add-int/lit8 v12, v19, 0x1

    .line 918
    .line 919
    aput v4, v7, v19

    .line 920
    .line 921
    add-int/lit8 v4, v12, 0x1

    .line 922
    .line 923
    and-int/lit16 v14, v2, 0x200

    .line 924
    .line 925
    if-eqz v14, :cond_31

    .line 926
    .line 927
    const/high16 v14, 0x20000000

    .line 928
    .line 929
    goto :goto_24

    .line 930
    :cond_31
    const/4 v14, 0x0

    .line 931
    :goto_24
    and-int/lit16 v2, v2, 0x100

    .line 932
    .line 933
    if-eqz v2, :cond_32

    .line 934
    .line 935
    const/high16 v2, 0x10000000

    .line 936
    .line 937
    goto :goto_25

    .line 938
    :cond_32
    const/4 v2, 0x0

    .line 939
    :goto_25
    or-int/2addr v2, v14

    .line 940
    shl-int/lit8 v5, v5, 0x14

    .line 941
    .line 942
    or-int/2addr v2, v5

    .line 943
    or-int/2addr v2, v9

    .line 944
    aput v2, v7, v12

    .line 945
    .line 946
    add-int/lit8 v19, v4, 0x1

    .line 947
    .line 948
    shl-int/lit8 v1, v1, 0x14

    .line 949
    .line 950
    or-int/2addr v1, v8

    .line 951
    aput v1, v7, v4

    .line 952
    .line 953
    move/from16 v8, v16

    .line 954
    .line 955
    move/from16 v14, v23

    .line 956
    .line 957
    move-object/from16 v15, v25

    .line 958
    .line 959
    move/from16 v16, v26

    .line 960
    .line 961
    move/from16 v1, v27

    .line 962
    .line 963
    move/from16 v4, v28

    .line 964
    .line 965
    move/from16 v12, v29

    .line 966
    .line 967
    move/from16 v9, v32

    .line 968
    .line 969
    const v5, 0xd800

    .line 970
    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :cond_33
    move/from16 v16, v8

    .line 975
    .line 976
    move/from16 v32, v9

    .line 977
    .line 978
    move/from16 v29, v12

    .line 979
    .line 980
    move/from16 v23, v14

    .line 981
    .line 982
    new-instance v0, Lcom/google/protobuf/S;

    .line 983
    .line 984
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/c0;->b()Lcom/google/protobuf/O;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    move-object v4, v0

    .line 989
    move-object v5, v7

    .line 990
    move-object v6, v11

    .line 991
    move/from16 v7, v16

    .line 992
    .line 993
    move/from16 v8, v32

    .line 994
    .line 995
    move-object v11, v13

    .line 996
    move/from16 v13, v23

    .line 997
    .line 998
    move-object/from16 v14, p1

    .line 999
    .line 1000
    move-object/from16 v15, p2

    .line 1001
    .line 1002
    move-object/from16 v16, p3

    .line 1003
    .line 1004
    move-object/from16 v17, p4

    .line 1005
    .line 1006
    move-object/from16 v18, p5

    .line 1007
    .line 1008
    invoke-direct/range {v4 .. v18}, Lcom/google/protobuf/S;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/O;Z[IIILcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v0
.end method

.method private static B(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method private static C(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static D(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private E(I)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/protobuf/S;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/google/protobuf/S;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/2addr v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-gt v3, v2, :cond_2

    .line 18
    .line 19
    add-int v4, v2, v3

    .line 20
    .line 21
    ushr-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    mul-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    aget v6, v0, v5

    .line 26
    .line 27
    if-ne p1, v6, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-ge p1, v6, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v3, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return v1
.end method

.method private F(Ljava/lang/Object;JLcom/google/protobuf/d0;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Lcom/google/protobuf/d0;",
            "Lcom/google/protobuf/e0<",
            "TE;>;",
            "Lcom/google/protobuf/o;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p4, Lcom/google/protobuf/j;

    .line 8
    .line 9
    invoke-virtual {p4, p1, p5, p6}, Lcom/google/protobuf/j;->w(Ljava/util/List;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private G(Ljava/lang/Object;ILcom/google/protobuf/d0;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/protobuf/d0;",
            "Lcom/google/protobuf/e0<",
            "TE;>;",
            "Lcom/google/protobuf/o;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p3, Lcom/google/protobuf/j;

    .line 13
    .line 14
    invoke-virtual {p3, p1, p4, p5}, Lcom/google/protobuf/j;->C(Ljava/util/List;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private H(Ljava/lang/Object;ILcom/google/protobuf/d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    and-int/2addr p2, v1

    .line 15
    int-to-long v0, p2

    .line 16
    check-cast p3, Lcom/google/protobuf/j;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/protobuf/j;->N()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/google/protobuf/S;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    and-int/2addr p2, v1

    .line 31
    int-to-long v0, p2

    .line 32
    check-cast p3, Lcom/google/protobuf/j;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/google/protobuf/j;->L()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    and-int/2addr p2, v1

    .line 43
    int-to-long v0, p2

    .line 44
    check-cast p3, Lcom/google/protobuf/j;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/google/protobuf/j;->j()Lcom/google/protobuf/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private I(Ljava/lang/Object;ILcom/google/protobuf/d0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v2, p2

    .line 20
    invoke-virtual {v4, p1, v2, v3}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p3, Lcom/google/protobuf/j;

    .line 25
    .line 26
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/j;->M(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    and-int/2addr p2, v3

    .line 31
    int-to-long v0, p2

    .line 32
    invoke-virtual {v4, p1, v0, v1}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p3, Lcom/google/protobuf/j;

    .line 37
    .line 38
    invoke-virtual {p3, p1, v2}, Lcom/google/protobuf/j;->M(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Field "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " for "

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " not found. Known fields are "

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private K(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, p1, v0, v1}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private L(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p3, p1, v0, v1}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private M(ILjava/lang/Object;Lcom/google/protobuf/O;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private N(Ljava/lang/Object;IILcom/google/protobuf/O;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/protobuf/S;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p1}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private O(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private P(Ljava/lang/Object;Lcom/google/protobuf/k;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/google/protobuf/S;->f:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/google/protobuf/s;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/protobuf/s;->o()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/util/Map$Entry;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    iget-object v7, v0, Lcom/google/protobuf/S;->a:[I

    .line 37
    .line 38
    array-length v8, v7

    .line 39
    const/4 v11, 0x0

    .line 40
    const v12, 0xfffff

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_1
    if-ge v11, v8, :cond_7

    .line 45
    .line 46
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->O(I)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    aget v15, v7, v11

    .line 51
    .line 52
    const/high16 v16, 0xff00000

    .line 53
    .line 54
    and-int v16, v14, v16

    .line 55
    .line 56
    ushr-int/lit8 v3, v16, 0x14

    .line 57
    .line 58
    const/16 v10, 0x11

    .line 59
    .line 60
    sget-object v9, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 61
    .line 62
    if-gt v3, v10, :cond_2

    .line 63
    .line 64
    add-int/lit8 v10, v11, 0x2

    .line 65
    .line 66
    aget v10, v7, v10

    .line 67
    .line 68
    move-object/from16 v18, v6

    .line 69
    .line 70
    const v17, 0xfffff

    .line 71
    .line 72
    .line 73
    and-int v6, v10, v17

    .line 74
    .line 75
    if-eq v6, v12, :cond_1

    .line 76
    .line 77
    int-to-long v12, v6

    .line 78
    invoke-virtual {v9, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move v12, v6

    .line 83
    :cond_1
    ushr-int/lit8 v6, v10, 0x14

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    shl-int v6, v10, v6

    .line 87
    .line 88
    move v10, v6

    .line 89
    move-object/from16 v6, v18

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v18, v6

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    :goto_2
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/google/protobuf/p;->a(Ljava/util/Map$Entry;)V

    .line 98
    .line 99
    .line 100
    if-ltz v15, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/Map$Entry;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v6, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const v17, 0xfffff

    .line 121
    .line 122
    .line 123
    and-int v14, v14, v17

    .line 124
    .line 125
    move-object/from16 v20, v4

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    int-to-long v4, v14

    .line 130
    packed-switch v3, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :pswitch_0
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :pswitch_1
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->E(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :pswitch_2
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->C(II)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_3
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->A(IJ)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :pswitch_4
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->y(II)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_5
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->i(II)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :pswitch_6
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->J(II)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_7
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/google/protobuf/h;

    .line 255
    .line 256
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_8
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :pswitch_9
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v15, v3, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :pswitch_a
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->b(IZ)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :pswitch_b
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_5

    .line 321
    .line 322
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->k(II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :pswitch_c
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_5

    .line 336
    .line 337
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->m(IJ)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :pswitch_d
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_5

    .line 351
    .line 352
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->r(II)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_e
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_5

    .line 366
    .line 367
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->L(IJ)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_f
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_5

    .line 381
    .line 382
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->t(IJ)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_10
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_5

    .line 396
    .line 397
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->o(IF)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_11
    invoke-direct {v0, v15, v11, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_5

    .line 417
    .line 418
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->f(ID)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :pswitch_12
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-direct {v0, v2, v15, v3, v11}, Lcom/google/protobuf/S;->Q(Lcom/google/protobuf/k;ILjava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :pswitch_13
    aget v3, v7, v11

    .line 443
    .line 444
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/util/List;

    .line 449
    .line 450
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/f0;->O(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :pswitch_14
    aget v3, v7, v11

    .line 460
    .line 461
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/util/List;

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :pswitch_15
    const/4 v10, 0x1

    .line 474
    aget v3, v7, v11

    .line 475
    .line 476
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :pswitch_16
    const/4 v10, 0x1

    .line 488
    aget v3, v7, v11

    .line 489
    .line 490
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :pswitch_17
    const/4 v10, 0x1

    .line 502
    aget v3, v7, v11

    .line 503
    .line 504
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :pswitch_18
    const/4 v10, 0x1

    .line 516
    aget v3, v7, v11

    .line 517
    .line 518
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :pswitch_19
    const/4 v10, 0x1

    .line 530
    aget v3, v7, v11

    .line 531
    .line 532
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :pswitch_1a
    const/4 v10, 0x1

    .line 544
    aget v3, v7, v11

    .line 545
    .line 546
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ljava/util/List;

    .line 551
    .line 552
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :pswitch_1b
    const/4 v10, 0x1

    .line 558
    aget v3, v7, v11

    .line 559
    .line 560
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_3

    .line 570
    .line 571
    :pswitch_1c
    const/4 v10, 0x1

    .line 572
    aget v3, v7, v11

    .line 573
    .line 574
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :pswitch_1d
    const/4 v10, 0x1

    .line 586
    aget v3, v7, v11

    .line 587
    .line 588
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :pswitch_1e
    const/4 v10, 0x1

    .line 600
    aget v3, v7, v11

    .line 601
    .line 602
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_3

    .line 612
    .line 613
    :pswitch_1f
    const/4 v10, 0x1

    .line 614
    aget v3, v7, v11

    .line 615
    .line 616
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_3

    .line 626
    :pswitch_20
    const/4 v10, 0x1

    .line 627
    aget v3, v7, v11

    .line 628
    .line 629
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_3

    .line 639
    :pswitch_21
    const/4 v10, 0x1

    .line 640
    aget v3, v7, v11

    .line 641
    .line 642
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_3

    .line 652
    :pswitch_22
    aget v3, v7, v11

    .line 653
    .line 654
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Ljava/util/List;

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_3

    .line 665
    :pswitch_23
    const/4 v10, 0x0

    .line 666
    aget v3, v7, v11

    .line 667
    .line 668
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_3

    .line 678
    :pswitch_24
    const/4 v10, 0x0

    .line 679
    aget v3, v7, v11

    .line 680
    .line 681
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_3

    .line 691
    :pswitch_25
    const/4 v10, 0x0

    .line 692
    aget v3, v7, v11

    .line 693
    .line 694
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_3

    .line 704
    :pswitch_26
    const/4 v10, 0x0

    .line 705
    aget v3, v7, v11

    .line 706
    .line 707
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/util/List;

    .line 712
    .line 713
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_3

    .line 717
    :pswitch_27
    const/4 v10, 0x0

    .line 718
    aget v3, v7, v11

    .line 719
    .line 720
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v3, v4, v2, v10}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 727
    .line 728
    .line 729
    :cond_5
    :goto_3
    const/4 v14, 0x0

    .line 730
    goto/16 :goto_4

    .line 731
    .line 732
    :pswitch_28
    aget v3, v7, v11

    .line 733
    .line 734
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f0;->I(ILjava/util/List;Lcom/google/protobuf/k;)V

    .line 741
    .line 742
    .line 743
    goto :goto_3

    .line 744
    :pswitch_29
    aget v3, v7, v11

    .line 745
    .line 746
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/util/List;

    .line 751
    .line 752
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/f0;->R(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    .line 757
    .line 758
    .line 759
    goto :goto_3

    .line 760
    :pswitch_2a
    aget v3, v7, v11

    .line 761
    .line 762
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f0;->W(ILjava/util/List;Lcom/google/protobuf/k;)V

    .line 769
    .line 770
    .line 771
    goto :goto_3

    .line 772
    :pswitch_2b
    aget v3, v7, v11

    .line 773
    .line 774
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/util/List;

    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_4

    .line 785
    .line 786
    :pswitch_2c
    const/4 v14, 0x0

    .line 787
    aget v3, v7, v11

    .line 788
    .line 789
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :pswitch_2d
    const/4 v14, 0x0

    .line 801
    aget v3, v7, v11

    .line 802
    .line 803
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_4

    .line 813
    .line 814
    :pswitch_2e
    const/4 v14, 0x0

    .line 815
    aget v3, v7, v11

    .line 816
    .line 817
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_4

    .line 827
    .line 828
    :pswitch_2f
    const/4 v14, 0x0

    .line 829
    aget v3, v7, v11

    .line 830
    .line 831
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :pswitch_30
    const/4 v14, 0x0

    .line 843
    aget v3, v7, v11

    .line 844
    .line 845
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_4

    .line 855
    .line 856
    :pswitch_31
    const/4 v14, 0x0

    .line 857
    aget v3, v7, v11

    .line 858
    .line 859
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_4

    .line 869
    .line 870
    :pswitch_32
    const/4 v14, 0x0

    .line 871
    aget v3, v7, v11

    .line 872
    .line 873
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/util/List;

    .line 878
    .line 879
    invoke-static {v3, v4, v2, v14}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_4

    .line 883
    .line 884
    :pswitch_33
    const/4 v14, 0x0

    .line 885
    and-int v3, v10, v13

    .line 886
    .line 887
    if-eqz v3, :cond_6

    .line 888
    .line 889
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :pswitch_34
    const/4 v14, 0x0

    .line 903
    and-int v3, v10, v13

    .line 904
    .line 905
    if-eqz v3, :cond_6

    .line 906
    .line 907
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->E(IJ)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_4

    .line 915
    .line 916
    :pswitch_35
    const/4 v14, 0x0

    .line 917
    and-int v3, v10, v13

    .line 918
    .line 919
    if-eqz v3, :cond_6

    .line 920
    .line 921
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->C(II)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_4

    .line 929
    .line 930
    :pswitch_36
    const/4 v14, 0x0

    .line 931
    and-int v3, v10, v13

    .line 932
    .line 933
    if-eqz v3, :cond_6

    .line 934
    .line 935
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->A(IJ)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_4

    .line 943
    .line 944
    :pswitch_37
    const/4 v14, 0x0

    .line 945
    and-int v3, v10, v13

    .line 946
    .line 947
    if-eqz v3, :cond_6

    .line 948
    .line 949
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->y(II)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_4

    .line 957
    .line 958
    :pswitch_38
    const/4 v14, 0x0

    .line 959
    and-int v3, v10, v13

    .line 960
    .line 961
    if-eqz v3, :cond_6

    .line 962
    .line 963
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->i(II)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_4

    .line 971
    .line 972
    :pswitch_39
    const/4 v14, 0x0

    .line 973
    and-int v3, v10, v13

    .line 974
    .line 975
    if-eqz v3, :cond_6

    .line 976
    .line 977
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->J(II)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_4

    .line 985
    .line 986
    :pswitch_3a
    const/4 v14, 0x0

    .line 987
    and-int v3, v10, v13

    .line 988
    .line 989
    if-eqz v3, :cond_6

    .line 990
    .line 991
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Lcom/google/protobuf/h;

    .line 996
    .line 997
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_4

    .line 1001
    .line 1002
    :pswitch_3b
    const/4 v14, 0x0

    .line 1003
    and-int v3, v10, v13

    .line 1004
    .line 1005
    if-eqz v3, :cond_6

    .line 1006
    .line 1007
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-direct {v0, v11}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_4

    .line 1019
    .line 1020
    :pswitch_3c
    const/4 v14, 0x0

    .line 1021
    and-int v3, v10, v13

    .line 1022
    .line 1023
    if-eqz v3, :cond_6

    .line 1024
    .line 1025
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-static {v15, v3, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :pswitch_3d
    const/4 v14, 0x0

    .line 1035
    and-int v3, v13, v10

    .line 1036
    .line 1037
    if-eqz v3, :cond_6

    .line 1038
    .line 1039
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->b(IZ)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_4

    .line 1047
    :pswitch_3e
    const/4 v14, 0x0

    .line 1048
    and-int v3, v10, v13

    .line 1049
    .line 1050
    if-eqz v3, :cond_6

    .line 1051
    .line 1052
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->k(II)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_4

    .line 1060
    :pswitch_3f
    const/4 v14, 0x0

    .line 1061
    and-int v3, v10, v13

    .line 1062
    .line 1063
    if-eqz v3, :cond_6

    .line 1064
    .line 1065
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v3

    .line 1069
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->m(IJ)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_4

    .line 1073
    :pswitch_40
    const/4 v14, 0x0

    .line 1074
    and-int v3, v10, v13

    .line 1075
    .line 1076
    if-eqz v3, :cond_6

    .line 1077
    .line 1078
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->r(II)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_4

    .line 1086
    :pswitch_41
    const/4 v14, 0x0

    .line 1087
    and-int v3, v10, v13

    .line 1088
    .line 1089
    if-eqz v3, :cond_6

    .line 1090
    .line 1091
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v3

    .line 1095
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->L(IJ)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_4

    .line 1099
    :pswitch_42
    const/4 v14, 0x0

    .line 1100
    and-int v3, v10, v13

    .line 1101
    .line 1102
    if-eqz v3, :cond_6

    .line 1103
    .line 1104
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v3

    .line 1108
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->t(IJ)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_4

    .line 1112
    :pswitch_43
    const/4 v14, 0x0

    .line 1113
    and-int v3, v13, v10

    .line 1114
    .line 1115
    if-eqz v3, :cond_6

    .line 1116
    .line 1117
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/k;->o(IF)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_4

    .line 1125
    :pswitch_44
    const/4 v14, 0x0

    .line 1126
    and-int v3, v13, v10

    .line 1127
    .line 1128
    if-eqz v3, :cond_6

    .line 1129
    .line 1130
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v3

    .line 1134
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/protobuf/k;->f(ID)V

    .line 1135
    .line 1136
    .line 1137
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x3

    .line 1138
    .line 1139
    move-object/from16 v5, v19

    .line 1140
    .line 1141
    move-object/from16 v4, v20

    .line 1142
    .line 1143
    goto/16 :goto_1

    .line 1144
    .line 1145
    :cond_7
    move-object/from16 v20, v4

    .line 1146
    .line 1147
    move-object/from16 v19, v5

    .line 1148
    .line 1149
    move-object/from16 v18, v6

    .line 1150
    .line 1151
    :goto_5
    if-eqz v6, :cond_9

    .line 1152
    .line 1153
    move-object/from16 v3, v19

    .line 1154
    .line 1155
    invoke-virtual {v3, v6}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_8

    .line 1163
    .line 1164
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    move-object v6, v4

    .line 1169
    check-cast v6, Ljava/util/Map$Entry;

    .line 1170
    .line 1171
    move-object/from16 v19, v3

    .line 1172
    .line 1173
    goto :goto_5

    .line 1174
    :cond_8
    move-object/from16 v19, v3

    .line 1175
    .line 1176
    const/4 v6, 0x0

    .line 1177
    goto :goto_5

    .line 1178
    :cond_9
    iget-object v3, v0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 1179
    .line 1180
    invoke-virtual {v3, v1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v3, v1, v2}, Lcom/google/protobuf/k0;->s(Ljava/lang/Object;Lcom/google/protobuf/k;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    nop

    .line 1189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Q(Lcom/google/protobuf/k;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 8
    .line 9
    invoke-interface {v0, p4}, Lcom/google/protobuf/J;->c(Ljava/lang/Object;)Lcom/google/protobuf/H$a;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-interface {v0, p3}, Lcom/google/protobuf/J;->h(Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p2, p4, p3}, Lcom/google/protobuf/k;->v(ILcom/google/protobuf/H$a;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static R(ILjava/lang/Object;Lcom/google/protobuf/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/k;->H(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lcom/google/protobuf/h;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private j(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lcom/google/protobuf/k0<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->O(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->l(I)Lcom/google/protobuf/y$c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-object p3

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/google/protobuf/J;->e(Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v2, p2}, Lcom/google/protobuf/J;->c(Ljava/lang/Object;)Lcom/google/protobuf/H$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lcom/google/protobuf/I;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v1, v3}, Lcom/google/protobuf/y$c;->a(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p4, p5}, Lcom/google/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/H;->b(Lcom/google/protobuf/H$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Lcom/google/protobuf/h$e;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lcom/google/protobuf/h$e;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/protobuf/h$e;->b()Lcom/google/protobuf/CodedOutputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, p2, v5, v2}, Lcom/google/protobuf/H;->e(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/H$a;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/google/protobuf/h$e;->a()Lcom/google/protobuf/h;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p4, p3, v0, v2}, Lcom/google/protobuf/k0;->d(Ljava/lang/Object;ILcom/google/protobuf/h;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    new-instance p2, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p2

    .line 134
    :cond_4
    return-object p3
.end method

.method private l(I)Lcom/google/protobuf/y$c;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/S;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/protobuf/y$c;

    .line 12
    .line 13
    return-object p1
.end method

.method private m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/S;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method private n(I)Lcom/google/protobuf/e0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/S;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/protobuf/e0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/protobuf/a0;->a()Lcom/google/protobuf/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v2, p1, 0x1

    .line 19
    .line 20
    aget-object v2, v0, v2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/protobuf/a0;->b(Ljava/lang/Class;)Lcom/google/protobuf/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    return-object v1
.end method

.method private o(Ljava/lang/Object;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xfffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0xfffff

    const/4 v6, 0x0

    .line 1
    :goto_0
    iget-object v7, v0, Lcom/google/protobuf/S;->a:[I

    array-length v8, v7

    if-ge v3, v8, :cond_14

    .line 2
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->O(I)I

    move-result v8

    .line 3
    aget v9, v7, v3

    const/high16 v10, 0xff00000

    and-int/2addr v10, v8

    ushr-int/lit8 v10, v10, 0x14

    const/16 v11, 0x11

    .line 4
    iget-boolean v12, v0, Lcom/google/protobuf/S;->i:Z

    sget-object v13, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    if-gt v10, v11, :cond_0

    add-int/lit8 v11, v3, 0x2

    .line 5
    aget v7, v7, v11

    and-int v11, v7, v2

    ushr-int/lit8 v14, v7, 0x14

    const/4 v15, 0x1

    shl-int v14, v15, v14

    if-eq v11, v5, :cond_2

    int-to-long v5, v11

    .line 6
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v6, v5

    move v5, v11

    goto :goto_2

    :cond_0
    if-eqz v12, :cond_1

    .line 7
    sget-object v11, Lcom/google/protobuf/t;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/t;

    .line 8
    invoke-virtual {v11}, Lcom/google/protobuf/t;->id()I

    move-result v11

    if-lt v10, v11, :cond_1

    sget-object v11, Lcom/google/protobuf/t;->SINT64_LIST_PACKED:Lcom/google/protobuf/t;

    .line 9
    invoke-virtual {v11}, Lcom/google/protobuf/t;->id()I

    move-result v11

    if-gt v10, v11, :cond_1

    add-int/lit8 v11, v3, 0x2

    .line 10
    aget v7, v7, v11

    and-int/2addr v7, v2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v14, 0x0

    :cond_2
    :goto_2
    and-int/2addr v2, v8

    move v8, v5

    move v11, v6

    int-to-long v5, v2

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_7

    .line 11
    :pswitch_0
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 12
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/O;

    .line 13
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    .line 14
    invoke-static {v9, v2, v5}, Lcom/google/protobuf/CodedOutputStream;->j(ILcom/google/protobuf/O;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_6

    .line 15
    :pswitch_1
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 16
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->q(IJ)I

    move-result v2

    goto/16 :goto_6

    .line 17
    :pswitch_2
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 18
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v2

    goto/16 :goto_6

    .line 19
    :pswitch_3
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 20
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v2

    goto/16 :goto_6

    .line 21
    :pswitch_4
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 22
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result v2

    goto/16 :goto_6

    .line 23
    :pswitch_5
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 24
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v2

    goto/16 :goto_6

    .line 25
    :pswitch_6
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 26
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->u(II)I

    move-result v2

    goto/16 :goto_6

    .line 27
    :pswitch_7
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 28
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/h;

    .line 29
    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_6

    .line 30
    :pswitch_8
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 31
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 32
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    invoke-static {v9, v5, v2}, Lcom/google/protobuf/f0;->o(ILcom/google/protobuf/e0;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_6

    .line 33
    :pswitch_9
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 34
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 35
    instance-of v5, v2, Lcom/google/protobuf/h;

    if-eqz v5, :cond_3

    .line 36
    check-cast v2, Lcom/google/protobuf/h;

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_4

    .line 37
    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v2

    goto/16 :goto_4

    .line 38
    :pswitch_a
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 39
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    move-result v2

    goto/16 :goto_6

    .line 40
    :pswitch_b
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 41
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v2

    goto/16 :goto_6

    .line 42
    :pswitch_c
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 43
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v2

    goto/16 :goto_6

    .line 44
    :pswitch_d
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 45
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->k(II)I

    move-result v2

    goto/16 :goto_6

    .line 46
    :pswitch_e
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 47
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->w(IJ)I

    move-result v2

    goto/16 :goto_6

    .line 48
    :pswitch_f
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 49
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->m(IJ)I

    move-result v2

    goto/16 :goto_6

    .line 50
    :pswitch_10
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 51
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v2

    goto/16 :goto_6

    .line 52
    :pswitch_11
    invoke-direct {v0, v9, v3, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 53
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->e(I)I

    move-result v2

    goto/16 :goto_6

    .line 54
    :pswitch_12
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    move-result-object v5

    .line 55
    iget-object v6, v0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    invoke-interface {v6, v9, v2, v5}, Lcom/google/protobuf/J;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_6

    .line 56
    :pswitch_13
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 57
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    .line 58
    invoke-static {v9, v2, v5}, Lcom/google/protobuf/f0;->j(ILjava/util/List;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_6

    .line 59
    :pswitch_14
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 60
    invoke-static {v2}, Lcom/google/protobuf/f0;->t(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_4

    int-to-long v5, v7

    .line 61
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 62
    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 63
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 64
    :pswitch_15
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 65
    invoke-static {v2}, Lcom/google/protobuf/f0;->r(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_5

    int-to-long v5, v7

    .line 66
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 67
    :cond_5
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 68
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 69
    :pswitch_16
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 70
    invoke-static {v2}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_6

    int-to-long v5, v7

    .line 71
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 72
    :cond_6
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 73
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 74
    :pswitch_17
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 75
    invoke-static {v2}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_7

    int-to-long v5, v7

    .line 76
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 77
    :cond_7
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 78
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 79
    :pswitch_18
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 80
    invoke-static {v2}, Lcom/google/protobuf/f0;->e(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_8

    int-to-long v5, v7

    .line 81
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 82
    :cond_8
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 83
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 84
    :pswitch_19
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 85
    invoke-static {v2}, Lcom/google/protobuf/f0;->w(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_9

    int-to-long v5, v7

    .line 86
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 87
    :cond_9
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 88
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 89
    :pswitch_1a
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 90
    invoke-static {v2}, Lcom/google/protobuf/f0;->b(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_a

    int-to-long v5, v7

    .line 91
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 92
    :cond_a
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 93
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 94
    :pswitch_1b
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 95
    invoke-static {v2}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_b

    int-to-long v5, v7

    .line 96
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 97
    :cond_b
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 98
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 99
    :pswitch_1c
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 100
    invoke-static {v2}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_c

    int-to-long v5, v7

    .line 101
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 102
    :cond_c
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 103
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto/16 :goto_3

    .line 104
    :pswitch_1d
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 105
    invoke-static {v2}, Lcom/google/protobuf/f0;->l(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_d

    int-to-long v5, v7

    .line 106
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 107
    :cond_d
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 108
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto :goto_3

    .line 109
    :pswitch_1e
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 110
    invoke-static {v2}, Lcom/google/protobuf/f0;->y(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_e

    int-to-long v5, v7

    .line 111
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 112
    :cond_e
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 113
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto :goto_3

    .line 114
    :pswitch_1f
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 115
    invoke-static {v2}, Lcom/google/protobuf/f0;->n(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_f

    int-to-long v5, v7

    .line 116
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 117
    :cond_f
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 118
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto :goto_3

    .line 119
    :pswitch_20
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 120
    invoke-static {v2}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_10

    int-to-long v5, v7

    .line 121
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 122
    :cond_10
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 123
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    goto :goto_3

    .line 124
    :pswitch_21
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 125
    invoke-static {v2}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_13

    if-eqz v12, :cond_11

    int-to-long v5, v7

    .line 126
    invoke-virtual {v13, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 127
    :cond_11
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v5

    .line 128
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v6

    :goto_3
    invoke-static {v6, v5, v2, v4}, LB/c;->b(IIII)I

    move-result v2

    goto/16 :goto_5

    .line 129
    :pswitch_22
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 130
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->s(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 131
    :pswitch_23
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 132
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->q(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 133
    :pswitch_24
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 134
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 135
    :pswitch_25
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 136
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 137
    :pswitch_26
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 138
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->d(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 139
    :pswitch_27
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 140
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->v(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 141
    :pswitch_28
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 142
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->c(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 143
    :pswitch_29
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    .line 144
    invoke-static {v9, v2, v5}, Lcom/google/protobuf/f0;->p(ILjava/util/List;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_6

    .line 145
    :pswitch_2a
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->u(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 146
    :pswitch_2b
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 147
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->a(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 148
    :pswitch_2c
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 149
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 150
    :pswitch_2d
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 151
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 152
    :pswitch_2e
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 153
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->k(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 154
    :pswitch_2f
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 155
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->x(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 156
    :pswitch_30
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 157
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->m(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 158
    :pswitch_31
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 159
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    .line 160
    :pswitch_32
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 161
    invoke-static {v9, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_6

    :pswitch_33
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 162
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/O;

    .line 163
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    .line 164
    invoke-static {v9, v2, v5}, Lcom/google/protobuf/CodedOutputStream;->j(ILcom/google/protobuf/O;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_6

    :pswitch_34
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 165
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->q(IJ)I

    move-result v2

    goto/16 :goto_6

    :pswitch_35
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 166
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v2

    goto/16 :goto_6

    :pswitch_36
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 167
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_37
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 168
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_38
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 169
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v2

    goto/16 :goto_6

    :pswitch_39
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 170
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->u(II)I

    move-result v2

    goto/16 :goto_6

    :pswitch_3a
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 171
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/h;

    .line 172
    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_6

    :pswitch_3b
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 173
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 174
    invoke-direct {v0, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v5

    invoke-static {v9, v5, v2}, Lcom/google/protobuf/f0;->o(ILcom/google/protobuf/e0;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_6

    :pswitch_3c
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 175
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 176
    instance-of v5, v2, Lcom/google/protobuf/h;

    if-eqz v5, :cond_12

    .line 177
    check-cast v2, Lcom/google/protobuf/h;

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto :goto_4

    .line 178
    :cond_12
    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v2

    :goto_4
    add-int/2addr v2, v4

    :goto_5
    move v4, v2

    goto :goto_7

    :pswitch_3d
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 179
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    move-result v2

    goto :goto_6

    :pswitch_3e
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 180
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v2

    goto :goto_6

    :pswitch_3f
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 181
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v2

    goto :goto_6

    :pswitch_40
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 182
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->k(II)I

    move-result v2

    goto :goto_6

    :pswitch_41
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 183
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->w(IJ)I

    move-result v2

    goto :goto_6

    :pswitch_42
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 184
    invoke-virtual {v13, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->m(IJ)I

    move-result v2

    goto :goto_6

    :pswitch_43
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 185
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v2

    goto :goto_6

    :pswitch_44
    and-int v2, v11, v14

    if-eqz v2, :cond_13

    .line 186
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->e(I)I

    move-result v2

    :goto_6
    add-int/2addr v4, v2

    :cond_13
    :goto_7
    add-int/lit8 v3, v3, 0x3

    const v2, 0xfffff

    move v5, v8

    move v6, v11

    goto/16 :goto_0

    .line 187
    :cond_14
    iget-object v2, v0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Lcom/google/protobuf/k0;->h(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v4, v2

    .line 189
    iget-boolean v2, v0, Lcom/google/protobuf/S;->f:Z

    if-eqz v2, :cond_15

    .line 190
    iget-object v2, v0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/s;->j()I

    move-result v1

    add-int/2addr v4, v1

    :cond_15
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private p(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/S;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_12

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->O(I)I

    move-result v3

    const/high16 v4, 0xff00000

    and-int/2addr v4, v3

    ushr-int/lit8 v4, v4, 0x14

    .line 3
    aget v5, v2, v0

    const v6, 0xfffff

    and-int/2addr v3, v6

    int-to-long v7, v3

    .line 4
    sget-object v3, Lcom/google/protobuf/t;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/t;

    .line 5
    invoke-virtual {v3}, Lcom/google/protobuf/t;->id()I

    move-result v3

    if-lt v4, v3, :cond_0

    sget-object v3, Lcom/google/protobuf/t;->SINT64_LIST_PACKED:Lcom/google/protobuf/t;

    .line 6
    invoke-virtual {v3}, Lcom/google/protobuf/t;->id()I

    move-result v3

    if-gt v4, v3, :cond_0

    add-int/lit8 v3, v0, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v6

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-boolean v3, p0, Lcom/google/protobuf/S;->i:Z

    sget-object v6, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    .line 8
    :pswitch_0
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 9
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/O;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    .line 11
    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->j(ILcom/google/protobuf/O;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_3

    .line 12
    :pswitch_1
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 13
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->q(IJ)I

    move-result v2

    goto/16 :goto_3

    .line 14
    :pswitch_2
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 15
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v2

    goto/16 :goto_3

    .line 16
    :pswitch_3
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 17
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v2

    goto/16 :goto_3

    .line 18
    :pswitch_4
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 19
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result v2

    goto/16 :goto_3

    .line 20
    :pswitch_5
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 21
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v2

    goto/16 :goto_3

    .line 22
    :pswitch_6
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 23
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->u(II)I

    move-result v2

    goto/16 :goto_3

    .line 24
    :pswitch_7
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 25
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/h;

    .line 26
    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_3

    .line 27
    :pswitch_8
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 28
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 29
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/google/protobuf/f0;->o(ILcom/google/protobuf/e0;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    .line 30
    :pswitch_9
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 31
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 32
    instance-of v3, v2, Lcom/google/protobuf/h;

    if-eqz v3, :cond_1

    .line 33
    check-cast v2, Lcom/google/protobuf/h;

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_3

    .line 34
    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v2

    goto/16 :goto_3

    .line 35
    :pswitch_a
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 36
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    move-result v2

    goto/16 :goto_3

    .line 37
    :pswitch_b
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 38
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v2

    goto/16 :goto_3

    .line 39
    :pswitch_c
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 40
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v2

    goto/16 :goto_3

    .line 41
    :pswitch_d
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 42
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->k(II)I

    move-result v2

    goto/16 :goto_3

    .line 43
    :pswitch_e
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 44
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->w(IJ)I

    move-result v2

    goto/16 :goto_3

    .line 45
    :pswitch_f
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 46
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->m(IJ)I

    move-result v2

    goto/16 :goto_3

    .line 47
    :pswitch_10
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 48
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v2

    goto/16 :goto_3

    .line 49
    :pswitch_11
    invoke-direct {p0, v5, v0, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 50
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->e(I)I

    move-result v2

    goto/16 :goto_3

    .line 51
    :pswitch_12
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    invoke-interface {v4, v5, v2, v3}, Lcom/google/protobuf/J;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    .line 53
    :pswitch_13
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    .line 54
    invoke-static {v5, v2, v3}, Lcom/google/protobuf/f0;->j(ILjava/util/List;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_3

    .line 55
    :pswitch_14
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 56
    invoke-static {v4}, Lcom/google/protobuf/f0;->t(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_2

    int-to-long v2, v2

    .line 57
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 58
    :cond_2
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 59
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 60
    :pswitch_15
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 61
    invoke-static {v4}, Lcom/google/protobuf/f0;->r(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_3

    int-to-long v2, v2

    .line 62
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 63
    :cond_3
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 64
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 65
    :pswitch_16
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 66
    invoke-static {v4}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_4

    int-to-long v2, v2

    .line 67
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 68
    :cond_4
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 69
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 70
    :pswitch_17
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 71
    invoke-static {v4}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_5

    int-to-long v2, v2

    .line 72
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 73
    :cond_5
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 74
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 75
    :pswitch_18
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 76
    invoke-static {v4}, Lcom/google/protobuf/f0;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_6

    int-to-long v2, v2

    .line 77
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 78
    :cond_6
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 79
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 80
    :pswitch_19
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 81
    invoke-static {v4}, Lcom/google/protobuf/f0;->w(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_7

    int-to-long v2, v2

    .line 82
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 83
    :cond_7
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 84
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 85
    :pswitch_1a
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 86
    invoke-static {v4}, Lcom/google/protobuf/f0;->b(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_8

    int-to-long v2, v2

    .line 87
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88
    :cond_8
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 89
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 90
    :pswitch_1b
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 91
    invoke-static {v4}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_9

    int-to-long v2, v2

    .line 92
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 93
    :cond_9
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 94
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 95
    :pswitch_1c
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 96
    invoke-static {v4}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_a

    int-to-long v2, v2

    .line 97
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 98
    :cond_a
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 99
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto/16 :goto_2

    .line 100
    :pswitch_1d
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 101
    invoke-static {v4}, Lcom/google/protobuf/f0;->l(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_b

    int-to-long v2, v2

    .line 102
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 103
    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 104
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto :goto_2

    .line 105
    :pswitch_1e
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 106
    invoke-static {v4}, Lcom/google/protobuf/f0;->y(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_c

    int-to-long v2, v2

    .line 107
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 108
    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 109
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto :goto_2

    .line 110
    :pswitch_1f
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 111
    invoke-static {v4}, Lcom/google/protobuf/f0;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_d

    int-to-long v2, v2

    .line 112
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 113
    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 114
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto :goto_2

    .line 115
    :pswitch_20
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 116
    invoke-static {v4}, Lcom/google/protobuf/f0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_e

    int-to-long v2, v2

    .line 117
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 118
    :cond_e
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 119
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    goto :goto_2

    .line 120
    :pswitch_21
    invoke-virtual {v6, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 121
    invoke-static {v4}, Lcom/google/protobuf/f0;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_11

    if-eqz v3, :cond_f

    int-to-long v2, v2

    .line 122
    invoke-virtual {v6, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 123
    :cond_f
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->t(I)I

    move-result v2

    .line 124
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->v(I)I

    move-result v3

    :goto_2
    invoke-static {v3, v2, v4, v1}, LB/c;->b(IIII)I

    move-result v1

    goto/16 :goto_4

    .line 125
    :pswitch_22
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->s(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 126
    :pswitch_23
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 127
    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->q(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 128
    :pswitch_24
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 129
    :pswitch_25
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 130
    :pswitch_26
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 131
    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->d(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 132
    :pswitch_27
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 133
    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->v(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 134
    :pswitch_28
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 135
    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->c(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 136
    :pswitch_29
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    .line 137
    invoke-static {v5, v2, v3}, Lcom/google/protobuf/f0;->p(ILjava/util/List;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_3

    .line 138
    :pswitch_2a
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->u(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 139
    :pswitch_2b
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->a(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 140
    :pswitch_2c
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 141
    :pswitch_2d
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 142
    :pswitch_2e
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 143
    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->k(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 144
    :pswitch_2f
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->x(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 145
    :pswitch_30
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->m(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 146
    :pswitch_31
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 147
    :pswitch_32
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/S;->t(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/protobuf/f0;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_3

    .line 148
    :pswitch_33
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 149
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/O;

    .line 150
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    .line 151
    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->j(ILcom/google/protobuf/O;Lcom/google/protobuf/e0;)I

    move-result v2

    goto/16 :goto_3

    .line 152
    :pswitch_34
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 153
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->q(IJ)I

    move-result v2

    goto/16 :goto_3

    .line 154
    :pswitch_35
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 155
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v2

    goto/16 :goto_3

    .line 156
    :pswitch_36
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 157
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->o(I)I

    move-result v2

    goto/16 :goto_3

    .line 158
    :pswitch_37
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 159
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->n(I)I

    move-result v2

    goto/16 :goto_3

    .line 160
    :pswitch_38
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 161
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v2

    goto/16 :goto_3

    .line 162
    :pswitch_39
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 163
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->u(II)I

    move-result v2

    goto/16 :goto_3

    .line 164
    :pswitch_3a
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 165
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/h;

    .line 166
    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_3

    .line 167
    :pswitch_3b
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 168
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 169
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/google/protobuf/f0;->o(ILcom/google/protobuf/e0;Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    .line 170
    :pswitch_3c
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 171
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 172
    instance-of v3, v2, Lcom/google/protobuf/h;

    if-eqz v3, :cond_10

    .line 173
    check-cast v2, Lcom/google/protobuf/h;

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->d(ILcom/google/protobuf/h;)I

    move-result v2

    goto/16 :goto_3

    .line 174
    :cond_10
    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v2

    goto :goto_3

    .line 175
    :pswitch_3d
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 176
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    move-result v2

    goto :goto_3

    .line 177
    :pswitch_3e
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 178
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->g(I)I

    move-result v2

    goto :goto_3

    .line 179
    :pswitch_3f
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 180
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->h(I)I

    move-result v2

    goto :goto_3

    .line 181
    :pswitch_40
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 182
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->k(II)I

    move-result v2

    goto :goto_3

    .line 183
    :pswitch_41
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 184
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->w(IJ)I

    move-result v2

    goto :goto_3

    .line 185
    :pswitch_42
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 186
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->m(IJ)I

    move-result v2

    goto :goto_3

    .line 187
    :pswitch_43
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 188
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->i(I)I

    move-result v2

    goto :goto_3

    .line 189
    :pswitch_44
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 190
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->e(I)I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    :cond_11
    :goto_4
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 191
    :cond_12
    iget-object v0, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->h(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v1, p1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private q(ILjava/lang/Object;)Z
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/S;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    const-wide/32 v5, 0xfffff

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    cmp-long v8, v2, v5

    .line 19
    .line 20
    if-nez v8, :cond_11

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int v0, p1, v1

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    const/high16 v2, 0xff00000

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    ushr-int/lit8 p1, p1, 0x14

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    :goto_0
    return v4

    .line 54
    :pswitch_1
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long v0, p1, v2

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_1
    return v4

    .line 65
    :pswitch_2
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_2
    return v4

    .line 74
    :pswitch_3
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    cmp-long v0, p1, v2

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v4, 0x0

    .line 84
    :goto_3
    return v4

    .line 85
    :pswitch_4
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v4, 0x0

    .line 93
    :goto_4
    return v4

    .line 94
    :pswitch_5
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v4, 0x0

    .line 102
    :goto_5
    return v4

    .line 103
    :pswitch_6
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/4 v4, 0x0

    .line 111
    :goto_6
    return v4

    .line 112
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/h;->g:Lcom/google/protobuf/h;

    .line 113
    .line 114
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_7
    xor-int/2addr p1, v4

    .line 123
    return p1

    .line 124
    :pswitch_8
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    const/4 v4, 0x0

    .line 132
    :goto_8
    return v4

    .line 133
    :pswitch_9
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p2, p1, Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    instance-of p2, p1, Lcom/google/protobuf/h;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    sget-object p2, Lcom/google/protobuf/h;->g:Lcom/google/protobuf/h;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_a
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :pswitch_b
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_a
    const/4 v4, 0x0

    .line 178
    :goto_9
    return v4

    .line 179
    :pswitch_c
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    cmp-long v0, p1, v2

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_b
    const/4 v4, 0x0

    .line 189
    :goto_a
    return v4

    .line 190
    :pswitch_d
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_c
    const/4 v4, 0x0

    .line 198
    :goto_b
    return v4

    .line 199
    :pswitch_e
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    cmp-long v0, p1, v2

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_d
    const/4 v4, 0x0

    .line 209
    :goto_c
    return v4

    .line 210
    :pswitch_f
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    cmp-long v0, p1, v2

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_e
    const/4 v4, 0x0

    .line 220
    :goto_d
    return v4

    .line 221
    :pswitch_10
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_f
    const/4 v4, 0x0

    .line 233
    :goto_e
    return v4

    .line 234
    :pswitch_11
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    cmp-long v0, p1, v2

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_10
    const/4 v4, 0x0

    .line 248
    :goto_f
    return v4

    .line 249
    :cond_11
    ushr-int/lit8 p1, v0, 0x14

    .line 250
    .line 251
    shl-int p1, v4, p1

    .line 252
    .line 253
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    and-int/2addr p1, p2

    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_12
    const/4 v4, 0x0

    .line 262
    :goto_10
    return v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/w;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/w;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/w;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p3, v0, v1}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private static t(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method private final u(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/d0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v2, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/google/protobuf/J;->d()Lcom/google/protobuf/I;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v2, p2}, Lcom/google/protobuf/J;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/google/protobuf/J;->d()Lcom/google/protobuf/I;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3, p2}, Lcom/google/protobuf/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, v3

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Lcom/google/protobuf/J;->e(Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v2, p3}, Lcom/google/protobuf/J;->c(Ljava/lang/Object;)Lcom/google/protobuf/H$a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p5, Lcom/google/protobuf/j;

    .line 52
    .line 53
    invoke-virtual {p5, p1, p2, p4}, Lcom/google/protobuf/j;->B(Ljava/util/Map;Lcom/google/protobuf/H$a;Lcom/google/protobuf/o;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->O(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/protobuf/S;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method private w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-direct {p0, v1, p1, p3}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p0, v1, p1, p2}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, v1, p1, p2}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method private x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->O(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/protobuf/S;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, p2

    .line 24
    int-to-long p1, p1

    .line 25
    sget-object v1, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method static z(Lcom/google/protobuf/M;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/google/protobuf/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/google/protobuf/c0;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/S;->A(Lcom/google/protobuf/c0;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lcom/google/protobuf/i0;

    .line 19
    .line 20
    sget-object p0, Lcom/google/protobuf/Z;->PROTO2:Lcom/google/protobuf/Z;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/S;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/google/protobuf/S;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v3, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    const/high16 v5, 0xff00000

    .line 28
    .line 29
    and-int/2addr v2, v5

    .line 30
    ushr-int/lit8 v2, v2, 0x14

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/S;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_1
    invoke-direct {p0, v1, v0, p2}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v3, v4, v2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1, v0, p1}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/S;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_3
    invoke-direct {p0, v1, v0, p2}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p1, v3, v4, v2}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, v0, p1}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :pswitch_4
    sget v1, Lcom/google/protobuf/f0;->e:I

    .line 84
    .line 85
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v5, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 94
    .line 95
    invoke-interface {v5, v1, v2}, Lcom/google/protobuf/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v3, v4, p2}, Lcom/google/protobuf/E;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_6
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/S;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_7
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_8
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_9
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_a
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_b
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_c
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_0

    .line 211
    .line 212
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_d
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_0

    .line 229
    .line 230
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_e
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/S;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_f
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_0

    .line 252
    .line 253
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_10
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_0

    .line 270
    .line 271
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/o0;->z(Ljava/lang/Object;JZ)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_11
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :pswitch_12
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_0

    .line 305
    .line 306
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :pswitch_13
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_0

    .line 322
    .line 323
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v1, v3, v4}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_14
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :pswitch_15
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_0

    .line 356
    .line 357
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_16
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_0

    .line 373
    .line 374
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {p1, v3, v4, v1}, Lcom/google/protobuf/o0;->C(Ljava/lang/Object;JF)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_17
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_0

    .line 390
    .line 391
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/protobuf/o0;->B(Ljava/lang/Object;JD)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_1
    sget v0, Lcom/google/protobuf/f0;->e:I

    .line 406
    .line 407
    iget-object v0, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 408
    .line 409
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, p2}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/k0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-boolean v0, p0, Lcom/google/protobuf/S;->f:Z

    .line 425
    .line 426
    if-eqz v0, :cond_2

    .line 427
    .line 428
    iget-object v0, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 429
    .line 430
    invoke-virtual {v0, p2}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-virtual {p2}, Lcom/google/protobuf/s;->k()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_2

    .line 439
    .line 440
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->d(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->q(Lcom/google/protobuf/s;)V

    .line 445
    .line 446
    .line 447
    :cond_2
    return-void

    .line 448
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v1, "Mutating immutable message: "

    .line 453
    .line 454
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw p2

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lcom/google/protobuf/k;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v3, Lcom/google/protobuf/t0;->ASCENDING:Lcom/google/protobuf/t0;

    .line 3
    sget-object v4, Lcom/google/protobuf/t0;->DESCENDING:Lcom/google/protobuf/t0;

    const v7, 0xfffff

    const/4 v8, 0x1

    const/high16 v9, 0xff00000

    iget-object v10, v0, Lcom/google/protobuf/S;->a:[I

    iget-object v11, v0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    iget-boolean v12, v0, Lcom/google/protobuf/S;->f:Z

    iget-object v13, v0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    if-ne v3, v4, :cond_6

    .line 4
    invoke-virtual {v13, v1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, Lcom/google/protobuf/k0;->s(Ljava/lang/Object;Lcom/google/protobuf/k;)V

    if-eqz v12, :cond_0

    .line 5
    invoke-virtual {v11, v1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/google/protobuf/s;->k()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/google/protobuf/s;->e()Ljava/util/Iterator;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_0
    array-length v12, v10

    :goto_1
    add-int/lit8 v12, v12, -0x3

    if-ltz v12, :cond_4

    .line 10
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->O(I)I

    move-result v13

    .line 11
    aget v14, v10, v12

    :goto_2
    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {v11, v4}, Lcom/google/protobuf/p;->a(Ljava/util/Map$Entry;)V

    if-gez v14, :cond_2

    .line 13
    invoke-virtual {v11, v4}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    and-int v15, v13, v9

    ushr-int/lit8 v15, v15, 0x14

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_3

    .line 15
    :pswitch_0
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    and-int/2addr v13, v7

    int-to-long v5, v13

    .line 16
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 17
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v6

    .line 18
    invoke-virtual {v2, v14, v6, v5}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 19
    :pswitch_1
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 20
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->E(IJ)V

    goto/16 :goto_3

    .line 21
    :pswitch_2
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 22
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->C(II)V

    goto/16 :goto_3

    .line 23
    :pswitch_3
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 24
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->A(IJ)V

    goto/16 :goto_3

    .line 25
    :pswitch_4
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 26
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->y(II)V

    goto/16 :goto_3

    .line 27
    :pswitch_5
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 28
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->i(II)V

    goto/16 :goto_3

    .line 29
    :pswitch_6
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 30
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->J(II)V

    goto/16 :goto_3

    .line 31
    :pswitch_7
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 32
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/h;

    .line 33
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    goto/16 :goto_3

    .line 34
    :pswitch_8
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 35
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 36
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v6

    invoke-virtual {v2, v14, v6, v5}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 37
    :pswitch_9
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 38
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    goto/16 :goto_3

    .line 39
    :pswitch_a
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 40
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 41
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->b(IZ)V

    goto/16 :goto_3

    .line 42
    :pswitch_b
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 43
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->k(II)V

    goto/16 :goto_3

    .line 44
    :pswitch_c
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 45
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->m(IJ)V

    goto/16 :goto_3

    .line 46
    :pswitch_d
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 47
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->r(II)V

    goto/16 :goto_3

    .line 48
    :pswitch_e
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 49
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->L(IJ)V

    goto/16 :goto_3

    .line 50
    :pswitch_f
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 51
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->t(IJ)V

    goto/16 :goto_3

    .line 52
    :pswitch_10
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 53
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 54
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->o(IF)V

    goto/16 :goto_3

    .line 55
    :pswitch_11
    invoke-direct {v0, v14, v12, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 56
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 57
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->f(ID)V

    goto/16 :goto_3

    :pswitch_12
    and-int v5, v13, v7

    int-to-long v5, v5

    .line 58
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2, v14, v5, v12}, Lcom/google/protobuf/S;->Q(Lcom/google/protobuf/k;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 59
    :pswitch_13
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 60
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 61
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v13

    .line 62
    invoke-static {v5, v6, v2, v13}, Lcom/google/protobuf/f0;->O(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    goto/16 :goto_3

    .line 63
    :pswitch_14
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 64
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 65
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 66
    :pswitch_15
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 67
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 68
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 69
    :pswitch_16
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 70
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 71
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 72
    :pswitch_17
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 73
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 74
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 75
    :pswitch_18
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 76
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 77
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 78
    :pswitch_19
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 79
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 80
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 81
    :pswitch_1a
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 82
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 83
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 84
    :pswitch_1b
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 85
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 86
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 87
    :pswitch_1c
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 88
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 89
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 90
    :pswitch_1d
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 91
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 92
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 93
    :pswitch_1e
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 94
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 95
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 96
    :pswitch_1f
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 97
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 98
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 99
    :pswitch_20
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 100
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 101
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 102
    :pswitch_21
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 103
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 104
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 105
    :pswitch_22
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 106
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v14, 0x0

    .line 107
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_23
    const/4 v14, 0x0

    .line 108
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 109
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 110
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_24
    const/4 v14, 0x0

    .line 111
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 112
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 113
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_25
    const/4 v14, 0x0

    .line 114
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 115
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 116
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_26
    const/4 v14, 0x0

    .line 117
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 118
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 119
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v14, 0x0

    .line 120
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 121
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 122
    invoke-static {v5, v6, v2, v14}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 123
    :pswitch_28
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 124
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 125
    invoke-static {v5, v6, v2}, Lcom/google/protobuf/f0;->I(ILjava/util/List;Lcom/google/protobuf/k;)V

    goto/16 :goto_3

    .line 126
    :pswitch_29
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 127
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 128
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v8

    .line 129
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->R(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    goto/16 :goto_3

    .line 130
    :pswitch_2a
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 131
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 132
    invoke-static {v5, v6, v2}, Lcom/google/protobuf/f0;->W(ILjava/util/List;Lcom/google/protobuf/k;)V

    goto/16 :goto_3

    .line 133
    :pswitch_2b
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v8, v6

    .line 134
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    .line 135
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_2c
    const/4 v8, 0x0

    .line 136
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 137
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 138
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_2d
    const/4 v8, 0x0

    .line 139
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 140
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 141
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_2e
    const/4 v8, 0x0

    .line 142
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 143
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 144
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_2f
    const/4 v8, 0x0

    .line 145
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 146
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 147
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_30
    const/4 v8, 0x0

    .line 148
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 149
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 150
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_31
    const/4 v8, 0x0

    .line 151
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 152
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 153
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_32
    const/4 v8, 0x0

    .line 154
    aget v5, v10, v12

    and-int v6, v13, v7

    int-to-long v13, v6

    .line 155
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 156
    invoke-static {v5, v6, v2, v8}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_3

    .line 157
    :pswitch_33
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 158
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 159
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v6

    .line 160
    invoke-virtual {v2, v14, v6, v5}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 161
    :pswitch_34
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 162
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 163
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->E(IJ)V

    goto/16 :goto_3

    .line 164
    :pswitch_35
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 165
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 166
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->C(II)V

    goto/16 :goto_3

    .line 167
    :pswitch_36
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 168
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 169
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->A(IJ)V

    goto/16 :goto_3

    .line 170
    :pswitch_37
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 171
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 172
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->y(II)V

    goto/16 :goto_3

    .line 173
    :pswitch_38
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 174
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 175
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->i(II)V

    goto/16 :goto_3

    .line 176
    :pswitch_39
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 177
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 178
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->J(II)V

    goto/16 :goto_3

    .line 179
    :pswitch_3a
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 180
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/h;

    .line 181
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    goto/16 :goto_3

    .line 182
    :pswitch_3b
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 183
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 184
    invoke-direct {v0, v12}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v6

    invoke-virtual {v2, v14, v6, v5}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 185
    :pswitch_3c
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 186
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    goto/16 :goto_3

    .line 187
    :pswitch_3d
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 188
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    move-result v5

    .line 189
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->b(IZ)V

    goto/16 :goto_3

    .line 190
    :pswitch_3e
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 191
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 192
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->k(II)V

    goto :goto_3

    .line 193
    :pswitch_3f
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 194
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 195
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->m(IJ)V

    goto :goto_3

    .line 196
    :pswitch_40
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 197
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v5

    .line 198
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->r(II)V

    goto :goto_3

    .line 199
    :pswitch_41
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 200
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 201
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->L(IJ)V

    goto :goto_3

    .line 202
    :pswitch_42
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 203
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 204
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->t(IJ)V

    goto :goto_3

    .line 205
    :pswitch_43
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 206
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    move-result v5

    .line 207
    invoke-virtual {v2, v14, v5}, Lcom/google/protobuf/k;->o(IF)V

    goto :goto_3

    .line 208
    :pswitch_44
    invoke-direct {v0, v12, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    and-int v5, v13, v7

    int-to-long v5, v5

    .line 209
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    move-result-wide v5

    .line 210
    invoke-virtual {v2, v14, v5, v6}, Lcom/google/protobuf/k;->f(ID)V

    :cond_3
    :goto_3
    const/4 v8, 0x1

    const/high16 v9, 0xff00000

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v4, :cond_12

    .line 211
    invoke-virtual {v11, v4}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    .line 213
    :cond_6
    iget-boolean v3, v0, Lcom/google/protobuf/S;->h:Z

    if-eqz v3, :cond_11

    if-eqz v12, :cond_7

    .line 214
    invoke-virtual {v11, v1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/google/protobuf/s;->k()Z

    move-result v4

    if-nez v4, :cond_7

    .line 216
    invoke-virtual {v3}, Lcom/google/protobuf/s;->o()Ljava/util/Iterator;

    move-result-object v3

    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 218
    :goto_5
    array-length v5, v10

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v5, :cond_e

    .line 219
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->O(I)I

    move-result v6

    .line 220
    aget v8, v10, v14

    :goto_7
    if-eqz v4, :cond_9

    .line 221
    invoke-virtual {v11, v4}, Lcom/google/protobuf/p;->a(Ljava/util/Map$Entry;)V

    if-ltz v8, :cond_9

    .line 222
    invoke-virtual {v11, v4}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/high16 v9, 0xff00000

    and-int v12, v6, v9

    ushr-int/lit8 v12, v12, 0x14

    packed-switch v12, :pswitch_data_1

    goto :goto_8

    .line 224
    :pswitch_45
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    and-int/2addr v6, v7

    move-object v12, v10

    int-to-long v9, v6

    .line 225
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 226
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v9

    .line 227
    invoke-virtual {v2, v8, v9, v6}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    :goto_8
    move-object v12, v10

    goto/16 :goto_9

    :pswitch_46
    move-object v12, v10

    .line 228
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 229
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->E(IJ)V

    goto/16 :goto_9

    :pswitch_47
    move-object v12, v10

    .line 230
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 231
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->C(II)V

    goto/16 :goto_9

    :pswitch_48
    move-object v12, v10

    .line 232
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 233
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->A(IJ)V

    goto/16 :goto_9

    :pswitch_49
    move-object v12, v10

    .line 234
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 235
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->y(II)V

    goto/16 :goto_9

    :pswitch_4a
    move-object v12, v10

    .line 236
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 237
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->i(II)V

    goto/16 :goto_9

    :pswitch_4b
    move-object v12, v10

    .line 238
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 239
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->J(II)V

    goto/16 :goto_9

    :pswitch_4c
    move-object v12, v10

    .line 240
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 241
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/h;

    .line 242
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    goto/16 :goto_9

    :pswitch_4d
    move-object v12, v10

    .line 243
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 244
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 245
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v9

    invoke-virtual {v2, v8, v9, v6}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4e
    move-object v12, v10

    .line 246
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 247
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    goto/16 :goto_9

    :pswitch_4f
    move-object v12, v10

    .line 248
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 249
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 250
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->b(IZ)V

    goto/16 :goto_9

    :pswitch_50
    move-object v12, v10

    .line 251
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 252
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->k(II)V

    goto/16 :goto_9

    :pswitch_51
    move-object v12, v10

    .line 253
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 254
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->m(IJ)V

    goto/16 :goto_9

    :pswitch_52
    move-object v12, v10

    .line 255
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 256
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->r(II)V

    goto/16 :goto_9

    :pswitch_53
    move-object v12, v10

    .line 257
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 258
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->L(IJ)V

    goto/16 :goto_9

    :pswitch_54
    move-object v12, v10

    .line 259
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 260
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->t(IJ)V

    goto :goto_9

    :pswitch_55
    move-object v12, v10

    .line 261
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 262
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 263
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->o(IF)V

    goto :goto_9

    :pswitch_56
    move-object v12, v10

    .line 264
    invoke-direct {v0, v8, v14, v1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 265
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 266
    invoke-virtual {v2, v8, v9, v10}, Lcom/google/protobuf/k;->f(ID)V

    goto :goto_9

    :pswitch_57
    move-object v12, v10

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 267
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v2, v8, v6, v14}, Lcom/google/protobuf/S;->Q(Lcom/google/protobuf/k;ILjava/lang/Object;I)V

    goto :goto_9

    :pswitch_58
    move-object v12, v10

    .line 268
    aget v8, v12, v14

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 269
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 270
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v9

    .line 271
    invoke-static {v8, v6, v2, v9}, Lcom/google/protobuf/f0;->O(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    goto :goto_9

    :pswitch_59
    move-object v12, v10

    .line 272
    aget v8, v12, v14

    and-int/2addr v6, v7

    int-to-long v9, v6

    .line 273
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x1

    .line 274
    invoke-static {v8, v6, v2, v9}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    :cond_b
    :goto_9
    move-object/from16 v16, v11

    goto/16 :goto_b

    :pswitch_5a
    move-object v12, v10

    const/4 v9, 0x1

    .line 275
    aget v8, v12, v14

    and-int/2addr v6, v7

    move/from16 v16, v8

    int-to-long v7, v6

    .line 276
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move/from16 v7, v16

    .line 277
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    move-object/from16 v16, v11

    goto/16 :goto_a

    :pswitch_5b
    move-object v12, v10

    const/4 v9, 0x1

    .line 278
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    move-object/from16 v16, v11

    int-to-long v10, v6

    .line 279
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 280
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_5c
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 281
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 282
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 283
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_5d
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 284
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 285
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 286
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_5e
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 287
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 288
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 289
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_5f
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 290
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 291
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 292
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_60
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 293
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 294
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 295
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_61
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 296
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 297
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 298
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_62
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 299
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 300
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 301
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_63
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 302
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 303
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 304
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_64
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 305
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 306
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 307
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_65
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 308
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 309
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 310
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_66
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 311
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 312
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 313
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_67
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x1

    .line 314
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v9, v6

    .line 315
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    .line 316
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->V(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    const/4 v9, 0x0

    goto/16 :goto_c

    :pswitch_68
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v8, 0x0

    .line 317
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 318
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 319
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->U(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_69
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v8, 0x0

    .line 320
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 321
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 322
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->T(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_6a
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v8, 0x0

    .line 323
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 324
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 325
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->S(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_a

    :pswitch_6b
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v8, 0x0

    .line 326
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 327
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 328
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->K(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_a

    :pswitch_6c
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v8, 0x0

    .line 329
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 330
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 331
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->X(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_a

    :pswitch_6d
    move-object v12, v10

    move-object/from16 v16, v11

    .line 332
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 333
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 334
    invoke-static {v7, v6, v2}, Lcom/google/protobuf/f0;->I(ILjava/util/List;Lcom/google/protobuf/k;)V

    goto :goto_a

    :pswitch_6e
    move-object v12, v10

    move-object/from16 v16, v11

    .line 335
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 336
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 337
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v8

    .line 338
    invoke-static {v7, v6, v2, v8}, Lcom/google/protobuf/f0;->R(ILjava/util/List;Lcom/google/protobuf/k;Lcom/google/protobuf/e0;)V

    goto :goto_a

    :pswitch_6f
    move-object v12, v10

    move-object/from16 v16, v11

    .line 339
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 340
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 341
    invoke-static {v7, v6, v2}, Lcom/google/protobuf/f0;->W(ILjava/util/List;Lcom/google/protobuf/k;)V

    :goto_a
    const v7, 0xfffff

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_d

    :pswitch_70
    move-object v12, v10

    move-object/from16 v16, v11

    .line 342
    aget v7, v12, v14

    const v9, 0xfffff

    and-int/2addr v6, v9

    int-to-long v9, v6

    .line 343
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    .line 344
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->H(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_71
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 345
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 346
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 347
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->L(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_72
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 348
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 349
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 350
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->M(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_73
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 351
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 352
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 353
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->P(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_74
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 354
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 355
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 356
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->Y(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_c

    :pswitch_75
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 357
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 358
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 359
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->Q(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_c

    :pswitch_76
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 360
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 361
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 362
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->N(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_c

    :pswitch_77
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 363
    aget v7, v12, v14

    const v10, 0xfffff

    and-int/2addr v6, v10

    int-to-long v10, v6

    .line 364
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 365
    invoke-static {v7, v6, v2, v9}, Lcom/google/protobuf/f0;->J(ILjava/util/List;Lcom/google/protobuf/k;Z)V

    goto :goto_c

    :pswitch_78
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 366
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 367
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 368
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v10

    .line 369
    invoke-virtual {v2, v8, v10, v6}, Lcom/google/protobuf/k;->q(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    :goto_c
    const v7, 0xfffff

    goto/16 :goto_d

    :pswitch_79
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 370
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 371
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 372
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->E(IJ)V

    goto/16 :goto_d

    :pswitch_7a
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 373
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 374
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 375
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->C(II)V

    goto/16 :goto_d

    :pswitch_7b
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 376
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 377
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 378
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->A(IJ)V

    goto/16 :goto_d

    :pswitch_7c
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 379
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 380
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 381
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->y(II)V

    goto/16 :goto_d

    :pswitch_7d
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 382
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 383
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 384
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->i(II)V

    goto/16 :goto_d

    :pswitch_7e
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 385
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 386
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 387
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->J(II)V

    goto/16 :goto_d

    :pswitch_7f
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 388
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 389
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/h;

    .line 390
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->d(ILcom/google/protobuf/h;)V

    goto/16 :goto_d

    :pswitch_80
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 391
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 392
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 393
    invoke-direct {v0, v14}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    move-result-object v10

    invoke-virtual {v2, v8, v10, v6}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/e0;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_81
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 394
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 395
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, v2}, Lcom/google/protobuf/S;->R(ILjava/lang/Object;Lcom/google/protobuf/k;)V

    goto/16 :goto_d

    :pswitch_82
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 396
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 397
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    move-result v6

    .line 398
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->b(IZ)V

    goto/16 :goto_d

    :pswitch_83
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 399
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 400
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 401
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->k(II)V

    goto/16 :goto_d

    :pswitch_84
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 402
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 403
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 404
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->m(IJ)V

    goto/16 :goto_d

    :pswitch_85
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 405
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 406
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    move-result v6

    .line 407
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->r(II)V

    goto :goto_d

    :pswitch_86
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 408
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 409
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 410
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->L(IJ)V

    goto :goto_d

    :pswitch_87
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 411
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 412
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 413
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->t(IJ)V

    goto :goto_d

    :pswitch_88
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 414
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 415
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    move-result v6

    .line 416
    invoke-virtual {v2, v8, v6}, Lcom/google/protobuf/k;->o(IF)V

    goto :goto_d

    :pswitch_89
    move-object v12, v10

    move-object/from16 v16, v11

    const/4 v9, 0x0

    .line 417
    invoke-direct {v0, v14, v1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    and-int/2addr v6, v7

    int-to-long v10, v6

    .line 418
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    move-result-wide v10

    .line 419
    invoke-virtual {v2, v8, v10, v11}, Lcom/google/protobuf/k;->f(ID)V

    :cond_d
    :goto_d
    add-int/lit8 v14, v14, 0x3

    move-object v10, v12

    move-object/from16 v11, v16

    goto/16 :goto_6

    :cond_e
    move-object/from16 v16, v11

    :goto_e
    if-eqz v4, :cond_10

    move-object/from16 v5, v16

    .line 420
    invoke-virtual {v5, v4}, Lcom/google/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 v16, v5

    goto :goto_e

    :cond_f
    move-object/from16 v16, v5

    const/4 v4, 0x0

    goto :goto_e

    .line 422
    :cond_10
    invoke-virtual {v13, v1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, Lcom/google/protobuf/k0;->s(Ljava/lang/Object;Lcom/google/protobuf/k;)V

    goto :goto_f

    .line 423
    :cond_11
    invoke-direct/range {p0 .. p2}, Lcom/google/protobuf/S;->P(Ljava/lang/Object;Lcom/google/protobuf/k;)V

    :cond_12
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/google/protobuf/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/w;->p()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/w;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/w;->A()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/google/protobuf/S;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0xfffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v3, v2

    .line 38
    int-to-long v3, v3

    .line 39
    const/high16 v5, 0xff00000

    .line 40
    .line 41
    and-int/2addr v2, v5

    .line 42
    ushr-int/lit8 v2, v2, 0x14

    .line 43
    .line 44
    const/16 v5, 0x9

    .line 45
    .line 46
    sget-object v6, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 61
    .line 62
    invoke-interface {v5, v2}, Lcom/google/protobuf/J;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v6, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_1
    iget-object v2, p0, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 71
    .line 72
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/protobuf/E;->c(Ljava/lang/Object;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :pswitch_2
    invoke-direct {p0, v1, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2, v3}, Lcom/google/protobuf/e0;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/google/protobuf/S;->f:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lcom/google/protobuf/S;->k:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_15

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/protobuf/S;->j:[I

    .line 16
    .line 17
    aget v5, v5, v2

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/protobuf/S;->a:[I

    .line 20
    .line 21
    aget v8, v7, v5

    .line 22
    .line 23
    invoke-direct {p0, v5}, Lcom/google/protobuf/S;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    add-int/lit8 v10, v5, 0x2

    .line 28
    .line 29
    aget v7, v7, v10

    .line 30
    .line 31
    and-int v10, v7, v0

    .line 32
    .line 33
    ushr-int/lit8 v7, v7, 0x14

    .line 34
    .line 35
    shl-int v7, v6, v7

    .line 36
    .line 37
    if-eq v10, v3, :cond_1

    .line 38
    .line 39
    if-eq v10, v0, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/google/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 42
    .line 43
    int-to-long v11, v10

    .line 44
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_0
    move v3, v10

    .line 49
    :cond_1
    const/high16 v10, 0x10000000

    .line 50
    .line 51
    and-int/2addr v10, v9

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v10, 0x0

    .line 57
    :goto_1
    if-eqz v10, :cond_5

    .line 58
    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v5, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    and-int v10, v4, v7

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v10, 0x0

    .line 73
    :goto_2
    if-nez v10, :cond_5

    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    const/high16 v10, 0xff00000

    .line 77
    .line 78
    and-int/2addr v10, v9

    .line 79
    ushr-int/lit8 v10, v10, 0x14

    .line 80
    .line 81
    const/16 v11, 0x9

    .line 82
    .line 83
    if-eq v10, v11, :cond_11

    .line 84
    .line 85
    const/16 v11, 0x11

    .line 86
    .line 87
    if-eq v10, v11, :cond_11

    .line 88
    .line 89
    const/16 v7, 0x1b

    .line 90
    .line 91
    if-eq v10, v7, :cond_d

    .line 92
    .line 93
    const/16 v7, 0x3c

    .line 94
    .line 95
    if-eq v10, v7, :cond_c

    .line 96
    .line 97
    const/16 v7, 0x44

    .line 98
    .line 99
    if-eq v10, v7, :cond_c

    .line 100
    .line 101
    const/16 v7, 0x31

    .line 102
    .line 103
    if-eq v10, v7, :cond_d

    .line 104
    .line 105
    const/16 v7, 0x32

    .line 106
    .line 107
    if-eq v10, v7, :cond_6

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_6
    and-int v7, v9, v0

    .line 112
    .line 113
    int-to-long v7, v7

    .line 114
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, p0, Lcom/google/protobuf/S;->q:Lcom/google/protobuf/J;

    .line 119
    .line 120
    invoke-interface {v8, v7}, Lcom/google/protobuf/J;->h(Ljava/lang/Object;)Lcom/google/protobuf/I;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-direct {p0, v5}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v8, v5}, Lcom/google/protobuf/J;->c(Ljava/lang/Object;)Lcom/google/protobuf/H$a;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v5, v5, Lcom/google/protobuf/H$a;->c:Lcom/google/protobuf/r0;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/google/protobuf/r0;->getJavaType()Lcom/google/protobuf/s0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v8, Lcom/google/protobuf/s0;->MESSAGE:Lcom/google/protobuf/s0;

    .line 146
    .line 147
    if-eq v5, v8, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v7, 0x0

    .line 159
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_b

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v7, :cond_a

    .line 170
    .line 171
    invoke-static {}, Lcom/google/protobuf/a0;->a()Lcom/google/protobuf/a0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v7, v9}, Lcom/google/protobuf/a0;->b(Ljava/lang/Class;)Lcom/google/protobuf/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_a
    invoke-interface {v7, v8}, Lcom/google/protobuf/e0;->d(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    :cond_b
    :goto_3
    if-nez v6, :cond_14

    .line 191
    .line 192
    return v1

    .line 193
    :cond_c
    invoke-direct {p0, v8, v5, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_14

    .line 198
    .line 199
    invoke-direct {p0, v5}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    and-int v6, v9, v0

    .line 204
    .line 205
    int-to-long v6, v6

    .line 206
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v5, v6}, Lcom/google/protobuf/e0;->d(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_14

    .line 215
    .line 216
    return v1

    .line 217
    :cond_d
    and-int v7, v9, v0

    .line 218
    .line 219
    int-to-long v7, v7

    .line 220
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_e

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_e
    invoke-direct {p0, v5}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/4 v8, 0x0

    .line 238
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-ge v8, v9, :cond_10

    .line 243
    .line 244
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-interface {v5, v9}, Lcom/google/protobuf/e0;->d(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_f

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    goto :goto_5

    .line 256
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_10
    :goto_5
    if-nez v6, :cond_14

    .line 260
    .line 261
    return v1

    .line 262
    :cond_11
    if-ne v3, v0, :cond_12

    .line 263
    .line 264
    invoke-direct {p0, v5, p1}, Lcom/google/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_6

    .line 269
    :cond_12
    and-int/2addr v7, v4

    .line 270
    if-eqz v7, :cond_13

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_13
    const/4 v6, 0x0

    .line 274
    :goto_6
    if-eqz v6, :cond_14

    .line 275
    .line 276
    invoke-direct {p0, v5}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    and-int v6, v9, v0

    .line 281
    .line 282
    int-to-long v6, v6

    .line 283
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v5, v6}, Lcom/google/protobuf/e0;->d(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_14

    .line 292
    .line 293
    return v1

    .line 294
    :cond_14
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_15
    iget-boolean v0, p0, Lcom/google/protobuf/S;->f:Z

    .line 299
    .line 300
    if-eqz v0, :cond_16

    .line 301
    .line 302
    iget-object v0, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_16

    .line 313
    .line 314
    return v1

    .line 315
    :cond_16
    return v6
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/d0;Lcom/google/protobuf/o;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/d0;",
            "Lcom/google/protobuf/o;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    iget-object v10, v8, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 17
    .line 18
    iget-object v11, v8, Lcom/google/protobuf/S;->j:[I

    .line 19
    .line 20
    iget v12, v8, Lcom/google/protobuf/S;->l:I

    .line 21
    .line 22
    iget v13, v8, Lcom/google/protobuf/S;->k:I

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Lcom/google/protobuf/j;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/google/protobuf/j;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v8, v2}, Lcom/google/protobuf/S;->E(I)I

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-gez v3, :cond_9

    .line 40
    .line 41
    const v1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ne v2, v1, :cond_2

    .line 45
    .line 46
    move-object v4, v15

    .line 47
    :goto_1
    if-ge v13, v12, :cond_1

    .line 48
    .line 49
    aget v3, v11, v13

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object v5, v10

    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v13, v13, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_12

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v10, v9, v4}, Lcom/google/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :cond_2
    :try_start_1
    iget-boolean v1, v8, Lcom/google/protobuf/S;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    iget-object v3, v8, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :try_start_2
    iget-object v1, v8, Lcom/google/protobuf/S;->e:Lcom/google/protobuf/O;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v1, v2}, Lcom/google/protobuf/p;->b(Lcom/google/protobuf/o;Lcom/google/protobuf/O;I)Lcom/google/protobuf/w$e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    if-eqz v1, :cond_5

    .line 87
    .line 88
    if-nez v16, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3, v9}, Lcom/google/protobuf/p;->d(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_4
    :goto_4
    invoke-virtual {v3, v1}, Lcom/google/protobuf/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v10}, Lcom/google/protobuf/k0;->p()V

    .line 107
    .line 108
    .line 109
    if-nez v15, :cond_6

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Lcom/google/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    :cond_6
    invoke-virtual {v10, v15, v7}, Lcom/google/protobuf/k0;->l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z

    .line 116
    .line 117
    .line 118
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    move-object v1, v15

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_7
    move-object v4, v15

    .line 125
    :goto_5
    if-ge v13, v12, :cond_8

    .line 126
    .line 127
    aget v3, v11, v13

    .line 128
    .line 129
    move-object/from16 v1, p0

    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    move-object v5, v10

    .line 134
    move-object/from16 v6, p1

    .line 135
    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    if-eqz v4, :cond_12

    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_9
    :try_start_3
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->O(I)I

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    const/high16 v1, 0xff00000

    .line 152
    .line 153
    and-int/2addr v1, v4

    .line 154
    ushr-int/lit8 v1, v1, 0x14

    .line 155
    .line 156
    const v5, 0xfffff

    .line 157
    .line 158
    .line 159
    iget-object v6, v8, Lcom/google/protobuf/S;->n:Lcom/google/protobuf/E;

    .line 160
    .line 161
    packed-switch v1, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    move-object v14, v7

    .line 165
    if-nez v15, :cond_e

    .line 166
    .line 167
    :try_start_4
    invoke-virtual {v10, v9}, Lcom/google/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :pswitch_0
    :try_start_5
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/google/protobuf/O;

    .line 178
    .line 179
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v7, v1, v4, v0}, Lcom/google/protobuf/j;->d(Lcom/google/protobuf/O;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v8, v9, v2, v3, v1}, Lcom/google/protobuf/S;->N(Ljava/lang/Object;IILcom/google/protobuf/O;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_1
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v7}, Lcom/google/protobuf/j;->J()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_2
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v7}, Lcom/google/protobuf/j;->H()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_3
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-virtual {v7}, Lcom/google/protobuf/j;->F()J

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_4
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v7}, Lcom/google/protobuf/j;->D()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_5
    invoke-virtual {v7}, Lcom/google/protobuf/j;->n()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->l(I)Lcom/google/protobuf/y$c;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    invoke-interface {v5, v1}, Lcom/google/protobuf/y$c;->a(I)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_a

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    invoke-static {v9, v2, v1, v15, v10}, Lcom/google/protobuf/f0;->F(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/k0;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_6
    move-object v15, v1

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_b
    :goto_7
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_6
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    invoke-virtual {v7}, Lcom/google/protobuf/j;->O()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_7
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-virtual {v7}, Lcom/google/protobuf/j;->j()Lcom/google/protobuf/h;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_8
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/google/protobuf/O;

    .line 352
    .line 353
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v7, v1, v4, v0}, Lcom/google/protobuf/j;->f(Lcom/google/protobuf/O;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v8, v9, v2, v3, v1}, Lcom/google/protobuf/S;->N(Ljava/lang/Object;IILcom/google/protobuf/O;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :pswitch_9
    invoke-direct {v8, v9, v4, v7}, Lcom/google/protobuf/S;->H(Ljava/lang/Object;ILcom/google/protobuf/d0;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_a
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    invoke-virtual {v7}, Lcom/google/protobuf/j;->h()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_b
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    invoke-virtual {v7}, Lcom/google/protobuf/j;->q()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_c
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    invoke-virtual {v7}, Lcom/google/protobuf/j;->s()J

    .line 418
    .line 419
    .line 420
    move-result-wide v17

    .line 421
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :pswitch_d
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    invoke-virtual {v7}, Lcom/google/protobuf/j;->x()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :pswitch_e
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    invoke-virtual {v7}, Lcom/google/protobuf/j;->Q()J

    .line 458
    .line 459
    .line 460
    move-result-wide v17

    .line 461
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :pswitch_f
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-virtual {v7}, Lcom/google/protobuf/j;->z()J

    .line 478
    .line 479
    .line 480
    move-result-wide v17

    .line 481
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :pswitch_10
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    invoke-virtual {v7}, Lcom/google/protobuf/j;->u()F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :pswitch_11
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    invoke-virtual {v7}, Lcom/google/protobuf/j;->l()D

    .line 518
    .line 519
    .line 520
    move-result-wide v17

    .line 521
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v9, v4, v5, v1}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v8, v2, v3, v9}, Lcom/google/protobuf/S;->L(IILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :pswitch_12
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->m(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    move-object/from16 v5, p3

    .line 542
    .line 543
    move-object v6, v7

    .line 544
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->u(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :catch_0
    move-object v14, v7

    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :pswitch_13
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 557
    .line 558
    .line 559
    move-result-object v6
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    move-wide v3, v4

    .line 565
    move-object v5, v7

    .line 566
    move-object v14, v7

    .line 567
    move-object/from16 v7, p3

    .line 568
    .line 569
    :try_start_6
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/S;->F(Ljava/lang/Object;JLcom/google/protobuf/d0;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :pswitch_14
    move-object v14, v7

    .line 575
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->K(Ljava/util/List;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :pswitch_15
    move-object v14, v7

    .line 589
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v1

    .line 593
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->I(Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :pswitch_16
    move-object v14, v7

    .line 603
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v1

    .line 607
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->G(Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :pswitch_17
    move-object v14, v7

    .line 617
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->E(Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :pswitch_18
    move-object v14, v7

    .line 631
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    invoke-virtual {v6, v9, v4, v5}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v14, v4}, Lcom/google/protobuf/j;->o(Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->l(I)Lcom/google/protobuf/y$c;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    move-object v3, v4

    .line 649
    move-object v4, v5

    .line 650
    move-object v5, v15

    .line 651
    move-object v6, v10

    .line 652
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f0;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/y$c;Ljava/lang/Object;Lcom/google/protobuf/k0;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :pswitch_19
    move-object v14, v7

    .line 659
    and-int v1, v4, v5

    .line 660
    .line 661
    int-to-long v1, v1

    .line 662
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->P(Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :pswitch_1a
    move-object v14, v7

    .line 672
    and-int v1, v4, v5

    .line 673
    .line 674
    int-to-long v1, v1

    .line 675
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->i(Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :pswitch_1b
    move-object v14, v7

    .line 685
    and-int v1, v4, v5

    .line 686
    .line 687
    int-to-long v1, v1

    .line 688
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->r(Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :pswitch_1c
    move-object v14, v7

    .line 698
    and-int v1, v4, v5

    .line 699
    .line 700
    int-to-long v1, v1

    .line 701
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->t(Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :pswitch_1d
    move-object v14, v7

    .line 711
    and-int v1, v4, v5

    .line 712
    .line 713
    int-to-long v1, v1

    .line 714
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->y(Ljava/util/List;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :pswitch_1e
    move-object v14, v7

    .line 724
    and-int v1, v4, v5

    .line 725
    .line 726
    int-to-long v1, v1

    .line 727
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->R(Ljava/util/List;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :pswitch_1f
    move-object v14, v7

    .line 737
    and-int v1, v4, v5

    .line 738
    .line 739
    int-to-long v1, v1

    .line 740
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->A(Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_0

    .line 748
    .line 749
    :pswitch_20
    move-object v14, v7

    .line 750
    and-int v1, v4, v5

    .line 751
    .line 752
    int-to-long v1, v1

    .line 753
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->v(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :pswitch_21
    move-object v14, v7

    .line 763
    and-int v1, v4, v5

    .line 764
    .line 765
    int-to-long v1, v1

    .line 766
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->m(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :pswitch_22
    move-object v14, v7

    .line 776
    and-int v1, v4, v5

    .line 777
    .line 778
    int-to-long v1, v1

    .line 779
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->K(Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :pswitch_23
    move-object v14, v7

    .line 789
    and-int v1, v4, v5

    .line 790
    .line 791
    int-to-long v1, v1

    .line 792
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->I(Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :pswitch_24
    move-object v14, v7

    .line 802
    and-int v1, v4, v5

    .line 803
    .line 804
    int-to-long v1, v1

    .line 805
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->G(Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_0

    .line 813
    .line 814
    :pswitch_25
    move-object v14, v7

    .line 815
    and-int v1, v4, v5

    .line 816
    .line 817
    int-to-long v1, v1

    .line 818
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->E(Ljava/util/List;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_0

    .line 826
    .line 827
    :pswitch_26
    move-object v14, v7

    .line 828
    and-int v1, v4, v5

    .line 829
    .line 830
    int-to-long v4, v1

    .line 831
    invoke-virtual {v6, v9, v4, v5}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v14, v4}, Lcom/google/protobuf/j;->o(Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->l(I)Lcom/google/protobuf/y$c;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    move-object/from16 v1, p1

    .line 843
    .line 844
    move-object v3, v4

    .line 845
    move-object v4, v5

    .line 846
    move-object v5, v15

    .line 847
    move-object v6, v10

    .line 848
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f0;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/y$c;Ljava/lang/Object;Lcom/google/protobuf/k0;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v15

    .line 852
    goto/16 :goto_0

    .line 853
    .line 854
    :pswitch_27
    move-object v14, v7

    .line 855
    and-int v1, v4, v5

    .line 856
    .line 857
    int-to-long v1, v1

    .line 858
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->P(Ljava/util/List;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :pswitch_28
    move-object v14, v7

    .line 868
    and-int v1, v4, v5

    .line 869
    .line 870
    int-to-long v1, v1

    .line 871
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->k(Ljava/util/List;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_0

    .line 879
    .line 880
    :pswitch_29
    move-object v14, v7

    .line 881
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    move v3, v4

    .line 890
    move-object v4, v14

    .line 891
    move-object/from16 v6, p3

    .line 892
    .line 893
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->G(Ljava/lang/Object;ILcom/google/protobuf/d0;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_0

    .line 897
    .line 898
    :pswitch_2a
    move-object v14, v7

    .line 899
    invoke-direct {v8, v9, v4, v14}, Lcom/google/protobuf/S;->I(Ljava/lang/Object;ILcom/google/protobuf/d0;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_0

    .line 903
    .line 904
    :pswitch_2b
    move-object v14, v7

    .line 905
    and-int v1, v4, v5

    .line 906
    .line 907
    int-to-long v1, v1

    .line 908
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->i(Ljava/util/List;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :pswitch_2c
    move-object v14, v7

    .line 918
    and-int v1, v4, v5

    .line 919
    .line 920
    int-to-long v1, v1

    .line 921
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->r(Ljava/util/List;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    .line 930
    :pswitch_2d
    move-object v14, v7

    .line 931
    and-int v1, v4, v5

    .line 932
    .line 933
    int-to-long v1, v1

    .line 934
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->t(Ljava/util/List;)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_0

    .line 942
    .line 943
    :pswitch_2e
    move-object v14, v7

    .line 944
    and-int v1, v4, v5

    .line 945
    .line 946
    int-to-long v1, v1

    .line 947
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->y(Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :pswitch_2f
    move-object v14, v7

    .line 957
    and-int v1, v4, v5

    .line 958
    .line 959
    int-to-long v1, v1

    .line 960
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->R(Ljava/util/List;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :pswitch_30
    move-object v14, v7

    .line 970
    and-int v1, v4, v5

    .line 971
    .line 972
    int-to-long v1, v1

    .line 973
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->A(Ljava/util/List;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_0

    .line 981
    .line 982
    :pswitch_31
    move-object v14, v7

    .line 983
    and-int v1, v4, v5

    .line 984
    .line 985
    int-to-long v1, v1

    .line 986
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->v(Ljava/util/List;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_0

    .line 994
    .line 995
    :pswitch_32
    move-object v14, v7

    .line 996
    and-int v1, v4, v5

    .line 997
    .line 998
    int-to-long v1, v1

    .line 999
    invoke-virtual {v6, v9, v1, v2}, Lcom/google/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v14, v1}, Lcom/google/protobuf/j;->m(Ljava/util/List;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_0

    .line 1007
    .line 1008
    :pswitch_33
    move-object v14, v7

    .line 1009
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lcom/google/protobuf/O;

    .line 1014
    .line 1015
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v14, v1, v2, v0}, Lcom/google/protobuf/j;->d(Lcom/google/protobuf/O;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v8, v3, v9, v1}, Lcom/google/protobuf/S;->M(ILjava/lang/Object;Lcom/google/protobuf/O;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_0

    .line 1026
    .line 1027
    :pswitch_34
    move-object v14, v7

    .line 1028
    and-int v1, v4, v5

    .line 1029
    .line 1030
    int-to-long v1, v1

    .line 1031
    invoke-virtual {v14}, Lcom/google/protobuf/j;->J()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_0

    .line 1042
    .line 1043
    :pswitch_35
    move-object v14, v7

    .line 1044
    and-int v1, v4, v5

    .line 1045
    .line 1046
    int-to-long v1, v1

    .line 1047
    invoke-virtual {v14}, Lcom/google/protobuf/j;->H()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-static {v9, v4, v1, v2}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_0

    .line 1058
    .line 1059
    :pswitch_36
    move-object v14, v7

    .line 1060
    and-int v1, v4, v5

    .line 1061
    .line 1062
    int-to-long v1, v1

    .line 1063
    invoke-virtual {v14}, Lcom/google/protobuf/j;->F()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_0

    .line 1074
    .line 1075
    :pswitch_37
    move-object v14, v7

    .line 1076
    and-int v1, v4, v5

    .line 1077
    .line 1078
    int-to-long v1, v1

    .line 1079
    invoke-virtual {v14}, Lcom/google/protobuf/j;->D()I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    invoke-static {v9, v4, v1, v2}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_0

    .line 1090
    .line 1091
    :pswitch_38
    move-object v14, v7

    .line 1092
    invoke-virtual {v14}, Lcom/google/protobuf/j;->n()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->l(I)Lcom/google/protobuf/y$c;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    if-eqz v5, :cond_d

    .line 1101
    .line 1102
    invoke-interface {v5, v1}, Lcom/google/protobuf/y$c;->a(I)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-eqz v5, :cond_c

    .line 1107
    .line 1108
    goto :goto_8

    .line 1109
    :cond_c
    invoke-static {v9, v2, v1, v15, v10}, Lcom/google/protobuf/f0;->F(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/k0;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_d
    :goto_8
    invoke-static {v4}, Lcom/google/protobuf/S;->B(I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v4

    .line 1119
    invoke-static {v9, v1, v4, v5}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_0

    .line 1126
    .line 1127
    :pswitch_39
    move-object v14, v7

    .line 1128
    and-int v1, v4, v5

    .line 1129
    .line 1130
    int-to-long v1, v1

    .line 1131
    invoke-virtual {v14}, Lcom/google/protobuf/j;->O()I

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    invoke-static {v9, v4, v1, v2}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_0

    .line 1142
    .line 1143
    :pswitch_3a
    move-object v14, v7

    .line 1144
    and-int v1, v4, v5

    .line 1145
    .line 1146
    int-to-long v1, v1

    .line 1147
    invoke-virtual {v14}, Lcom/google/protobuf/j;->j()Lcom/google/protobuf/h;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-static {v9, v1, v2, v4}, Lcom/google/protobuf/o0;->F(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_0

    .line 1158
    .line 1159
    :pswitch_3b
    move-object v14, v7

    .line 1160
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lcom/google/protobuf/O;

    .line 1165
    .line 1166
    invoke-direct {v8, v3}, Lcom/google/protobuf/S;->n(I)Lcom/google/protobuf/e0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-virtual {v14, v1, v2, v0}, Lcom/google/protobuf/j;->f(Lcom/google/protobuf/O;Lcom/google/protobuf/e0;Lcom/google/protobuf/o;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-direct {v8, v3, v9, v1}, Lcom/google/protobuf/S;->M(ILjava/lang/Object;Lcom/google/protobuf/O;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_0

    .line 1177
    .line 1178
    :pswitch_3c
    move-object v14, v7

    .line 1179
    invoke-direct {v8, v9, v4, v14}, Lcom/google/protobuf/S;->H(Ljava/lang/Object;ILcom/google/protobuf/d0;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_0

    .line 1186
    .line 1187
    :pswitch_3d
    move-object v14, v7

    .line 1188
    and-int v1, v4, v5

    .line 1189
    .line 1190
    int-to-long v1, v1

    .line 1191
    invoke-virtual {v14}, Lcom/google/protobuf/j;->h()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-static {v9, v1, v2, v4}, Lcom/google/protobuf/o0;->z(Ljava/lang/Object;JZ)V

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_0

    .line 1202
    .line 1203
    :pswitch_3e
    move-object v14, v7

    .line 1204
    and-int v1, v4, v5

    .line 1205
    .line 1206
    int-to-long v1, v1

    .line 1207
    invoke-virtual {v14}, Lcom/google/protobuf/j;->q()I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    invoke-static {v9, v4, v1, v2}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1212
    .line 1213
    .line 1214
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_0

    .line 1218
    .line 1219
    :pswitch_3f
    move-object v14, v7

    .line 1220
    and-int v1, v4, v5

    .line 1221
    .line 1222
    int-to-long v1, v1

    .line 1223
    invoke-virtual {v14}, Lcom/google/protobuf/j;->s()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v4

    .line 1227
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 1228
    .line 1229
    .line 1230
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_0

    .line 1234
    .line 1235
    :pswitch_40
    move-object v14, v7

    .line 1236
    and-int v1, v4, v5

    .line 1237
    .line 1238
    int-to-long v1, v1

    .line 1239
    invoke-virtual {v14}, Lcom/google/protobuf/j;->x()I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-static {v9, v4, v1, v2}, Lcom/google/protobuf/o0;->D(Ljava/lang/Object;IJ)V

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :pswitch_41
    move-object v14, v7

    .line 1252
    and-int v1, v4, v5

    .line 1253
    .line 1254
    int-to-long v1, v1

    .line 1255
    invoke-virtual {v14}, Lcom/google/protobuf/j;->Q()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v4

    .line 1259
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_0

    .line 1266
    .line 1267
    :pswitch_42
    move-object v14, v7

    .line 1268
    and-int v1, v4, v5

    .line 1269
    .line 1270
    int-to-long v1, v1

    .line 1271
    invoke-virtual {v14}, Lcom/google/protobuf/j;->z()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v4

    .line 1275
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->E(Ljava/lang/Object;JJ)V

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_0

    .line 1282
    .line 1283
    :pswitch_43
    move-object v14, v7

    .line 1284
    and-int v1, v4, v5

    .line 1285
    .line 1286
    int-to-long v1, v1

    .line 1287
    invoke-virtual {v14}, Lcom/google/protobuf/j;->u()F

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    invoke-static {v9, v1, v2, v4}, Lcom/google/protobuf/o0;->C(Ljava/lang/Object;JF)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_0

    .line 1298
    .line 1299
    :pswitch_44
    move-object v14, v7

    .line 1300
    and-int v1, v4, v5

    .line 1301
    .line 1302
    int-to-long v1, v1

    .line 1303
    invoke-virtual {v14}, Lcom/google/protobuf/j;->l()D

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v4

    .line 1307
    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/protobuf/o0;->B(Ljava/lang/Object;JD)V

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v8, v3, v9}, Lcom/google/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_0

    .line 1314
    .line 1315
    :goto_9
    move-object v15, v1

    .line 1316
    :cond_e
    invoke-virtual {v10, v15, v14}, Lcom/google/protobuf/k0;->l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1320
    if-nez v1, :cond_0

    .line 1321
    .line 1322
    move-object v4, v15

    .line 1323
    :goto_a
    if-ge v13, v12, :cond_f

    .line 1324
    .line 1325
    aget v3, v11, v13

    .line 1326
    .line 1327
    move-object/from16 v1, p0

    .line 1328
    .line 1329
    move-object/from16 v2, p1

    .line 1330
    .line 1331
    move-object v5, v10

    .line 1332
    move-object/from16 v6, p1

    .line 1333
    .line 1334
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    add-int/lit8 v13, v13, 0x1

    .line 1339
    .line 1340
    goto :goto_a

    .line 1341
    :cond_f
    if-eqz v4, :cond_12

    .line 1342
    .line 1343
    goto :goto_d

    .line 1344
    :catch_1
    :goto_b
    :try_start_7
    invoke-virtual {v10}, Lcom/google/protobuf/k0;->p()V

    .line 1345
    .line 1346
    .line 1347
    if-nez v15, :cond_10

    .line 1348
    .line 1349
    invoke-virtual {v10, v9}, Lcom/google/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    move-object v15, v1

    .line 1354
    :cond_10
    invoke-virtual {v10, v15, v14}, Lcom/google/protobuf/k0;->l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1358
    if-nez v1, :cond_0

    .line 1359
    .line 1360
    move-object v4, v15

    .line 1361
    :goto_c
    if-ge v13, v12, :cond_11

    .line 1362
    .line 1363
    aget v3, v11, v13

    .line 1364
    .line 1365
    move-object/from16 v1, p0

    .line 1366
    .line 1367
    move-object/from16 v2, p1

    .line 1368
    .line 1369
    move-object v5, v10

    .line 1370
    move-object/from16 v6, p1

    .line 1371
    .line 1372
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    add-int/lit8 v13, v13, 0x1

    .line 1377
    .line 1378
    goto :goto_c

    .line 1379
    :cond_11
    if-eqz v4, :cond_12

    .line 1380
    .line 1381
    :goto_d
    goto/16 :goto_2

    .line 1382
    .line 1383
    :cond_12
    :goto_e
    return-void

    .line 1384
    :goto_f
    move-object v4, v15

    .line 1385
    :goto_10
    if-ge v13, v12, :cond_13

    .line 1386
    .line 1387
    aget v3, v11, v13

    .line 1388
    .line 1389
    move-object/from16 v1, p0

    .line 1390
    .line 1391
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    move-object v5, v10

    .line 1394
    move-object/from16 v6, p1

    .line 1395
    .line 1396
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    add-int/lit8 v13, v13, 0x1

    .line 1401
    .line 1402
    goto :goto_10

    .line 1403
    :cond_13
    if-eqz v4, :cond_14

    .line 1404
    .line 1405
    invoke-virtual {v10, v9, v4}, Lcom/google/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_14
    throw v0

    .line 1409
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1410
    .line 1411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    const-string v2, "Mutating immutable message: "

    .line 1414
    .line 1415
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, v3}, Lcom/google/protobuf/S;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {p2, v5, v6}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v9, v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v5, v6}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_1
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_2
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_3
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v5, v6}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_4
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    cmp-long v9, v5, v7

    .line 131
    .line 132
    if-nez v9, :cond_1

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_5
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v5, v6, :cond_1

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_6
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    cmp-long v9, v5, v7

    .line 169
    .line 170
    if-nez v9, :cond_1

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :pswitch_7
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_1

    .line 179
    .line 180
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-ne v5, v6, :cond_1

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_8
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_1

    .line 197
    .line 198
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-ne v5, v6, :cond_1

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :pswitch_9
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_1

    .line 215
    .line 216
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-ne v5, v6, :cond_1

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_a
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_1

    .line 233
    .line 234
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v5, v6}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_1

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_b
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_1

    .line 255
    .line 256
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v5, v6}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_1

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_c
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_1

    .line 277
    .line 278
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v5, v6}, Lcom/google/protobuf/f0;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_1

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_d
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_1

    .line 299
    .line 300
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ne v5, v6, :cond_1

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :pswitch_e
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_1

    .line 317
    .line 318
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-ne v5, v6, :cond_1

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_f
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_1

    .line 335
    .line 336
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    cmp-long v9, v5, v7

    .line 345
    .line 346
    if-nez v9, :cond_1

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :pswitch_10
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_1

    .line 355
    .line 356
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-ne v5, v6, :cond_1

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :pswitch_11
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_1

    .line 372
    .line 373
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    cmp-long v9, v5, v7

    .line 382
    .line 383
    if-nez v9, :cond_1

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :pswitch_12
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_1

    .line 391
    .line 392
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    cmp-long v9, v5, v7

    .line 401
    .line 402
    if-nez v9, :cond_1

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :pswitch_13
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_1

    .line 410
    .line 411
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ne v5, v6, :cond_1

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :pswitch_14
    invoke-direct {p0, v3, p1, p2}, Lcom/google/protobuf/S;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_1

    .line 435
    .line 436
    invoke-static {p1, v7, v8}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    invoke-static {p2, v7, v8}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    cmp-long v9, v5, v7

    .line 453
    .line 454
    if-nez v9, :cond_1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_1
    const/4 v4, 0x0

    .line 458
    :goto_2
    if-nez v4, :cond_2

    .line 459
    .line 460
    return v2

    .line 461
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 466
    .line 467
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, p2}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v1, v0}, Lcom/google/protobuf/l0;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_4

    .line 480
    .line 481
    return v2

    .line 482
    :cond_4
    iget-boolean v0, p0, Lcom/google/protobuf/S;->f:Z

    .line 483
    .line 484
    if-eqz v0, :cond_5

    .line 485
    .line 486
    iget-object v0, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {v0, p2}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    return p1

    .line 501
    :cond_5
    return v4

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/S;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->p(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/protobuf/S;->o(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    return p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->m:Lcom/google/protobuf/U;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/S;->e:Lcom/google/protobuf/O;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/protobuf/U;->a(Lcom/google/protobuf/O;)Lcom/google/protobuf/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/google/protobuf/S;->O(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4cf

    .line 25
    .line 26
    const/16 v9, 0x4d5

    .line 27
    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    mul-int/lit8 v3, v3, 0x35

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v3, v3, 0x35

    .line 58
    .line 59
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_2
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    mul-int/lit8 v3, v3, 0x35

    .line 76
    .line 77
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_3
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    mul-int/lit8 v3, v3, 0x35

    .line 90
    .line 91
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :pswitch_4
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :pswitch_5
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_6
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :pswitch_7
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    mul-int/lit8 v3, v3, 0x35

    .line 150
    .line 151
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :pswitch_8
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    mul-int/lit8 v3, v3, 0x35

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :pswitch_9
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    mul-int/lit8 v3, v3, 0x35

    .line 186
    .line 187
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :pswitch_a
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_2

    .line 204
    .line 205
    mul-int/lit8 v3, v3, 0x35

    .line 206
    .line 207
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    sget-object v5, Lcom/google/protobuf/y;->b:[B

    .line 218
    .line 219
    if-eqz v4, :cond_1

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_b
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    mul-int/lit8 v3, v3, 0x35

    .line 230
    .line 231
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_c
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_2

    .line 242
    .line 243
    mul-int/lit8 v3, v3, 0x35

    .line 244
    .line 245
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :pswitch_d
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v3, v3, 0x35

    .line 262
    .line 263
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->C(Ljava/lang/Object;J)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_e
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v3, v3, 0x35

    .line 276
    .line 277
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :pswitch_f
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_2

    .line 292
    .line 293
    mul-int/lit8 v3, v3, 0x35

    .line 294
    .line 295
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/S;->D(Ljava/lang/Object;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :pswitch_10
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_2

    .line 310
    .line 311
    mul-int/lit8 v3, v3, 0x35

    .line 312
    .line 313
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :pswitch_11
    invoke-direct {p0, v5, v2, p1}, Lcom/google/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_2

    .line 334
    .line 335
    mul-int/lit8 v3, v3, 0x35

    .line 336
    .line 337
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/Double;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 358
    .line 359
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :pswitch_14
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_0

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    goto :goto_1

    .line 392
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 393
    .line 394
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 405
    .line 406
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 413
    .line 414
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 425
    .line 426
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    goto :goto_3

    .line 431
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto :goto_3

    .line 438
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    goto :goto_3

    .line 445
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 446
    .line 447
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :pswitch_1c
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_0

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    goto :goto_1

    .line 468
    :cond_0
    const/16 v4, 0x25

    .line 469
    .line 470
    :goto_1
    mul-int/lit8 v3, v3, 0x35

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->v(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto :goto_4

    .line 486
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 487
    .line 488
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->p(Ljava/lang/Object;J)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    sget-object v5, Lcom/google/protobuf/y;->b:[B

    .line 493
    .line 494
    if-eqz v4, :cond_1

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_1
    const/16 v8, 0x4d5

    .line 498
    .line 499
    :goto_2
    move v4, v8

    .line 500
    goto :goto_4

    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto :goto_3

    .line 508
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 509
    .line 510
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto :goto_4

    .line 519
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 520
    .line 521
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->t(Ljava/lang/Object;J)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    :goto_3
    add-int/2addr v3, v4

    .line 526
    goto :goto_5

    .line 527
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 528
    .line 529
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_4

    .line 538
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 539
    .line 540
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    goto :goto_4

    .line 549
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->s(Ljava/lang/Object;J)F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    goto :goto_4

    .line 560
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 561
    .line 562
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/o0;->r(Ljava/lang/Object;J)D

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-static {v4, v5}, Lcom/google/protobuf/y;->a(J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    :goto_4
    add-int/2addr v4, v3

    .line 575
    move v3, v4

    .line 576
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 581
    .line 582
    iget-object v0, p0, Lcom/google/protobuf/S;->o:Lcom/google/protobuf/k0;

    .line 583
    .line 584
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->hashCode()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    add-int/2addr v0, v3

    .line 593
    iget-boolean v1, p0, Lcom/google/protobuf/S;->f:Z

    .line 594
    .line 595
    if-eqz v1, :cond_4

    .line 596
    .line 597
    mul-int/lit8 v0, v0, 0x35

    .line 598
    .line 599
    iget-object v1, p0, Lcom/google/protobuf/S;->p:Lcom/google/protobuf/p;

    .line 600
    .line 601
    invoke-virtual {v1, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-virtual {p1}, Lcom/google/protobuf/s;->hashCode()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    add-int/2addr v0, p1

    .line 610
    :cond_4
    return v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
