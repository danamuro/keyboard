.class public final Ld0/a;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/a$a;,
        Ld0/a$c;,
        Ld0/a$b;,
        Ld0/a$d;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final C:Ljava/nio/charset/Charset;

.field static final D:[B

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:[I

.field public static final o:[I

.field static final p:[B

.field private static final q:[B

.field private static final r:[B

.field static final s:[Ljava/lang/String;

.field static final t:[I

.field static final u:[B

.field private static final v:Ld0/a$c;

.field static final w:[[Ld0/a$c;

.field private static final x:[Ld0/a$c;

.field private static final y:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ld0/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final z:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ld0/a$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/res/AssetManager$AssetInputStream;

.field private c:I

.field private final d:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ld0/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashSet;

.field private f:Ljava/nio/ByteOrder;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v1, v4

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    aput-object v6, v1, v2

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x2

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    aput-object v7, v1, v8

    .line 30
    .line 31
    const/16 v10, 0x8

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    aput-object v11, v1, v6

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Ld0/a;->l:Ljava/util/List;

    .line 44
    .line 45
    new-array v1, v0, [Ljava/lang/Integer;

    .line 46
    .line 47
    aput-object v9, v1, v4

    .line 48
    .line 49
    const/4 v12, 0x7

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    aput-object v13, v1, v2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    aput-object v14, v1, v8

    .line 61
    .line 62
    const/4 v14, 0x5

    .line 63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    aput-object v15, v1, v6

    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Ld0/a;->m:Ljava/util/List;

    .line 74
    .line 75
    new-array v1, v6, [I

    .line 76
    .line 77
    fill-array-data v1, :array_0

    .line 78
    .line 79
    .line 80
    sput-object v1, Ld0/a;->n:[I

    .line 81
    .line 82
    new-array v1, v2, [I

    .line 83
    .line 84
    aput v10, v1, v4

    .line 85
    .line 86
    sput-object v1, Ld0/a;->o:[I

    .line 87
    .line 88
    new-array v1, v6, [B

    .line 89
    .line 90
    fill-array-data v1, :array_1

    .line 91
    .line 92
    .line 93
    sput-object v1, Ld0/a;->p:[B

    .line 94
    .line 95
    new-array v1, v5, [B

    .line 96
    .line 97
    fill-array-data v1, :array_2

    .line 98
    .line 99
    .line 100
    sput-object v1, Ld0/a;->q:[B

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    new-array v12, v1, [B

    .line 105
    .line 106
    fill-array-data v12, :array_3

    .line 107
    .line 108
    .line 109
    sput-object v12, Ld0/a;->r:[B

    .line 110
    .line 111
    const-string v16, ""

    .line 112
    .line 113
    const-string v17, "BYTE"

    .line 114
    .line 115
    const-string v18, "STRING"

    .line 116
    .line 117
    const-string v19, "USHORT"

    .line 118
    .line 119
    const-string v20, "ULONG"

    .line 120
    .line 121
    const-string v21, "URATIONAL"

    .line 122
    .line 123
    const-string v22, "SBYTE"

    .line 124
    .line 125
    const-string v23, "UNDEFINED"

    .line 126
    .line 127
    const-string v24, "SSHORT"

    .line 128
    .line 129
    const-string v25, "SLONG"

    .line 130
    .line 131
    const-string v26, "SRATIONAL"

    .line 132
    .line 133
    const-string v27, "SINGLE"

    .line 134
    .line 135
    const-string v28, "DOUBLE"

    .line 136
    .line 137
    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sput-object v12, Ld0/a;->s:[Ljava/lang/String;

    .line 142
    .line 143
    const/16 v12, 0xe

    .line 144
    .line 145
    new-array v1, v12, [I

    .line 146
    .line 147
    fill-array-data v1, :array_4

    .line 148
    .line 149
    .line 150
    sput-object v1, Ld0/a;->t:[I

    .line 151
    .line 152
    new-array v1, v10, [B

    .line 153
    .line 154
    fill-array-data v1, :array_5

    .line 155
    .line 156
    .line 157
    sput-object v1, Ld0/a;->u:[B

    .line 158
    .line 159
    const/16 v1, 0x29

    .line 160
    .line 161
    new-array v1, v1, [Ld0/a$c;

    .line 162
    .line 163
    new-instance v12, Ld0/a$c;

    .line 164
    .line 165
    const-string v10, "NewSubfileType"

    .line 166
    .line 167
    const/16 v5, 0xfe

    .line 168
    .line 169
    invoke-direct {v12, v10, v5, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    aput-object v12, v1, v4

    .line 173
    .line 174
    new-instance v5, Ld0/a$c;

    .line 175
    .line 176
    const-string v10, "SubfileType"

    .line 177
    .line 178
    const/16 v12, 0xff

    .line 179
    .line 180
    invoke-direct {v5, v10, v12, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    aput-object v5, v1, v2

    .line 184
    .line 185
    new-instance v5, Ld0/a$c;

    .line 186
    .line 187
    const-string v10, "ImageWidth"

    .line 188
    .line 189
    const/16 v12, 0x100

    .line 190
    .line 191
    invoke-direct {v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    aput-object v5, v1, v8

    .line 195
    .line 196
    new-instance v5, Ld0/a$c;

    .line 197
    .line 198
    const-string v10, "ImageLength"

    .line 199
    .line 200
    const/16 v12, 0x101

    .line 201
    .line 202
    invoke-direct {v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    aput-object v5, v1, v6

    .line 206
    .line 207
    new-instance v5, Ld0/a$c;

    .line 208
    .line 209
    const-string v10, "BitsPerSample"

    .line 210
    .line 211
    const/16 v12, 0x102

    .line 212
    .line 213
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    aput-object v5, v1, v0

    .line 217
    .line 218
    new-instance v5, Ld0/a$c;

    .line 219
    .line 220
    const-string v10, "Compression"

    .line 221
    .line 222
    const/16 v12, 0x103

    .line 223
    .line 224
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    aput-object v5, v1, v14

    .line 228
    .line 229
    new-instance v5, Ld0/a$c;

    .line 230
    .line 231
    const-string v10, "PhotometricInterpretation"

    .line 232
    .line 233
    const/16 v12, 0x106

    .line 234
    .line 235
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    const/4 v10, 0x6

    .line 239
    aput-object v5, v1, v10

    .line 240
    .line 241
    new-instance v5, Ld0/a$c;

    .line 242
    .line 243
    const-string v10, "ImageDescription"

    .line 244
    .line 245
    const/16 v12, 0x10e

    .line 246
    .line 247
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x7

    .line 251
    aput-object v5, v1, v10

    .line 252
    .line 253
    new-instance v5, Ld0/a$c;

    .line 254
    .line 255
    const-string v10, "Make"

    .line 256
    .line 257
    const/16 v12, 0x10f

    .line 258
    .line 259
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    const/16 v10, 0x8

    .line 263
    .line 264
    aput-object v5, v1, v10

    .line 265
    .line 266
    new-instance v5, Ld0/a$c;

    .line 267
    .line 268
    const-string v10, "Model"

    .line 269
    .line 270
    const/16 v12, 0x110

    .line 271
    .line 272
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    const/16 v10, 0x9

    .line 276
    .line 277
    aput-object v5, v1, v10

    .line 278
    .line 279
    new-instance v5, Ld0/a$c;

    .line 280
    .line 281
    const-string v12, "StripOffsets"

    .line 282
    .line 283
    const/16 v10, 0x111

    .line 284
    .line 285
    invoke-direct {v5, v12, v10}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const/16 v10, 0xa

    .line 289
    .line 290
    aput-object v5, v1, v10

    .line 291
    .line 292
    new-instance v5, Ld0/a$c;

    .line 293
    .line 294
    const-string v10, "Orientation"

    .line 295
    .line 296
    const/16 v12, 0x112

    .line 297
    .line 298
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    const/16 v10, 0xb

    .line 302
    .line 303
    aput-object v5, v1, v10

    .line 304
    .line 305
    new-instance v5, Ld0/a$c;

    .line 306
    .line 307
    const-string v12, "SamplesPerPixel"

    .line 308
    .line 309
    const/16 v10, 0x115

    .line 310
    .line 311
    invoke-direct {v5, v12, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    const/16 v10, 0xc

    .line 315
    .line 316
    aput-object v5, v1, v10

    .line 317
    .line 318
    new-instance v5, Ld0/a$c;

    .line 319
    .line 320
    const-string v10, "RowsPerStrip"

    .line 321
    .line 322
    const/16 v12, 0x116

    .line 323
    .line 324
    invoke-direct {v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const/16 v10, 0xd

    .line 328
    .line 329
    aput-object v5, v1, v10

    .line 330
    .line 331
    new-instance v5, Ld0/a$c;

    .line 332
    .line 333
    const-string v10, "StripByteCounts"

    .line 334
    .line 335
    const/16 v12, 0x117

    .line 336
    .line 337
    invoke-direct {v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    const/16 v10, 0xe

    .line 341
    .line 342
    aput-object v5, v1, v10

    .line 343
    .line 344
    new-instance v5, Ld0/a$c;

    .line 345
    .line 346
    const-string v10, "XResolution"

    .line 347
    .line 348
    const/16 v12, 0x11a

    .line 349
    .line 350
    invoke-direct {v5, v10, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    const/16 v10, 0xf

    .line 354
    .line 355
    aput-object v5, v1, v10

    .line 356
    .line 357
    new-instance v5, Ld0/a$c;

    .line 358
    .line 359
    const-string v10, "YResolution"

    .line 360
    .line 361
    const/16 v12, 0x11b

    .line 362
    .line 363
    invoke-direct {v5, v10, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    const/16 v10, 0x10

    .line 367
    .line 368
    aput-object v5, v1, v10

    .line 369
    .line 370
    new-instance v5, Ld0/a$c;

    .line 371
    .line 372
    const-string v10, "PlanarConfiguration"

    .line 373
    .line 374
    const/16 v12, 0x11c

    .line 375
    .line 376
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    const/16 v10, 0x11

    .line 380
    .line 381
    aput-object v5, v1, v10

    .line 382
    .line 383
    new-instance v5, Ld0/a$c;

    .line 384
    .line 385
    const-string v10, "ResolutionUnit"

    .line 386
    .line 387
    const/16 v12, 0x128

    .line 388
    .line 389
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 390
    .line 391
    .line 392
    const/16 v10, 0x12

    .line 393
    .line 394
    aput-object v5, v1, v10

    .line 395
    .line 396
    new-instance v5, Ld0/a$c;

    .line 397
    .line 398
    const-string v10, "TransferFunction"

    .line 399
    .line 400
    const/16 v12, 0x12d

    .line 401
    .line 402
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    const/16 v10, 0x13

    .line 406
    .line 407
    aput-object v5, v1, v10

    .line 408
    .line 409
    new-instance v5, Ld0/a$c;

    .line 410
    .line 411
    const-string v10, "Software"

    .line 412
    .line 413
    const/16 v12, 0x131

    .line 414
    .line 415
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    const/16 v10, 0x14

    .line 419
    .line 420
    aput-object v5, v1, v10

    .line 421
    .line 422
    new-instance v5, Ld0/a$c;

    .line 423
    .line 424
    const-string v10, "DateTime"

    .line 425
    .line 426
    const/16 v12, 0x132

    .line 427
    .line 428
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 429
    .line 430
    .line 431
    const/16 v10, 0x15

    .line 432
    .line 433
    aput-object v5, v1, v10

    .line 434
    .line 435
    new-instance v5, Ld0/a$c;

    .line 436
    .line 437
    const-string v12, "Artist"

    .line 438
    .line 439
    const/16 v10, 0x13b

    .line 440
    .line 441
    invoke-direct {v5, v12, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    const/16 v10, 0x16

    .line 445
    .line 446
    aput-object v5, v1, v10

    .line 447
    .line 448
    new-instance v5, Ld0/a$c;

    .line 449
    .line 450
    const-string v12, "WhitePoint"

    .line 451
    .line 452
    const/16 v10, 0x13e

    .line 453
    .line 454
    invoke-direct {v5, v12, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 455
    .line 456
    .line 457
    const/16 v10, 0x17

    .line 458
    .line 459
    aput-object v5, v1, v10

    .line 460
    .line 461
    new-instance v5, Ld0/a$c;

    .line 462
    .line 463
    const-string v12, "PrimaryChromaticities"

    .line 464
    .line 465
    const/16 v2, 0x13f

    .line 466
    .line 467
    invoke-direct {v5, v12, v2, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x18

    .line 471
    .line 472
    aput-object v5, v1, v2

    .line 473
    .line 474
    new-instance v5, Ld0/a$c;

    .line 475
    .line 476
    const-string v12, "SubIFDPointer"

    .line 477
    .line 478
    const/16 v2, 0x14a

    .line 479
    .line 480
    invoke-direct {v5, v12, v2, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 481
    .line 482
    .line 483
    const/16 v2, 0x19

    .line 484
    .line 485
    aput-object v5, v1, v2

    .line 486
    .line 487
    new-instance v5, Ld0/a$c;

    .line 488
    .line 489
    const-string v12, "JPEGInterchangeFormat"

    .line 490
    .line 491
    const/16 v2, 0x201

    .line 492
    .line 493
    invoke-direct {v5, v12, v2, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 494
    .line 495
    .line 496
    const/16 v2, 0x1a

    .line 497
    .line 498
    aput-object v5, v1, v2

    .line 499
    .line 500
    new-instance v5, Ld0/a$c;

    .line 501
    .line 502
    const-string v12, "JPEGInterchangeFormatLength"

    .line 503
    .line 504
    const/16 v2, 0x202

    .line 505
    .line 506
    invoke-direct {v5, v12, v2, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    const/16 v2, 0x1b

    .line 510
    .line 511
    aput-object v5, v1, v2

    .line 512
    .line 513
    new-instance v5, Ld0/a$c;

    .line 514
    .line 515
    const-string v12, "YCbCrCoefficients"

    .line 516
    .line 517
    const/16 v2, 0x211

    .line 518
    .line 519
    invoke-direct {v5, v12, v2, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 520
    .line 521
    .line 522
    const/16 v2, 0x1c

    .line 523
    .line 524
    aput-object v5, v1, v2

    .line 525
    .line 526
    new-instance v5, Ld0/a$c;

    .line 527
    .line 528
    const-string v12, "YCbCrSubSampling"

    .line 529
    .line 530
    const/16 v2, 0x212

    .line 531
    .line 532
    invoke-direct {v5, v12, v2, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 533
    .line 534
    .line 535
    const/16 v2, 0x1d

    .line 536
    .line 537
    aput-object v5, v1, v2

    .line 538
    .line 539
    new-instance v5, Ld0/a$c;

    .line 540
    .line 541
    const-string v12, "YCbCrPositioning"

    .line 542
    .line 543
    const/16 v2, 0x213

    .line 544
    .line 545
    invoke-direct {v5, v12, v2, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 546
    .line 547
    .line 548
    const/16 v2, 0x1e

    .line 549
    .line 550
    aput-object v5, v1, v2

    .line 551
    .line 552
    new-instance v5, Ld0/a$c;

    .line 553
    .line 554
    const-string v12, "ReferenceBlackWhite"

    .line 555
    .line 556
    const/16 v2, 0x214

    .line 557
    .line 558
    invoke-direct {v5, v12, v2, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 559
    .line 560
    .line 561
    const/16 v2, 0x1f

    .line 562
    .line 563
    aput-object v5, v1, v2

    .line 564
    .line 565
    new-instance v2, Ld0/a$c;

    .line 566
    .line 567
    const-string v5, "Copyright"

    .line 568
    .line 569
    const v12, 0x8298

    .line 570
    .line 571
    .line 572
    invoke-direct {v2, v5, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    const/16 v5, 0x20

    .line 576
    .line 577
    aput-object v2, v1, v5

    .line 578
    .line 579
    new-instance v2, Ld0/a$c;

    .line 580
    .line 581
    const-string v5, "ExifIFDPointer"

    .line 582
    .line 583
    const v12, 0x8769

    .line 584
    .line 585
    .line 586
    invoke-direct {v2, v5, v12, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 587
    .line 588
    .line 589
    const/16 v5, 0x21

    .line 590
    .line 591
    aput-object v2, v1, v5

    .line 592
    .line 593
    new-instance v2, Ld0/a$c;

    .line 594
    .line 595
    const-string v5, "GPSInfoIFDPointer"

    .line 596
    .line 597
    const v12, 0x8825

    .line 598
    .line 599
    .line 600
    invoke-direct {v2, v5, v12, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 601
    .line 602
    .line 603
    const/16 v5, 0x22

    .line 604
    .line 605
    aput-object v2, v1, v5

    .line 606
    .line 607
    new-instance v2, Ld0/a$c;

    .line 608
    .line 609
    const-string v5, "SensorTopBorder"

    .line 610
    .line 611
    invoke-direct {v2, v5, v0, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 612
    .line 613
    .line 614
    const/16 v5, 0x23

    .line 615
    .line 616
    aput-object v2, v1, v5

    .line 617
    .line 618
    new-instance v2, Ld0/a$c;

    .line 619
    .line 620
    const-string v5, "SensorLeftBorder"

    .line 621
    .line 622
    invoke-direct {v2, v5, v14, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    const/16 v5, 0x24

    .line 626
    .line 627
    aput-object v2, v1, v5

    .line 628
    .line 629
    new-instance v2, Ld0/a$c;

    .line 630
    .line 631
    const-string v5, "SensorBottomBorder"

    .line 632
    .line 633
    const/4 v12, 0x6

    .line 634
    invoke-direct {v2, v5, v12, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    const/16 v5, 0x25

    .line 638
    .line 639
    aput-object v2, v1, v5

    .line 640
    .line 641
    new-instance v2, Ld0/a$c;

    .line 642
    .line 643
    const-string v5, "SensorRightBorder"

    .line 644
    .line 645
    const/4 v12, 0x7

    .line 646
    invoke-direct {v2, v5, v12, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 647
    .line 648
    .line 649
    const/16 v5, 0x26

    .line 650
    .line 651
    aput-object v2, v1, v5

    .line 652
    .line 653
    new-instance v2, Ld0/a$c;

    .line 654
    .line 655
    const-string v5, "ISO"

    .line 656
    .line 657
    invoke-direct {v2, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    const/16 v5, 0x27

    .line 661
    .line 662
    aput-object v2, v1, v5

    .line 663
    .line 664
    new-instance v2, Ld0/a$c;

    .line 665
    .line 666
    const-string v5, "JpgFromRaw"

    .line 667
    .line 668
    const/16 v10, 0x2e

    .line 669
    .line 670
    invoke-direct {v2, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 671
    .line 672
    .line 673
    const/16 v5, 0x28

    .line 674
    .line 675
    aput-object v2, v1, v5

    .line 676
    .line 677
    const/16 v2, 0x3b

    .line 678
    .line 679
    new-array v2, v2, [Ld0/a$c;

    .line 680
    .line 681
    new-instance v5, Ld0/a$c;

    .line 682
    .line 683
    const-string v10, "ExposureTime"

    .line 684
    .line 685
    const v12, 0x829a

    .line 686
    .line 687
    .line 688
    invoke-direct {v5, v10, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 689
    .line 690
    .line 691
    aput-object v5, v2, v4

    .line 692
    .line 693
    new-instance v5, Ld0/a$c;

    .line 694
    .line 695
    const-string v10, "FNumber"

    .line 696
    .line 697
    const v12, 0x829d

    .line 698
    .line 699
    .line 700
    invoke-direct {v5, v10, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 701
    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    aput-object v5, v2, v10

    .line 705
    .line 706
    new-instance v5, Ld0/a$c;

    .line 707
    .line 708
    const-string v10, "ExposureProgram"

    .line 709
    .line 710
    const v12, 0x8822

    .line 711
    .line 712
    .line 713
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    aput-object v5, v2, v8

    .line 717
    .line 718
    new-instance v5, Ld0/a$c;

    .line 719
    .line 720
    const-string v10, "SpectralSensitivity"

    .line 721
    .line 722
    const v12, 0x8824

    .line 723
    .line 724
    .line 725
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 726
    .line 727
    .line 728
    aput-object v5, v2, v6

    .line 729
    .line 730
    new-instance v5, Ld0/a$c;

    .line 731
    .line 732
    const-string v10, "PhotographicSensitivity"

    .line 733
    .line 734
    const v12, 0x8827

    .line 735
    .line 736
    .line 737
    invoke-direct {v5, v10, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 738
    .line 739
    .line 740
    aput-object v5, v2, v0

    .line 741
    .line 742
    new-instance v5, Ld0/a$c;

    .line 743
    .line 744
    const-string v10, "OECF"

    .line 745
    .line 746
    const v12, 0x8828

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x7

    .line 750
    invoke-direct {v5, v10, v12, v4}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 751
    .line 752
    .line 753
    aput-object v5, v2, v14

    .line 754
    .line 755
    new-instance v5, Ld0/a$c;

    .line 756
    .line 757
    const-string v10, "ExifVersion"

    .line 758
    .line 759
    const v12, 0x9000

    .line 760
    .line 761
    .line 762
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    const/4 v10, 0x6

    .line 766
    aput-object v5, v2, v10

    .line 767
    .line 768
    new-instance v5, Ld0/a$c;

    .line 769
    .line 770
    const-string v10, "DateTimeOriginal"

    .line 771
    .line 772
    const v12, 0x9003

    .line 773
    .line 774
    .line 775
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 776
    .line 777
    .line 778
    aput-object v5, v2, v4

    .line 779
    .line 780
    new-instance v5, Ld0/a$c;

    .line 781
    .line 782
    const-string v10, "DateTimeDigitized"

    .line 783
    .line 784
    const v12, 0x9004

    .line 785
    .line 786
    .line 787
    invoke-direct {v5, v10, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 788
    .line 789
    .line 790
    const/16 v10, 0x8

    .line 791
    .line 792
    aput-object v5, v2, v10

    .line 793
    .line 794
    new-instance v5, Ld0/a$c;

    .line 795
    .line 796
    const-string v10, "ComponentsConfiguration"

    .line 797
    .line 798
    const v12, 0x9101

    .line 799
    .line 800
    .line 801
    invoke-direct {v5, v10, v12, v4}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 802
    .line 803
    .line 804
    const/16 v4, 0x9

    .line 805
    .line 806
    aput-object v5, v2, v4

    .line 807
    .line 808
    new-instance v4, Ld0/a$c;

    .line 809
    .line 810
    const-string v5, "CompressedBitsPerPixel"

    .line 811
    .line 812
    const v10, 0x9102

    .line 813
    .line 814
    .line 815
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 816
    .line 817
    .line 818
    const/16 v5, 0xa

    .line 819
    .line 820
    aput-object v4, v2, v5

    .line 821
    .line 822
    new-instance v4, Ld0/a$c;

    .line 823
    .line 824
    const-string v10, "ShutterSpeedValue"

    .line 825
    .line 826
    const v12, 0x9201

    .line 827
    .line 828
    .line 829
    invoke-direct {v4, v10, v12, v5}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 830
    .line 831
    .line 832
    const/16 v10, 0xb

    .line 833
    .line 834
    aput-object v4, v2, v10

    .line 835
    .line 836
    new-instance v4, Ld0/a$c;

    .line 837
    .line 838
    const-string v10, "ApertureValue"

    .line 839
    .line 840
    const v12, 0x9202

    .line 841
    .line 842
    .line 843
    invoke-direct {v4, v10, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 844
    .line 845
    .line 846
    const/16 v10, 0xc

    .line 847
    .line 848
    aput-object v4, v2, v10

    .line 849
    .line 850
    new-instance v4, Ld0/a$c;

    .line 851
    .line 852
    const-string v10, "BrightnessValue"

    .line 853
    .line 854
    const v12, 0x9203

    .line 855
    .line 856
    .line 857
    invoke-direct {v4, v10, v12, v5}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    .line 860
    const/16 v10, 0xd

    .line 861
    .line 862
    aput-object v4, v2, v10

    .line 863
    .line 864
    new-instance v4, Ld0/a$c;

    .line 865
    .line 866
    const-string v10, "ExposureBiasValue"

    .line 867
    .line 868
    const v12, 0x9204

    .line 869
    .line 870
    .line 871
    invoke-direct {v4, v10, v12, v5}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 872
    .line 873
    .line 874
    const/16 v5, 0xe

    .line 875
    .line 876
    aput-object v4, v2, v5

    .line 877
    .line 878
    new-instance v4, Ld0/a$c;

    .line 879
    .line 880
    const-string v5, "MaxApertureValue"

    .line 881
    .line 882
    const v10, 0x9205

    .line 883
    .line 884
    .line 885
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 886
    .line 887
    .line 888
    const/16 v5, 0xf

    .line 889
    .line 890
    aput-object v4, v2, v5

    .line 891
    .line 892
    new-instance v4, Ld0/a$c;

    .line 893
    .line 894
    const-string v5, "SubjectDistance"

    .line 895
    .line 896
    const v10, 0x9206

    .line 897
    .line 898
    .line 899
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 900
    .line 901
    .line 902
    const/16 v5, 0x10

    .line 903
    .line 904
    aput-object v4, v2, v5

    .line 905
    .line 906
    new-instance v4, Ld0/a$c;

    .line 907
    .line 908
    const-string v5, "MeteringMode"

    .line 909
    .line 910
    const v10, 0x9207

    .line 911
    .line 912
    .line 913
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    const/16 v5, 0x11

    .line 917
    .line 918
    aput-object v4, v2, v5

    .line 919
    .line 920
    new-instance v4, Ld0/a$c;

    .line 921
    .line 922
    const-string v5, "LightSource"

    .line 923
    .line 924
    const v10, 0x9208

    .line 925
    .line 926
    .line 927
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 928
    .line 929
    .line 930
    const/16 v5, 0x12

    .line 931
    .line 932
    aput-object v4, v2, v5

    .line 933
    .line 934
    new-instance v4, Ld0/a$c;

    .line 935
    .line 936
    const-string v5, "Flash"

    .line 937
    .line 938
    const v10, 0x9209

    .line 939
    .line 940
    .line 941
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 942
    .line 943
    .line 944
    const/16 v5, 0x13

    .line 945
    .line 946
    aput-object v4, v2, v5

    .line 947
    .line 948
    new-instance v4, Ld0/a$c;

    .line 949
    .line 950
    const-string v5, "FocalLength"

    .line 951
    .line 952
    const v10, 0x920a

    .line 953
    .line 954
    .line 955
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 956
    .line 957
    .line 958
    const/16 v5, 0x14

    .line 959
    .line 960
    aput-object v4, v2, v5

    .line 961
    .line 962
    new-instance v4, Ld0/a$c;

    .line 963
    .line 964
    const-string v5, "SubjectArea"

    .line 965
    .line 966
    const v10, 0x9214

    .line 967
    .line 968
    .line 969
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 970
    .line 971
    .line 972
    const/16 v5, 0x15

    .line 973
    .line 974
    aput-object v4, v2, v5

    .line 975
    .line 976
    new-instance v4, Ld0/a$c;

    .line 977
    .line 978
    const-string v5, "MakerNote"

    .line 979
    .line 980
    const v10, 0x927c

    .line 981
    .line 982
    .line 983
    const/4 v12, 0x7

    .line 984
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 985
    .line 986
    .line 987
    const/16 v5, 0x16

    .line 988
    .line 989
    aput-object v4, v2, v5

    .line 990
    .line 991
    new-instance v4, Ld0/a$c;

    .line 992
    .line 993
    const-string v5, "UserComment"

    .line 994
    .line 995
    const v10, 0x9286

    .line 996
    .line 997
    .line 998
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 999
    .line 1000
    .line 1001
    const/16 v5, 0x17

    .line 1002
    .line 1003
    aput-object v4, v2, v5

    .line 1004
    .line 1005
    new-instance v4, Ld0/a$c;

    .line 1006
    .line 1007
    const-string v5, "SubSecTime"

    .line 1008
    .line 1009
    const v10, 0x9290

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v4, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v5, 0x18

    .line 1016
    .line 1017
    aput-object v4, v2, v5

    .line 1018
    .line 1019
    new-instance v4, Ld0/a$c;

    .line 1020
    .line 1021
    const-string v5, "SubSecTimeOriginal"

    .line 1022
    .line 1023
    const v10, 0x9291

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v4, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v5, 0x19

    .line 1030
    .line 1031
    aput-object v4, v2, v5

    .line 1032
    .line 1033
    new-instance v4, Ld0/a$c;

    .line 1034
    .line 1035
    const-string v5, "SubSecTimeDigitized"

    .line 1036
    .line 1037
    const v10, 0x9292

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v4, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v5, 0x1a

    .line 1044
    .line 1045
    aput-object v4, v2, v5

    .line 1046
    .line 1047
    new-instance v4, Ld0/a$c;

    .line 1048
    .line 1049
    const-string v5, "FlashpixVersion"

    .line 1050
    .line 1051
    const v10, 0xa000

    .line 1052
    .line 1053
    .line 1054
    const/4 v12, 0x7

    .line 1055
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v5, 0x1b

    .line 1059
    .line 1060
    aput-object v4, v2, v5

    .line 1061
    .line 1062
    new-instance v4, Ld0/a$c;

    .line 1063
    .line 1064
    const-string v5, "ColorSpace"

    .line 1065
    .line 1066
    const v10, 0xa001

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1070
    .line 1071
    .line 1072
    const/16 v5, 0x1c

    .line 1073
    .line 1074
    aput-object v4, v2, v5

    .line 1075
    .line 1076
    new-instance v4, Ld0/a$c;

    .line 1077
    .line 1078
    const-string v5, "PixelXDimension"

    .line 1079
    .line 1080
    const v10, 0xa002

    .line 1081
    .line 1082
    .line 1083
    invoke-direct {v4, v5, v10}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v5, 0x1d

    .line 1087
    .line 1088
    aput-object v4, v2, v5

    .line 1089
    .line 1090
    new-instance v4, Ld0/a$c;

    .line 1091
    .line 1092
    const-string v5, "PixelYDimension"

    .line 1093
    .line 1094
    const v10, 0xa003

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v4, v5, v10}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v5, 0x1e

    .line 1101
    .line 1102
    aput-object v4, v2, v5

    .line 1103
    .line 1104
    new-instance v4, Ld0/a$c;

    .line 1105
    .line 1106
    const-string v5, "RelatedSoundFile"

    .line 1107
    .line 1108
    const v10, 0xa004

    .line 1109
    .line 1110
    .line 1111
    invoke-direct {v4, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v5, 0x1f

    .line 1115
    .line 1116
    aput-object v4, v2, v5

    .line 1117
    .line 1118
    new-instance v4, Ld0/a$c;

    .line 1119
    .line 1120
    const-string v5, "InteroperabilityIFDPointer"

    .line 1121
    .line 1122
    const v10, 0xa005

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v4, v5, v10, v0}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1126
    .line 1127
    .line 1128
    const/16 v5, 0x20

    .line 1129
    .line 1130
    aput-object v4, v2, v5

    .line 1131
    .line 1132
    new-instance v4, Ld0/a$c;

    .line 1133
    .line 1134
    const-string v5, "FlashEnergy"

    .line 1135
    .line 1136
    const v10, 0xa20b

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v5, 0x21

    .line 1143
    .line 1144
    aput-object v4, v2, v5

    .line 1145
    .line 1146
    new-instance v4, Ld0/a$c;

    .line 1147
    .line 1148
    const-string v5, "SpatialFrequencyResponse"

    .line 1149
    .line 1150
    const v10, 0xa20c

    .line 1151
    .line 1152
    .line 1153
    const/4 v12, 0x7

    .line 1154
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1155
    .line 1156
    .line 1157
    const/16 v5, 0x22

    .line 1158
    .line 1159
    aput-object v4, v2, v5

    .line 1160
    .line 1161
    new-instance v4, Ld0/a$c;

    .line 1162
    .line 1163
    const-string v5, "FocalPlaneXResolution"

    .line 1164
    .line 1165
    const v10, 0xa20e

    .line 1166
    .line 1167
    .line 1168
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1169
    .line 1170
    .line 1171
    const/16 v5, 0x23

    .line 1172
    .line 1173
    aput-object v4, v2, v5

    .line 1174
    .line 1175
    new-instance v4, Ld0/a$c;

    .line 1176
    .line 1177
    const-string v5, "FocalPlaneYResolution"

    .line 1178
    .line 1179
    const v10, 0xa20f

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1183
    .line 1184
    .line 1185
    const/16 v5, 0x24

    .line 1186
    .line 1187
    aput-object v4, v2, v5

    .line 1188
    .line 1189
    new-instance v4, Ld0/a$c;

    .line 1190
    .line 1191
    const-string v5, "FocalPlaneResolutionUnit"

    .line 1192
    .line 1193
    const v10, 0xa210

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v5, 0x25

    .line 1200
    .line 1201
    aput-object v4, v2, v5

    .line 1202
    .line 1203
    new-instance v4, Ld0/a$c;

    .line 1204
    .line 1205
    const-string v5, "SubjectLocation"

    .line 1206
    .line 1207
    const v10, 0xa214

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1211
    .line 1212
    .line 1213
    const/16 v5, 0x26

    .line 1214
    .line 1215
    aput-object v4, v2, v5

    .line 1216
    .line 1217
    new-instance v4, Ld0/a$c;

    .line 1218
    .line 1219
    const-string v5, "ExposureIndex"

    .line 1220
    .line 1221
    const v10, 0xa215

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1225
    .line 1226
    .line 1227
    const/16 v5, 0x27

    .line 1228
    .line 1229
    aput-object v4, v2, v5

    .line 1230
    .line 1231
    new-instance v4, Ld0/a$c;

    .line 1232
    .line 1233
    const-string v5, "SensingMethod"

    .line 1234
    .line 1235
    const v10, 0xa217

    .line 1236
    .line 1237
    .line 1238
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v5, 0x28

    .line 1242
    .line 1243
    aput-object v4, v2, v5

    .line 1244
    .line 1245
    new-instance v4, Ld0/a$c;

    .line 1246
    .line 1247
    const-string v5, "FileSource"

    .line 1248
    .line 1249
    const v10, 0xa300

    .line 1250
    .line 1251
    .line 1252
    const/4 v12, 0x7

    .line 1253
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v5, 0x29

    .line 1257
    .line 1258
    aput-object v4, v2, v5

    .line 1259
    .line 1260
    new-instance v4, Ld0/a$c;

    .line 1261
    .line 1262
    const-string v5, "SceneType"

    .line 1263
    .line 1264
    const v10, 0xa301

    .line 1265
    .line 1266
    .line 1267
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v5, 0x2a

    .line 1271
    .line 1272
    aput-object v4, v2, v5

    .line 1273
    .line 1274
    new-instance v4, Ld0/a$c;

    .line 1275
    .line 1276
    const-string v5, "CFAPattern"

    .line 1277
    .line 1278
    const v10, 0xa302

    .line 1279
    .line 1280
    .line 1281
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1282
    .line 1283
    .line 1284
    const/16 v5, 0x2b

    .line 1285
    .line 1286
    aput-object v4, v2, v5

    .line 1287
    .line 1288
    new-instance v4, Ld0/a$c;

    .line 1289
    .line 1290
    const-string v5, "CustomRendered"

    .line 1291
    .line 1292
    const v10, 0xa401

    .line 1293
    .line 1294
    .line 1295
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v5, 0x2c

    .line 1299
    .line 1300
    aput-object v4, v2, v5

    .line 1301
    .line 1302
    new-instance v4, Ld0/a$c;

    .line 1303
    .line 1304
    const-string v5, "ExposureMode"

    .line 1305
    .line 1306
    const v10, 0xa402

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v5, 0x2d

    .line 1313
    .line 1314
    aput-object v4, v2, v5

    .line 1315
    .line 1316
    new-instance v4, Ld0/a$c;

    .line 1317
    .line 1318
    const-string v5, "WhiteBalance"

    .line 1319
    .line 1320
    const v10, 0xa403

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1324
    .line 1325
    .line 1326
    const/16 v5, 0x2e

    .line 1327
    .line 1328
    aput-object v4, v2, v5

    .line 1329
    .line 1330
    new-instance v4, Ld0/a$c;

    .line 1331
    .line 1332
    const-string v5, "DigitalZoomRatio"

    .line 1333
    .line 1334
    const v10, 0xa404

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v4, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v5, 0x2f

    .line 1341
    .line 1342
    aput-object v4, v2, v5

    .line 1343
    .line 1344
    new-instance v4, Ld0/a$c;

    .line 1345
    .line 1346
    const-string v5, "FocalLengthIn35mmFilm"

    .line 1347
    .line 1348
    const v10, 0xa405

    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1352
    .line 1353
    .line 1354
    const/16 v5, 0x30

    .line 1355
    .line 1356
    aput-object v4, v2, v5

    .line 1357
    .line 1358
    new-instance v4, Ld0/a$c;

    .line 1359
    .line 1360
    const-string v5, "SceneCaptureType"

    .line 1361
    .line 1362
    const v10, 0xa406

    .line 1363
    .line 1364
    .line 1365
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1366
    .line 1367
    .line 1368
    const/16 v5, 0x31

    .line 1369
    .line 1370
    aput-object v4, v2, v5

    .line 1371
    .line 1372
    new-instance v4, Ld0/a$c;

    .line 1373
    .line 1374
    const-string v5, "GainControl"

    .line 1375
    .line 1376
    const v10, 0xa407

    .line 1377
    .line 1378
    .line 1379
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v5, 0x32

    .line 1383
    .line 1384
    aput-object v4, v2, v5

    .line 1385
    .line 1386
    new-instance v4, Ld0/a$c;

    .line 1387
    .line 1388
    const-string v5, "Contrast"

    .line 1389
    .line 1390
    const v10, 0xa408

    .line 1391
    .line 1392
    .line 1393
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v5, 0x33

    .line 1397
    .line 1398
    aput-object v4, v2, v5

    .line 1399
    .line 1400
    new-instance v4, Ld0/a$c;

    .line 1401
    .line 1402
    const-string v5, "Saturation"

    .line 1403
    .line 1404
    const v10, 0xa409

    .line 1405
    .line 1406
    .line 1407
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1408
    .line 1409
    .line 1410
    const/16 v5, 0x34

    .line 1411
    .line 1412
    aput-object v4, v2, v5

    .line 1413
    .line 1414
    new-instance v4, Ld0/a$c;

    .line 1415
    .line 1416
    const-string v5, "Sharpness"

    .line 1417
    .line 1418
    const v10, 0xa40a

    .line 1419
    .line 1420
    .line 1421
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1422
    .line 1423
    .line 1424
    const/16 v5, 0x35

    .line 1425
    .line 1426
    aput-object v4, v2, v5

    .line 1427
    .line 1428
    new-instance v4, Ld0/a$c;

    .line 1429
    .line 1430
    const-string v5, "DeviceSettingDescription"

    .line 1431
    .line 1432
    const v10, 0xa40b

    .line 1433
    .line 1434
    .line 1435
    const/4 v12, 0x7

    .line 1436
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1437
    .line 1438
    .line 1439
    const/16 v5, 0x36

    .line 1440
    .line 1441
    aput-object v4, v2, v5

    .line 1442
    .line 1443
    new-instance v4, Ld0/a$c;

    .line 1444
    .line 1445
    const-string v5, "SubjectDistanceRange"

    .line 1446
    .line 1447
    const v10, 0xa40c

    .line 1448
    .line 1449
    .line 1450
    invoke-direct {v4, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1451
    .line 1452
    .line 1453
    const/16 v5, 0x37

    .line 1454
    .line 1455
    aput-object v4, v2, v5

    .line 1456
    .line 1457
    new-instance v4, Ld0/a$c;

    .line 1458
    .line 1459
    const-string v5, "ImageUniqueID"

    .line 1460
    .line 1461
    const v10, 0xa420

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v4, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1465
    .line 1466
    .line 1467
    const/16 v5, 0x38

    .line 1468
    .line 1469
    aput-object v4, v2, v5

    .line 1470
    .line 1471
    new-instance v4, Ld0/a$c;

    .line 1472
    .line 1473
    const-string v5, "DNGVersion"

    .line 1474
    .line 1475
    const v10, 0xc612

    .line 1476
    .line 1477
    .line 1478
    const/4 v12, 0x1

    .line 1479
    invoke-direct {v4, v5, v10, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v5, 0x39

    .line 1483
    .line 1484
    aput-object v4, v2, v5

    .line 1485
    .line 1486
    new-instance v4, Ld0/a$c;

    .line 1487
    .line 1488
    const-string v5, "DefaultCropSize"

    .line 1489
    .line 1490
    const v10, 0xc620

    .line 1491
    .line 1492
    .line 1493
    invoke-direct {v4, v5, v10}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1494
    .line 1495
    .line 1496
    const/16 v5, 0x3a

    .line 1497
    .line 1498
    aput-object v4, v2, v5

    .line 1499
    .line 1500
    const/16 v4, 0x1f

    .line 1501
    .line 1502
    new-array v4, v4, [Ld0/a$c;

    .line 1503
    .line 1504
    new-instance v5, Ld0/a$c;

    .line 1505
    .line 1506
    const-string v10, "GPSVersionID"

    .line 1507
    .line 1508
    const/4 v0, 0x0

    .line 1509
    const/4 v12, 0x1

    .line 1510
    invoke-direct {v5, v10, v0, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1511
    .line 1512
    .line 1513
    aput-object v5, v4, v0

    .line 1514
    .line 1515
    new-instance v0, Ld0/a$c;

    .line 1516
    .line 1517
    const-string v5, "GPSLatitudeRef"

    .line 1518
    .line 1519
    invoke-direct {v0, v5, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1520
    .line 1521
    .line 1522
    aput-object v0, v4, v12

    .line 1523
    .line 1524
    new-instance v0, Ld0/a$c;

    .line 1525
    .line 1526
    const-string v5, "GPSLatitude"

    .line 1527
    .line 1528
    invoke-direct {v0, v5, v8, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1529
    .line 1530
    .line 1531
    aput-object v0, v4, v8

    .line 1532
    .line 1533
    new-instance v0, Ld0/a$c;

    .line 1534
    .line 1535
    const-string v5, "GPSLongitudeRef"

    .line 1536
    .line 1537
    invoke-direct {v0, v5, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1538
    .line 1539
    .line 1540
    aput-object v0, v4, v6

    .line 1541
    .line 1542
    new-instance v0, Ld0/a$c;

    .line 1543
    .line 1544
    const-string v5, "GPSLongitude"

    .line 1545
    .line 1546
    const/4 v10, 0x4

    .line 1547
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1548
    .line 1549
    .line 1550
    aput-object v0, v4, v10

    .line 1551
    .line 1552
    new-instance v0, Ld0/a$c;

    .line 1553
    .line 1554
    const-string v5, "GPSAltitudeRef"

    .line 1555
    .line 1556
    const/4 v10, 0x1

    .line 1557
    invoke-direct {v0, v5, v14, v10}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1558
    .line 1559
    .line 1560
    aput-object v0, v4, v14

    .line 1561
    .line 1562
    new-instance v0, Ld0/a$c;

    .line 1563
    .line 1564
    const-string v5, "GPSAltitude"

    .line 1565
    .line 1566
    const/4 v10, 0x6

    .line 1567
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1568
    .line 1569
    .line 1570
    aput-object v0, v4, v10

    .line 1571
    .line 1572
    new-instance v0, Ld0/a$c;

    .line 1573
    .line 1574
    const-string v5, "GPSTimeStamp"

    .line 1575
    .line 1576
    const/4 v10, 0x7

    .line 1577
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1578
    .line 1579
    .line 1580
    aput-object v0, v4, v10

    .line 1581
    .line 1582
    new-instance v0, Ld0/a$c;

    .line 1583
    .line 1584
    const-string v5, "GPSSatellites"

    .line 1585
    .line 1586
    const/16 v10, 0x8

    .line 1587
    .line 1588
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1589
    .line 1590
    .line 1591
    aput-object v0, v4, v10

    .line 1592
    .line 1593
    new-instance v0, Ld0/a$c;

    .line 1594
    .line 1595
    const-string v5, "GPSStatus"

    .line 1596
    .line 1597
    const/16 v10, 0x9

    .line 1598
    .line 1599
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1600
    .line 1601
    .line 1602
    aput-object v0, v4, v10

    .line 1603
    .line 1604
    new-instance v0, Ld0/a$c;

    .line 1605
    .line 1606
    const-string v5, "GPSMeasureMode"

    .line 1607
    .line 1608
    const/16 v10, 0xa

    .line 1609
    .line 1610
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1611
    .line 1612
    .line 1613
    aput-object v0, v4, v10

    .line 1614
    .line 1615
    new-instance v0, Ld0/a$c;

    .line 1616
    .line 1617
    const-string v5, "GPSDOP"

    .line 1618
    .line 1619
    const/16 v10, 0xb

    .line 1620
    .line 1621
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1622
    .line 1623
    .line 1624
    aput-object v0, v4, v10

    .line 1625
    .line 1626
    new-instance v0, Ld0/a$c;

    .line 1627
    .line 1628
    const-string v5, "GPSSpeedRef"

    .line 1629
    .line 1630
    const/16 v10, 0xc

    .line 1631
    .line 1632
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1633
    .line 1634
    .line 1635
    aput-object v0, v4, v10

    .line 1636
    .line 1637
    new-instance v0, Ld0/a$c;

    .line 1638
    .line 1639
    const-string v5, "GPSSpeed"

    .line 1640
    .line 1641
    const/16 v10, 0xd

    .line 1642
    .line 1643
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1644
    .line 1645
    .line 1646
    aput-object v0, v4, v10

    .line 1647
    .line 1648
    new-instance v0, Ld0/a$c;

    .line 1649
    .line 1650
    const-string v5, "GPSTrackRef"

    .line 1651
    .line 1652
    const/16 v10, 0xe

    .line 1653
    .line 1654
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1655
    .line 1656
    .line 1657
    aput-object v0, v4, v10

    .line 1658
    .line 1659
    new-instance v0, Ld0/a$c;

    .line 1660
    .line 1661
    const-string v5, "GPSTrack"

    .line 1662
    .line 1663
    const/16 v10, 0xf

    .line 1664
    .line 1665
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1666
    .line 1667
    .line 1668
    aput-object v0, v4, v10

    .line 1669
    .line 1670
    new-instance v0, Ld0/a$c;

    .line 1671
    .line 1672
    const-string v5, "GPSImgDirectionRef"

    .line 1673
    .line 1674
    const/16 v10, 0x10

    .line 1675
    .line 1676
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1677
    .line 1678
    .line 1679
    aput-object v0, v4, v10

    .line 1680
    .line 1681
    new-instance v0, Ld0/a$c;

    .line 1682
    .line 1683
    const-string v5, "GPSImgDirection"

    .line 1684
    .line 1685
    const/16 v10, 0x11

    .line 1686
    .line 1687
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1688
    .line 1689
    .line 1690
    aput-object v0, v4, v10

    .line 1691
    .line 1692
    new-instance v0, Ld0/a$c;

    .line 1693
    .line 1694
    const-string v5, "GPSMapDatum"

    .line 1695
    .line 1696
    const/16 v10, 0x12

    .line 1697
    .line 1698
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1699
    .line 1700
    .line 1701
    aput-object v0, v4, v10

    .line 1702
    .line 1703
    new-instance v0, Ld0/a$c;

    .line 1704
    .line 1705
    const-string v5, "GPSDestLatitudeRef"

    .line 1706
    .line 1707
    const/16 v10, 0x13

    .line 1708
    .line 1709
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1710
    .line 1711
    .line 1712
    aput-object v0, v4, v10

    .line 1713
    .line 1714
    new-instance v0, Ld0/a$c;

    .line 1715
    .line 1716
    const-string v5, "GPSDestLatitude"

    .line 1717
    .line 1718
    const/16 v10, 0x14

    .line 1719
    .line 1720
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1721
    .line 1722
    .line 1723
    aput-object v0, v4, v10

    .line 1724
    .line 1725
    new-instance v0, Ld0/a$c;

    .line 1726
    .line 1727
    const-string v5, "GPSDestLongitudeRef"

    .line 1728
    .line 1729
    const/16 v10, 0x15

    .line 1730
    .line 1731
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1732
    .line 1733
    .line 1734
    aput-object v0, v4, v10

    .line 1735
    .line 1736
    new-instance v0, Ld0/a$c;

    .line 1737
    .line 1738
    const-string v5, "GPSDestLongitude"

    .line 1739
    .line 1740
    const/16 v10, 0x16

    .line 1741
    .line 1742
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1743
    .line 1744
    .line 1745
    aput-object v0, v4, v10

    .line 1746
    .line 1747
    new-instance v0, Ld0/a$c;

    .line 1748
    .line 1749
    const-string v5, "GPSDestBearingRef"

    .line 1750
    .line 1751
    const/16 v10, 0x17

    .line 1752
    .line 1753
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1754
    .line 1755
    .line 1756
    aput-object v0, v4, v10

    .line 1757
    .line 1758
    new-instance v0, Ld0/a$c;

    .line 1759
    .line 1760
    const-string v5, "GPSDestBearing"

    .line 1761
    .line 1762
    const/16 v10, 0x18

    .line 1763
    .line 1764
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1765
    .line 1766
    .line 1767
    aput-object v0, v4, v10

    .line 1768
    .line 1769
    new-instance v0, Ld0/a$c;

    .line 1770
    .line 1771
    const-string v5, "GPSDestDistanceRef"

    .line 1772
    .line 1773
    const/16 v10, 0x19

    .line 1774
    .line 1775
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1776
    .line 1777
    .line 1778
    aput-object v0, v4, v10

    .line 1779
    .line 1780
    new-instance v0, Ld0/a$c;

    .line 1781
    .line 1782
    const-string v5, "GPSDestDistance"

    .line 1783
    .line 1784
    const/16 v10, 0x1a

    .line 1785
    .line 1786
    invoke-direct {v0, v5, v10, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1787
    .line 1788
    .line 1789
    aput-object v0, v4, v10

    .line 1790
    .line 1791
    new-instance v0, Ld0/a$c;

    .line 1792
    .line 1793
    const-string v5, "GPSProcessingMethod"

    .line 1794
    .line 1795
    const/4 v10, 0x7

    .line 1796
    const/16 v12, 0x1b

    .line 1797
    .line 1798
    invoke-direct {v0, v5, v12, v10}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1799
    .line 1800
    .line 1801
    aput-object v0, v4, v12

    .line 1802
    .line 1803
    new-instance v0, Ld0/a$c;

    .line 1804
    .line 1805
    const-string v5, "GPSAreaInformation"

    .line 1806
    .line 1807
    const/16 v12, 0x1c

    .line 1808
    .line 1809
    invoke-direct {v0, v5, v12, v10}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1810
    .line 1811
    .line 1812
    aput-object v0, v4, v12

    .line 1813
    .line 1814
    new-instance v0, Ld0/a$c;

    .line 1815
    .line 1816
    const-string v5, "GPSDateStamp"

    .line 1817
    .line 1818
    const/16 v10, 0x1d

    .line 1819
    .line 1820
    invoke-direct {v0, v5, v10, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1821
    .line 1822
    .line 1823
    aput-object v0, v4, v10

    .line 1824
    .line 1825
    new-instance v0, Ld0/a$c;

    .line 1826
    .line 1827
    const-string v5, "GPSDifferential"

    .line 1828
    .line 1829
    const/16 v10, 0x1e

    .line 1830
    .line 1831
    invoke-direct {v0, v5, v10, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    aput-object v0, v4, v10

    .line 1835
    .line 1836
    const/4 v0, 0x1

    .line 1837
    new-array v5, v0, [Ld0/a$c;

    .line 1838
    .line 1839
    new-instance v10, Ld0/a$c;

    .line 1840
    .line 1841
    const-string v12, "InteroperabilityIndex"

    .line 1842
    .line 1843
    invoke-direct {v10, v12, v0, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1844
    .line 1845
    .line 1846
    const/4 v0, 0x0

    .line 1847
    aput-object v10, v5, v0

    .line 1848
    .line 1849
    const/16 v10, 0x25

    .line 1850
    .line 1851
    new-array v10, v10, [Ld0/a$c;

    .line 1852
    .line 1853
    new-instance v12, Ld0/a$c;

    .line 1854
    .line 1855
    const-string v14, "NewSubfileType"

    .line 1856
    .line 1857
    const/16 v6, 0xfe

    .line 1858
    .line 1859
    const/4 v8, 0x4

    .line 1860
    invoke-direct {v12, v14, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1861
    .line 1862
    .line 1863
    aput-object v12, v10, v0

    .line 1864
    .line 1865
    new-instance v0, Ld0/a$c;

    .line 1866
    .line 1867
    const-string v6, "SubfileType"

    .line 1868
    .line 1869
    const/16 v12, 0xff

    .line 1870
    .line 1871
    invoke-direct {v0, v6, v12, v8}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v6, 0x1

    .line 1875
    aput-object v0, v10, v6

    .line 1876
    .line 1877
    new-instance v0, Ld0/a$c;

    .line 1878
    .line 1879
    const-string v6, "ThumbnailImageWidth"

    .line 1880
    .line 1881
    const/16 v8, 0x100

    .line 1882
    .line 1883
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1884
    .line 1885
    .line 1886
    const/4 v6, 0x2

    .line 1887
    aput-object v0, v10, v6

    .line 1888
    .line 1889
    new-instance v0, Ld0/a$c;

    .line 1890
    .line 1891
    const-string v6, "ThumbnailImageLength"

    .line 1892
    .line 1893
    const/16 v8, 0x101

    .line 1894
    .line 1895
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1896
    .line 1897
    .line 1898
    const/4 v6, 0x3

    .line 1899
    aput-object v0, v10, v6

    .line 1900
    .line 1901
    new-instance v0, Ld0/a$c;

    .line 1902
    .line 1903
    const-string v8, "BitsPerSample"

    .line 1904
    .line 1905
    const/16 v12, 0x102

    .line 1906
    .line 1907
    invoke-direct {v0, v8, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1908
    .line 1909
    .line 1910
    const/4 v8, 0x4

    .line 1911
    aput-object v0, v10, v8

    .line 1912
    .line 1913
    new-instance v0, Ld0/a$c;

    .line 1914
    .line 1915
    const-string v8, "Compression"

    .line 1916
    .line 1917
    const/16 v12, 0x103

    .line 1918
    .line 1919
    invoke-direct {v0, v8, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1920
    .line 1921
    .line 1922
    const/4 v8, 0x5

    .line 1923
    aput-object v0, v10, v8

    .line 1924
    .line 1925
    new-instance v0, Ld0/a$c;

    .line 1926
    .line 1927
    const-string v8, "PhotometricInterpretation"

    .line 1928
    .line 1929
    const/16 v12, 0x106

    .line 1930
    .line 1931
    invoke-direct {v0, v8, v12, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1932
    .line 1933
    .line 1934
    const/4 v6, 0x6

    .line 1935
    aput-object v0, v10, v6

    .line 1936
    .line 1937
    new-instance v0, Ld0/a$c;

    .line 1938
    .line 1939
    const-string v6, "ImageDescription"

    .line 1940
    .line 1941
    const/16 v8, 0x10e

    .line 1942
    .line 1943
    const/4 v12, 0x2

    .line 1944
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1945
    .line 1946
    .line 1947
    const/4 v6, 0x7

    .line 1948
    aput-object v0, v10, v6

    .line 1949
    .line 1950
    new-instance v0, Ld0/a$c;

    .line 1951
    .line 1952
    const-string v6, "Make"

    .line 1953
    .line 1954
    const/16 v8, 0x10f

    .line 1955
    .line 1956
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1957
    .line 1958
    .line 1959
    const/16 v6, 0x8

    .line 1960
    .line 1961
    aput-object v0, v10, v6

    .line 1962
    .line 1963
    new-instance v0, Ld0/a$c;

    .line 1964
    .line 1965
    const-string v6, "Model"

    .line 1966
    .line 1967
    const/16 v8, 0x110

    .line 1968
    .line 1969
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1970
    .line 1971
    .line 1972
    const/16 v6, 0x9

    .line 1973
    .line 1974
    aput-object v0, v10, v6

    .line 1975
    .line 1976
    new-instance v0, Ld0/a$c;

    .line 1977
    .line 1978
    const-string v6, "StripOffsets"

    .line 1979
    .line 1980
    const/16 v8, 0x111

    .line 1981
    .line 1982
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 1983
    .line 1984
    .line 1985
    const/16 v6, 0xa

    .line 1986
    .line 1987
    aput-object v0, v10, v6

    .line 1988
    .line 1989
    new-instance v0, Ld0/a$c;

    .line 1990
    .line 1991
    const-string v6, "Orientation"

    .line 1992
    .line 1993
    const/16 v8, 0x112

    .line 1994
    .line 1995
    const/4 v12, 0x3

    .line 1996
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 1997
    .line 1998
    .line 1999
    const/16 v6, 0xb

    .line 2000
    .line 2001
    aput-object v0, v10, v6

    .line 2002
    .line 2003
    new-instance v0, Ld0/a$c;

    .line 2004
    .line 2005
    const-string v6, "SamplesPerPixel"

    .line 2006
    .line 2007
    const/16 v8, 0x115

    .line 2008
    .line 2009
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2010
    .line 2011
    .line 2012
    const/16 v6, 0xc

    .line 2013
    .line 2014
    aput-object v0, v10, v6

    .line 2015
    .line 2016
    new-instance v0, Ld0/a$c;

    .line 2017
    .line 2018
    const-string v6, "RowsPerStrip"

    .line 2019
    .line 2020
    const/16 v8, 0x116

    .line 2021
    .line 2022
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 2023
    .line 2024
    .line 2025
    const/16 v6, 0xd

    .line 2026
    .line 2027
    aput-object v0, v10, v6

    .line 2028
    .line 2029
    new-instance v0, Ld0/a$c;

    .line 2030
    .line 2031
    const-string v6, "StripByteCounts"

    .line 2032
    .line 2033
    const/16 v8, 0x117

    .line 2034
    .line 2035
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 2036
    .line 2037
    .line 2038
    const/16 v6, 0xe

    .line 2039
    .line 2040
    aput-object v0, v10, v6

    .line 2041
    .line 2042
    new-instance v0, Ld0/a$c;

    .line 2043
    .line 2044
    const-string v6, "XResolution"

    .line 2045
    .line 2046
    const/16 v8, 0x11a

    .line 2047
    .line 2048
    const/4 v12, 0x5

    .line 2049
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2050
    .line 2051
    .line 2052
    const/16 v6, 0xf

    .line 2053
    .line 2054
    aput-object v0, v10, v6

    .line 2055
    .line 2056
    new-instance v0, Ld0/a$c;

    .line 2057
    .line 2058
    const-string v6, "YResolution"

    .line 2059
    .line 2060
    const/16 v8, 0x11b

    .line 2061
    .line 2062
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2063
    .line 2064
    .line 2065
    const/16 v6, 0x10

    .line 2066
    .line 2067
    aput-object v0, v10, v6

    .line 2068
    .line 2069
    new-instance v0, Ld0/a$c;

    .line 2070
    .line 2071
    const-string v6, "PlanarConfiguration"

    .line 2072
    .line 2073
    const/16 v8, 0x11c

    .line 2074
    .line 2075
    const/4 v12, 0x3

    .line 2076
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2077
    .line 2078
    .line 2079
    const/16 v6, 0x11

    .line 2080
    .line 2081
    aput-object v0, v10, v6

    .line 2082
    .line 2083
    new-instance v0, Ld0/a$c;

    .line 2084
    .line 2085
    const-string v6, "ResolutionUnit"

    .line 2086
    .line 2087
    const/16 v8, 0x128

    .line 2088
    .line 2089
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2090
    .line 2091
    .line 2092
    const/16 v6, 0x12

    .line 2093
    .line 2094
    aput-object v0, v10, v6

    .line 2095
    .line 2096
    new-instance v0, Ld0/a$c;

    .line 2097
    .line 2098
    const-string v6, "TransferFunction"

    .line 2099
    .line 2100
    const/16 v8, 0x12d

    .line 2101
    .line 2102
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2103
    .line 2104
    .line 2105
    const/16 v6, 0x13

    .line 2106
    .line 2107
    aput-object v0, v10, v6

    .line 2108
    .line 2109
    new-instance v0, Ld0/a$c;

    .line 2110
    .line 2111
    const-string v6, "Software"

    .line 2112
    .line 2113
    const/16 v8, 0x131

    .line 2114
    .line 2115
    const/4 v12, 0x2

    .line 2116
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2117
    .line 2118
    .line 2119
    const/16 v6, 0x14

    .line 2120
    .line 2121
    aput-object v0, v10, v6

    .line 2122
    .line 2123
    new-instance v0, Ld0/a$c;

    .line 2124
    .line 2125
    const-string v6, "DateTime"

    .line 2126
    .line 2127
    const/16 v8, 0x132

    .line 2128
    .line 2129
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2130
    .line 2131
    .line 2132
    const/16 v6, 0x15

    .line 2133
    .line 2134
    aput-object v0, v10, v6

    .line 2135
    .line 2136
    new-instance v0, Ld0/a$c;

    .line 2137
    .line 2138
    const-string v6, "Artist"

    .line 2139
    .line 2140
    const/16 v8, 0x13b

    .line 2141
    .line 2142
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2143
    .line 2144
    .line 2145
    const/16 v6, 0x16

    .line 2146
    .line 2147
    aput-object v0, v10, v6

    .line 2148
    .line 2149
    new-instance v0, Ld0/a$c;

    .line 2150
    .line 2151
    const-string v6, "WhitePoint"

    .line 2152
    .line 2153
    const/16 v8, 0x13e

    .line 2154
    .line 2155
    const/4 v12, 0x5

    .line 2156
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2157
    .line 2158
    .line 2159
    const/16 v6, 0x17

    .line 2160
    .line 2161
    aput-object v0, v10, v6

    .line 2162
    .line 2163
    new-instance v0, Ld0/a$c;

    .line 2164
    .line 2165
    const-string v6, "PrimaryChromaticities"

    .line 2166
    .line 2167
    const/16 v8, 0x13f

    .line 2168
    .line 2169
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2170
    .line 2171
    .line 2172
    const/16 v6, 0x18

    .line 2173
    .line 2174
    aput-object v0, v10, v6

    .line 2175
    .line 2176
    new-instance v0, Ld0/a$c;

    .line 2177
    .line 2178
    const-string v6, "SubIFDPointer"

    .line 2179
    .line 2180
    const/16 v8, 0x14a

    .line 2181
    .line 2182
    const/4 v12, 0x4

    .line 2183
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2184
    .line 2185
    .line 2186
    const/16 v6, 0x19

    .line 2187
    .line 2188
    aput-object v0, v10, v6

    .line 2189
    .line 2190
    new-instance v0, Ld0/a$c;

    .line 2191
    .line 2192
    const-string v6, "JPEGInterchangeFormat"

    .line 2193
    .line 2194
    const/16 v8, 0x201

    .line 2195
    .line 2196
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2197
    .line 2198
    .line 2199
    const/16 v6, 0x1a

    .line 2200
    .line 2201
    aput-object v0, v10, v6

    .line 2202
    .line 2203
    new-instance v0, Ld0/a$c;

    .line 2204
    .line 2205
    const-string v6, "JPEGInterchangeFormatLength"

    .line 2206
    .line 2207
    const/16 v8, 0x202

    .line 2208
    .line 2209
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2210
    .line 2211
    .line 2212
    const/16 v6, 0x1b

    .line 2213
    .line 2214
    aput-object v0, v10, v6

    .line 2215
    .line 2216
    new-instance v0, Ld0/a$c;

    .line 2217
    .line 2218
    const-string v6, "YCbCrCoefficients"

    .line 2219
    .line 2220
    const/16 v8, 0x211

    .line 2221
    .line 2222
    const/4 v12, 0x5

    .line 2223
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2224
    .line 2225
    .line 2226
    const/16 v6, 0x1c

    .line 2227
    .line 2228
    aput-object v0, v10, v6

    .line 2229
    .line 2230
    new-instance v0, Ld0/a$c;

    .line 2231
    .line 2232
    const-string v6, "YCbCrSubSampling"

    .line 2233
    .line 2234
    const/16 v8, 0x212

    .line 2235
    .line 2236
    const/4 v12, 0x3

    .line 2237
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2238
    .line 2239
    .line 2240
    const/16 v6, 0x1d

    .line 2241
    .line 2242
    aput-object v0, v10, v6

    .line 2243
    .line 2244
    new-instance v0, Ld0/a$c;

    .line 2245
    .line 2246
    const-string v6, "YCbCrPositioning"

    .line 2247
    .line 2248
    const/16 v8, 0x213

    .line 2249
    .line 2250
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2251
    .line 2252
    .line 2253
    const/16 v6, 0x1e

    .line 2254
    .line 2255
    aput-object v0, v10, v6

    .line 2256
    .line 2257
    new-instance v0, Ld0/a$c;

    .line 2258
    .line 2259
    const-string v6, "ReferenceBlackWhite"

    .line 2260
    .line 2261
    const/16 v8, 0x214

    .line 2262
    .line 2263
    const/4 v12, 0x5

    .line 2264
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2265
    .line 2266
    .line 2267
    const/16 v6, 0x1f

    .line 2268
    .line 2269
    aput-object v0, v10, v6

    .line 2270
    .line 2271
    new-instance v0, Ld0/a$c;

    .line 2272
    .line 2273
    const-string v6, "Copyright"

    .line 2274
    .line 2275
    const v8, 0x8298

    .line 2276
    .line 2277
    .line 2278
    const/4 v12, 0x2

    .line 2279
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2280
    .line 2281
    .line 2282
    const/16 v6, 0x20

    .line 2283
    .line 2284
    aput-object v0, v10, v6

    .line 2285
    .line 2286
    new-instance v0, Ld0/a$c;

    .line 2287
    .line 2288
    const-string v6, "ExifIFDPointer"

    .line 2289
    .line 2290
    const v8, 0x8769

    .line 2291
    .line 2292
    .line 2293
    const/4 v12, 0x4

    .line 2294
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2295
    .line 2296
    .line 2297
    const/16 v6, 0x21

    .line 2298
    .line 2299
    aput-object v0, v10, v6

    .line 2300
    .line 2301
    new-instance v0, Ld0/a$c;

    .line 2302
    .line 2303
    const-string v6, "GPSInfoIFDPointer"

    .line 2304
    .line 2305
    const v8, 0x8825

    .line 2306
    .line 2307
    .line 2308
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2309
    .line 2310
    .line 2311
    const/16 v6, 0x22

    .line 2312
    .line 2313
    aput-object v0, v10, v6

    .line 2314
    .line 2315
    new-instance v0, Ld0/a$c;

    .line 2316
    .line 2317
    const-string v6, "DNGVersion"

    .line 2318
    .line 2319
    const v8, 0xc612

    .line 2320
    .line 2321
    .line 2322
    const/4 v12, 0x1

    .line 2323
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2324
    .line 2325
    .line 2326
    const/16 v6, 0x23

    .line 2327
    .line 2328
    aput-object v0, v10, v6

    .line 2329
    .line 2330
    new-instance v0, Ld0/a$c;

    .line 2331
    .line 2332
    const-string v6, "DefaultCropSize"

    .line 2333
    .line 2334
    const v8, 0xc620

    .line 2335
    .line 2336
    .line 2337
    invoke-direct {v0, v6, v8}, Ld0/a$c;-><init>(Ljava/lang/String;I)V

    .line 2338
    .line 2339
    .line 2340
    const/16 v6, 0x24

    .line 2341
    .line 2342
    aput-object v0, v10, v6

    .line 2343
    .line 2344
    new-instance v0, Ld0/a$c;

    .line 2345
    .line 2346
    const-string v6, "StripOffsets"

    .line 2347
    .line 2348
    const/16 v8, 0x111

    .line 2349
    .line 2350
    const/4 v12, 0x3

    .line 2351
    invoke-direct {v0, v6, v8, v12}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2352
    .line 2353
    .line 2354
    sput-object v0, Ld0/a;->v:Ld0/a$c;

    .line 2355
    .line 2356
    new-array v0, v12, [Ld0/a$c;

    .line 2357
    .line 2358
    new-instance v6, Ld0/a$c;

    .line 2359
    .line 2360
    const-string v8, "ThumbnailImage"

    .line 2361
    .line 2362
    const/16 v12, 0x100

    .line 2363
    .line 2364
    const/4 v14, 0x7

    .line 2365
    invoke-direct {v6, v8, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2366
    .line 2367
    .line 2368
    const/4 v8, 0x0

    .line 2369
    aput-object v6, v0, v8

    .line 2370
    .line 2371
    new-instance v6, Ld0/a$c;

    .line 2372
    .line 2373
    const-string v8, "CameraSettingsIFDPointer"

    .line 2374
    .line 2375
    const/16 v12, 0x2020

    .line 2376
    .line 2377
    const/4 v14, 0x4

    .line 2378
    invoke-direct {v6, v8, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2379
    .line 2380
    .line 2381
    const/4 v8, 0x1

    .line 2382
    aput-object v6, v0, v8

    .line 2383
    .line 2384
    new-instance v6, Ld0/a$c;

    .line 2385
    .line 2386
    const-string v8, "ImageProcessingIFDPointer"

    .line 2387
    .line 2388
    const/16 v12, 0x2040

    .line 2389
    .line 2390
    invoke-direct {v6, v8, v12, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2391
    .line 2392
    .line 2393
    const/4 v8, 0x2

    .line 2394
    aput-object v6, v0, v8

    .line 2395
    .line 2396
    new-array v6, v8, [Ld0/a$c;

    .line 2397
    .line 2398
    new-instance v8, Ld0/a$c;

    .line 2399
    .line 2400
    const-string v12, "PreviewImageStart"

    .line 2401
    .line 2402
    move-object/from16 v17, v11

    .line 2403
    .line 2404
    const/16 v11, 0x101

    .line 2405
    .line 2406
    invoke-direct {v8, v12, v11, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2407
    .line 2408
    .line 2409
    const/4 v11, 0x0

    .line 2410
    aput-object v8, v6, v11

    .line 2411
    .line 2412
    new-instance v8, Ld0/a$c;

    .line 2413
    .line 2414
    const-string v12, "PreviewImageLength"

    .line 2415
    .line 2416
    const/16 v11, 0x102

    .line 2417
    .line 2418
    invoke-direct {v8, v12, v11, v14}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v11, 0x1

    .line 2422
    aput-object v8, v6, v11

    .line 2423
    .line 2424
    new-array v8, v11, [Ld0/a$c;

    .line 2425
    .line 2426
    new-instance v12, Ld0/a$c;

    .line 2427
    .line 2428
    const-string v14, "AspectFrame"

    .line 2429
    .line 2430
    const/16 v11, 0x1113

    .line 2431
    .line 2432
    move-object/from16 v21, v13

    .line 2433
    .line 2434
    const/4 v13, 0x3

    .line 2435
    invoke-direct {v12, v14, v11, v13}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2436
    .line 2437
    .line 2438
    const/4 v11, 0x0

    .line 2439
    aput-object v12, v8, v11

    .line 2440
    .line 2441
    const/4 v12, 0x1

    .line 2442
    new-array v14, v12, [Ld0/a$c;

    .line 2443
    .line 2444
    new-instance v12, Ld0/a$c;

    .line 2445
    .line 2446
    const-string v11, "ColorSpace"

    .line 2447
    .line 2448
    move-object/from16 v22, v7

    .line 2449
    .line 2450
    const/16 v7, 0x37

    .line 2451
    .line 2452
    invoke-direct {v12, v11, v7, v13}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2453
    .line 2454
    .line 2455
    const/4 v7, 0x0

    .line 2456
    aput-object v12, v14, v7

    .line 2457
    .line 2458
    const/16 v11, 0xa

    .line 2459
    .line 2460
    new-array v12, v11, [[Ld0/a$c;

    .line 2461
    .line 2462
    aput-object v1, v12, v7

    .line 2463
    .line 2464
    const/4 v7, 0x1

    .line 2465
    aput-object v2, v12, v7

    .line 2466
    .line 2467
    const/4 v2, 0x2

    .line 2468
    aput-object v4, v12, v2

    .line 2469
    .line 2470
    aput-object v5, v12, v13

    .line 2471
    .line 2472
    const/4 v2, 0x4

    .line 2473
    aput-object v10, v12, v2

    .line 2474
    .line 2475
    const/4 v4, 0x5

    .line 2476
    aput-object v1, v12, v4

    .line 2477
    .line 2478
    const/4 v1, 0x6

    .line 2479
    aput-object v0, v12, v1

    .line 2480
    .line 2481
    const/4 v0, 0x7

    .line 2482
    aput-object v6, v12, v0

    .line 2483
    .line 2484
    const/16 v0, 0x8

    .line 2485
    .line 2486
    aput-object v8, v12, v0

    .line 2487
    .line 2488
    const/16 v0, 0x9

    .line 2489
    .line 2490
    aput-object v14, v12, v0

    .line 2491
    .line 2492
    sput-object v12, Ld0/a;->w:[[Ld0/a$c;

    .line 2493
    .line 2494
    new-array v0, v1, [Ld0/a$c;

    .line 2495
    .line 2496
    new-instance v1, Ld0/a$c;

    .line 2497
    .line 2498
    const-string v4, "SubIFDPointer"

    .line 2499
    .line 2500
    const/16 v5, 0x14a

    .line 2501
    .line 2502
    invoke-direct {v1, v4, v5, v2}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2503
    .line 2504
    .line 2505
    const/4 v4, 0x0

    .line 2506
    aput-object v1, v0, v4

    .line 2507
    .line 2508
    new-instance v1, Ld0/a$c;

    .line 2509
    .line 2510
    const-string v4, "ExifIFDPointer"

    .line 2511
    .line 2512
    const v5, 0x8769

    .line 2513
    .line 2514
    .line 2515
    invoke-direct {v1, v4, v5, v2}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2516
    .line 2517
    .line 2518
    const/4 v4, 0x1

    .line 2519
    aput-object v1, v0, v4

    .line 2520
    .line 2521
    new-instance v1, Ld0/a$c;

    .line 2522
    .line 2523
    const-string v4, "GPSInfoIFDPointer"

    .line 2524
    .line 2525
    const v5, 0x8825

    .line 2526
    .line 2527
    .line 2528
    invoke-direct {v1, v4, v5, v2}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2529
    .line 2530
    .line 2531
    const/4 v4, 0x2

    .line 2532
    aput-object v1, v0, v4

    .line 2533
    .line 2534
    new-instance v1, Ld0/a$c;

    .line 2535
    .line 2536
    const-string v4, "InteroperabilityIFDPointer"

    .line 2537
    .line 2538
    const v5, 0xa005

    .line 2539
    .line 2540
    .line 2541
    invoke-direct {v1, v4, v5, v2}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2542
    .line 2543
    .line 2544
    const/4 v4, 0x3

    .line 2545
    aput-object v1, v0, v4

    .line 2546
    .line 2547
    new-instance v1, Ld0/a$c;

    .line 2548
    .line 2549
    const-string v4, "CameraSettingsIFDPointer"

    .line 2550
    .line 2551
    const/16 v5, 0x2020

    .line 2552
    .line 2553
    const/4 v6, 0x1

    .line 2554
    invoke-direct {v1, v4, v5, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2555
    .line 2556
    .line 2557
    aput-object v1, v0, v2

    .line 2558
    .line 2559
    new-instance v1, Ld0/a$c;

    .line 2560
    .line 2561
    const-string v2, "ImageProcessingIFDPointer"

    .line 2562
    .line 2563
    const/16 v4, 0x2040

    .line 2564
    .line 2565
    invoke-direct {v1, v2, v4, v6}, Ld0/a$c;-><init>(Ljava/lang/String;II)V

    .line 2566
    .line 2567
    .line 2568
    const/4 v2, 0x5

    .line 2569
    aput-object v1, v0, v2

    .line 2570
    .line 2571
    sput-object v0, Ld0/a;->x:[Ld0/a$c;

    .line 2572
    .line 2573
    const/16 v0, 0xa

    .line 2574
    .line 2575
    new-array v1, v0, [Ljava/util/HashMap;

    .line 2576
    .line 2577
    sput-object v1, Ld0/a;->y:[Ljava/util/HashMap;

    .line 2578
    .line 2579
    new-array v0, v0, [Ljava/util/HashMap;

    .line 2580
    .line 2581
    sput-object v0, Ld0/a;->z:[Ljava/util/HashMap;

    .line 2582
    .line 2583
    new-instance v0, Ljava/util/HashSet;

    .line 2584
    .line 2585
    const-string v1, "DigitalZoomRatio"

    .line 2586
    .line 2587
    const-string v2, "ExposureTime"

    .line 2588
    .line 2589
    const-string v4, "FNumber"

    .line 2590
    .line 2591
    const-string v5, "SubjectDistance"

    .line 2592
    .line 2593
    const-string v6, "GPSTimeStamp"

    .line 2594
    .line 2595
    filled-new-array {v4, v1, v2, v5, v6}, [Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v1

    .line 2603
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2604
    .line 2605
    .line 2606
    sput-object v0, Ld0/a;->A:Ljava/util/HashSet;

    .line 2607
    .line 2608
    new-instance v0, Ljava/util/HashMap;

    .line 2609
    .line 2610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2611
    .line 2612
    .line 2613
    sput-object v0, Ld0/a;->B:Ljava/util/HashMap;

    .line 2614
    .line 2615
    const-string v0, "US-ASCII"

    .line 2616
    .line 2617
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    sput-object v0, Ld0/a;->C:Ljava/nio/charset/Charset;

    .line 2622
    .line 2623
    const-string v1, "Exif\u0000\u0000"

    .line 2624
    .line 2625
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    sput-object v0, Ld0/a;->D:[B

    .line 2630
    .line 2631
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2632
    .line 2633
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 2634
    .line 2635
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    const-string v1, "UTC"

    .line 2639
    .line 2640
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2645
    .line 2646
    .line 2647
    const/4 v0, 0x0

    .line 2648
    :goto_0
    sget-object v1, Ld0/a;->w:[[Ld0/a$c;

    .line 2649
    .line 2650
    array-length v2, v1

    .line 2651
    if-ge v0, v2, :cond_1

    .line 2652
    .line 2653
    sget-object v2, Ld0/a;->y:[Ljava/util/HashMap;

    .line 2654
    .line 2655
    new-instance v4, Ljava/util/HashMap;

    .line 2656
    .line 2657
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2658
    .line 2659
    .line 2660
    aput-object v4, v2, v0

    .line 2661
    .line 2662
    sget-object v2, Ld0/a;->z:[Ljava/util/HashMap;

    .line 2663
    .line 2664
    new-instance v4, Ljava/util/HashMap;

    .line 2665
    .line 2666
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2667
    .line 2668
    .line 2669
    aput-object v4, v2, v0

    .line 2670
    .line 2671
    aget-object v1, v1, v0

    .line 2672
    .line 2673
    array-length v2, v1

    .line 2674
    const/4 v4, 0x0

    .line 2675
    :goto_1
    if-ge v4, v2, :cond_0

    .line 2676
    .line 2677
    aget-object v5, v1, v4

    .line 2678
    .line 2679
    sget-object v6, Ld0/a;->y:[Ljava/util/HashMap;

    .line 2680
    .line 2681
    aget-object v6, v6, v0

    .line 2682
    .line 2683
    iget v7, v5, Ld0/a$c;->a:I

    .line 2684
    .line 2685
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    sget-object v6, Ld0/a;->z:[Ljava/util/HashMap;

    .line 2693
    .line 2694
    aget-object v6, v6, v0

    .line 2695
    .line 2696
    iget-object v7, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 2697
    .line 2698
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    add-int/lit8 v4, v4, 0x1

    .line 2702
    .line 2703
    goto :goto_1

    .line 2704
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2705
    .line 2706
    goto :goto_0

    .line 2707
    :cond_1
    sget-object v0, Ld0/a;->B:Ljava/util/HashMap;

    .line 2708
    .line 2709
    sget-object v1, Ld0/a;->x:[Ld0/a$c;

    .line 2710
    .line 2711
    const/4 v2, 0x0

    .line 2712
    aget-object v2, v1, v2

    .line 2713
    .line 2714
    iget v2, v2, Ld0/a$c;->a:I

    .line 2715
    .line 2716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    const/4 v2, 0x1

    .line 2724
    aget-object v2, v1, v2

    .line 2725
    .line 2726
    iget v2, v2, Ld0/a$c;->a:I

    .line 2727
    .line 2728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v2

    .line 2732
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    const/4 v2, 0x2

    .line 2736
    aget-object v2, v1, v2

    .line 2737
    .line 2738
    iget v2, v2, Ld0/a$c;->a:I

    .line 2739
    .line 2740
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    const/4 v2, 0x3

    .line 2748
    aget-object v2, v1, v2

    .line 2749
    .line 2750
    iget v2, v2, Ld0/a$c;->a:I

    .line 2751
    .line 2752
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    move-object/from16 v3, v22

    .line 2757
    .line 2758
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    const/4 v2, 0x4

    .line 2762
    aget-object v2, v1, v2

    .line 2763
    .line 2764
    iget v2, v2, Ld0/a$c;->a:I

    .line 2765
    .line 2766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    move-object/from16 v3, v21

    .line 2771
    .line 2772
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    const/4 v2, 0x5

    .line 2776
    aget-object v1, v1, v2

    .line 2777
    .line 2778
    iget v1, v1, Ld0/a$c;->a:I

    .line 2779
    .line 2780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    move-object/from16 v2, v17

    .line 2785
    .line 2786
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    const-string v0, ".*[1-9].*"

    .line 2790
    .line 2791
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2792
    .line 2793
    .line 2794
    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 2795
    .line 2796
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2797
    .line 2798
    .line 2799
    return-void

    .line 2800
    nop

    .line 2801
    :array_0
    .array-data 4
        0x8
        0x8
        0x8
    .end array-data

    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    :array_1
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    :array_2
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    nop

    .line 2825
    :array_3
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    nop

    :array_4
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_5
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Ld0/a;->w:[[Ld0/a$c;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 17
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ld0/a;->e:Ljava/util/HashSet;

    .line 18
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ld0/a;->a:Ljava/lang/String;

    .line 20
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 21
    move-object v0, p1

    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Ld0/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Ld0/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Ld0/a;->n(Ljava/io/InputStream;)V

    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "inputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld0/a;->w:[[Ld0/a$c;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ld0/a;->e:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld0/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Ld0/a;->a:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-direct {p0, v1}, Ld0/a;->n(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p1

    .line 10
    throw p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    .line 11
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_2
    move-exception p1

    .line 12
    throw p1

    .line 13
    :catch_3
    :cond_0
    :goto_1
    throw p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Ld0/a$b;->a(Ljava/lang/String;)Ld0/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private static b(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private e(Ljava/lang/String;)Ld0/a$b;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PhotographicSensitivity"

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Ld0/a;->w:[[Ld0/a$c;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ld0/a$b;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private f(Ld0/a$a;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 4
    .line 5
    .line 6
    int-to-long v0, p2

    .line 7
    invoke-virtual {p1, v0, v1}, Ld0/a$a;->a(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ld0/a$a;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "Invalid marker: "

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_11

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr p2, v3

    .line 21
    invoke-virtual {p1}, Ld0/a$a;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, -0x28

    .line 26
    .line 27
    if-ne v4, v5, :cond_10

    .line 28
    .line 29
    add-int/2addr p2, v3

    .line 30
    :goto_0
    invoke-virtual {p1}, Ld0/a$a;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_f

    .line 35
    .line 36
    add-int/2addr p2, v3

    .line 37
    invoke-virtual {p1}, Ld0/a$a;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr p2, v3

    .line 42
    const/16 v1, -0x27

    .line 43
    .line 44
    if-eq v0, v1, :cond_e

    .line 45
    .line 46
    const/16 v1, -0x26

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v4, -0x2

    .line 57
    add-int/2addr v1, v4

    .line 58
    add-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    const-string v5, "Invalid length"

    .line 61
    .line 62
    if-ltz v1, :cond_d

    .line 63
    .line 64
    const/16 v6, -0x1f

    .line 65
    .line 66
    const-string v7, "Invalid exif"

    .line 67
    .line 68
    if-eq v0, v6, :cond_4

    .line 69
    .line 70
    iget-object v6, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 71
    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    packed-switch v0, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    packed-switch v0, :pswitch_data_2

    .line 81
    .line 82
    .line 83
    packed-switch v0, :pswitch_data_3

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_0
    invoke-virtual {p1, v3}, Ld0/a$a;->skipBytes(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v3, :cond_1

    .line 93
    .line 94
    aget-object v0, v6, p3

    .line 95
    .line 96
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-long v7, v4

    .line 101
    iget-object v4, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 102
    .line 103
    invoke-static {v7, v8, v4}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v7, "ImageLength"

    .line 108
    .line 109
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    aget-object v0, v6, p3

    .line 113
    .line 114
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v6, v4

    .line 119
    iget-object v4, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    invoke-static {v6, v7, v4}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v6, "ImageWidth"

    .line 126
    .line 127
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, -0x5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 134
    .line 135
    const-string p2, "Invalid SOFx"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_2
    new-array v0, v1, [B

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ne v4, v1, :cond_3

    .line 148
    .line 149
    const-string v1, "UserComment"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ld0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    aget-object v4, v6, v3

    .line 158
    .line 159
    new-instance v6, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v7, Ld0/a;->C:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ld0/a$b;->a(Ljava/lang/String;)Ld0/a$b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    const/4 v0, 0x6

    .line 181
    if-ge v1, v0, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    new-array v4, v0, [B

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ne v6, v0, :cond_c

    .line 191
    .line 192
    add-int/lit8 p2, p2, 0x6

    .line 193
    .line 194
    add-int/lit8 v1, v1, -0x6

    .line 195
    .line 196
    sget-object v0, Ld0/a;->D:[B

    .line 197
    .line 198
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    if-lez v1, :cond_b

    .line 206
    .line 207
    iput p2, p0, Ld0/a;->g:I

    .line 208
    .line 209
    new-array v0, v1, [B

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ne v4, v1, :cond_a

    .line 216
    .line 217
    add-int/2addr p2, v1

    .line 218
    new-instance v4, Ld0/a$a;

    .line 219
    .line 220
    invoke-direct {v4, v0}, Ld0/a$a;-><init>([B)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v4, v1}, Ld0/a;->o(Ld0/a$a;I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v4, p3}, Ld0/a;->q(Ld0/a$a;I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_1
    const/4 v1, 0x0

    .line 230
    :goto_2
    if-ltz v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ld0/a$a;->skipBytes(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v0, v1, :cond_8

    .line 237
    .line 238
    add-int/2addr p2, v1

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 242
    .line 243
    const-string p2, "Invalid JPEG segment"

    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 250
    .line 251
    invoke-direct {p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 256
    .line 257
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 262
    .line 263
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 268
    .line 269
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    invoke-direct {p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_e
    :goto_3
    iget-object p2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 286
    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string p3, "Invalid marker:"

    .line 290
    .line 291
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    and-int/lit16 p3, v0, 0xff

    .line 295
    .line 296
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 312
    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    and-int/lit16 p3, v0, 0xff

    .line 319
    .line 320
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 336
    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    and-int/lit16 p3, v0, 0xff

    .line 343
    .line 344
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private g(Ljava/io/BufferedInputStream;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    sget-object v2, Ld0/a;->p:[B

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    aget-byte v3, v0, v1

    .line 23
    .line 24
    aget-byte v2, v2, v1

    .line 25
    .line 26
    if-eq v3, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    return p1

    .line 38
    :cond_2
    const-string v1, "FUJIFILMCCD-RAW"

    .line 39
    .line 40
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_2
    array-length v3, v1

    .line 50
    if-ge v2, v3, :cond_4

    .line 51
    .line 52
    aget-byte v3, v0, v2

    .line 53
    .line 54
    aget-byte v5, v1, v2

    .line 55
    .line 56
    if-eq v3, v5, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v1, 0x1

    .line 64
    :goto_3
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    return p1

    .line 69
    :cond_5
    new-instance v1, Ld0/a$a;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ld0/a$a;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ld0/a;->p(Ld0/a$a;)Ljava/nio/ByteOrder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ld0/a$a;->readShort()S

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x4f52

    .line 91
    .line 92
    if-eq v2, v1, :cond_7

    .line 93
    .line 94
    const/16 v1, 0x5352

    .line 95
    .line 96
    if-ne v2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/4 v1, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 102
    :goto_5
    if-eqz v1, :cond_8

    .line 103
    .line 104
    const/4 p1, 0x7

    .line 105
    return p1

    .line 106
    :cond_8
    new-instance v1, Ld0/a$a;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ld0/a$a;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ld0/a;->p(Ld0/a$a;)Ljava/nio/ByteOrder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ld0/a$a;->readShort()S

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x55

    .line 128
    .line 129
    if-ne v0, v1, :cond_9

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/4 v4, 0x0

    .line 133
    :goto_6
    if-eqz v4, :cond_a

    .line 134
    .line 135
    const/16 p1, 0xa

    .line 136
    .line 137
    :cond_a
    return p1
.end method

.method private h(Ld0/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld0/a;->j(Ld0/a$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ld0/a$b;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Ld0/a$a;

    .line 20
    .line 21
    iget-object v1, v1, Ld0/a$b;->c:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ld0/a$a;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ld0/a;->q:[B

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ld0/a$a;->readFully([B)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ld0/a$a;->a(J)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Ld0/a;->r:[B

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    new-array v5, v5, [B

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ld0/a$a;->readFully([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-wide/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ld0/a$a;->a(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-wide/16 v3, 0xc

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Ld0/a$a;->a(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 76
    invoke-direct {p0, v2, v1}, Ld0/a;->q(Ld0/a$a;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aget-object v2, p1, v1

    .line 81
    .line 82
    const-string v3, "PreviewImageStart"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ld0/a$b;

    .line 89
    .line 90
    aget-object v1, p1, v1

    .line 91
    .line 92
    const-string v3, "PreviewImageLength"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ld0/a$b;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    aget-object v4, p1, v3

    .line 106
    .line 107
    const-string v5, "JPEGInterchangeFormat"

    .line 108
    .line 109
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    aget-object v2, p1, v3

    .line 113
    .line 114
    const-string v3, "JPEGInterchangeFormatLength"

    .line 115
    .line 116
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_2
    const/16 v1, 0x8

    .line 120
    .line 121
    aget-object v1, p1, v1

    .line 122
    .line 123
    const-string v2, "AspectFrame"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ld0/a$b;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, [I

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    array-length v2, v1

    .line 144
    const/4 v3, 0x4

    .line 145
    if-eq v2, v3, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/4 v2, 0x2

    .line 149
    aget v2, v1, v2

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    aget v4, v1, v3

    .line 153
    .line 154
    if-le v2, v4, :cond_6

    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    aget v5, v1, v5

    .line 158
    .line 159
    aget v1, v1, v0

    .line 160
    .line 161
    if-le v5, v1, :cond_6

    .line 162
    .line 163
    sub-int/2addr v2, v4

    .line 164
    add-int/2addr v2, v0

    .line 165
    sub-int/2addr v5, v1

    .line 166
    add-int/2addr v5, v0

    .line 167
    if-ge v2, v5, :cond_4

    .line 168
    .line 169
    add-int/2addr v2, v5

    .line 170
    sub-int v5, v2, v5

    .line 171
    .line 172
    sub-int/2addr v2, v5

    .line 173
    :cond_4
    iget-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-static {v2, v0}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 180
    .line 181
    invoke-static {v5, v1}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aget-object v2, p1, v3

    .line 186
    .line 187
    const-string v4, "ImageWidth"

    .line 188
    .line 189
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    aget-object p1, p1, v3

    .line 193
    .line 194
    const-string v0, "ImageLength"

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_2
    return-void
.end method

.method private i(Ld0/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ld0/a$a;->skipBytes(I)I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ld0/a$a;->skipBytes(I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {p0, p1, v0, v2}, Ld0/a;->f(Ld0/a$a;II)V

    .line 38
    .line 39
    .line 40
    int-to-long v0, v1

    .line 41
    invoke-virtual {p1, v0, v1}, Ld0/a$a;->a(J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ld0/a$a;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sget-object v5, Ld0/a;->v:Ld0/a$c;

    .line 66
    .line 67
    iget v5, v5, Ld0/a$c;->a:I

    .line 68
    .line 69
    if-ne v3, v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Ld0/a$a;->readShort()S

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Ld0/a$a;->readShort()S

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v0, v2}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-static {p1, v2}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 92
    .line 93
    aget-object v3, v2, v1

    .line 94
    .line 95
    const-string v4, "ImageLength"

    .line 96
    .line 97
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    aget-object v0, v2, v1

    .line 101
    .line 102
    const-string v1, "ImageWidth"

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    invoke-virtual {p1, v4}, Ld0/a$a;->skipBytes(I)I

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-void
.end method

.method private j(Ld0/a$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld0/a$a;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Ld0/a;->o(Ld0/a$a;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Ld0/a;->q(Ld0/a$a;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Ld0/a;->t(Ld0/a$a;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {p0, p1, v1}, Ld0/a;->t(Ld0/a$a;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {p0, p1, v2}, Ld0/a;->t(Ld0/a$a;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Ld0/a;->s(II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Ld0/a;->s(II)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Ld0/a;->s(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    const-string v5, "PixelXDimension"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ld0/a$b;

    .line 44
    .line 45
    aget-object v5, p1, v3

    .line 46
    .line 47
    const-string v6, "PixelYDimension"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ld0/a$b;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    aget-object v6, p1, v0

    .line 60
    .line 61
    const-string v7, "ImageWidth"

    .line 62
    .line 63
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    aget-object v0, p1, v0

    .line 67
    .line 68
    const-string v4, "ImageLength"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    aget-object v0, p1, v2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    aget-object v0, p1, v1

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ld0/a;->m(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    aget-object v0, p1, v1

    .line 90
    .line 91
    aput-object v0, p1, v2

    .line 92
    .line 93
    new-instance v0, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    :cond_1
    aget-object v0, p1, v2

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ld0/a;->m(Ljava/util/HashMap;)Z

    .line 103
    .line 104
    .line 105
    iget v0, p0, Ld0/a;->c:I

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    aget-object v0, p1, v3

    .line 112
    .line 113
    const-string v1, "MakerNote"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ld0/a$b;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    new-instance v1, Ld0/a$a;

    .line 124
    .line 125
    iget-object v0, v0, Ld0/a$b;->c:[B

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ld0/a$a;-><init>([B)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v4, 0x6

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Ld0/a$a;->a(J)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    invoke-direct {p0, v1, v0}, Ld0/a;->q(Ld0/a$a;I)V

    .line 143
    .line 144
    .line 145
    aget-object v0, p1, v0

    .line 146
    .line 147
    const-string v1, "ColorSpace"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ld0/a$b;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    aget-object p1, p1, v3

    .line 158
    .line 159
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method private k(Ld0/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld0/a;->j(Ld0/a$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const-string v3, "JpgFromRaw"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ld0/a$b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Ld0/a;->k:I

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {p0, p1, v2, v3}, Ld0/a;->f(Ld0/a$a;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    aget-object p1, v0, v1

    .line 26
    .line 27
    const-string v1, "ISO"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ld0/a$b;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    const-string v3, "PhotographicSensitivity"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ld0/a$b;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private l(Ld0/a$a;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld0/a$b;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ld0/a$b;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1}, Ld0/a$a;->available()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v0

    .line 38
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget v1, p0, Ld0/a;->c:I

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x7

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    iget v1, p0, Ld0/a;->h:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget v1, p0, Ld0/a;->g:I

    .line 63
    .line 64
    :goto_1
    add-int/2addr v0, v1

    .line 65
    :cond_2
    if-lez v0, :cond_3

    .line 66
    .line 67
    if-lez p2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Ld0/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Ld0/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    new-array p2, p2, [B

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    invoke-virtual {p1, v0, v1}, Ld0/a$a;->a(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ld0/a$a;->readFully([B)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private m(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld0/a$b;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ld0/a$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private n(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    sget-object v2, Ld0/a;->w:[[Ld0/a$c;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    const/16 v2, 0x1388

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Ld0/a;->g(Ljava/io/BufferedInputStream;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Ld0/a;->c:I

    .line 32
    .line 33
    new-instance p1, Ld0/a$a;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ld0/a$a;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ld0/a;->c:I

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_0
    invoke-direct {p0, p1}, Ld0/a;->k(Ld0/a$a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    invoke-direct {p0, p1}, Ld0/a;->i(Ld0/a$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_2
    invoke-direct {p0, p1}, Ld0/a;->h(Ld0/a$a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_3
    invoke-direct {p0, p1, v0, v0}, Ld0/a;->f(Ld0/a$a;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_4
    invoke-direct {p0, p1}, Ld0/a;->j(Ld0/a$a;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {p0, p1}, Ld0/a;->r(Ld0/a$a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-direct {p0}, Ld0/a;->a()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :catch_0
    :goto_2
    invoke-direct {p0}, Ld0/a;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private o(Ld0/a$a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld0/a;->p(Ld0/a$a;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ld0/a$a;->c(Ljava/nio/ByteOrder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ld0/a$a;->readUnsignedShort()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Ld0/a;->c:I

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x2a

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Invalid start code: "

    .line 33
    .line 34
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld0/a$a;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-lt v0, v1, :cond_4

    .line 59
    .line 60
    if-ge v0, p2, :cond_4

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x8

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ld0/a$a;->skipBytes(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string p2, "Couldn\'t jump to first Ifd: "

    .line 76
    .line 77
    invoke-static {p2, v0}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    const-string p2, "Invalid first Ifd offset: "

    .line 89
    .line 90
    invoke-static {p2, v0}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method private static p(Ld0/a$a;)Ljava/nio/ByteOrder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld0/a$a;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Invalid byte order: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    return-object p0
.end method

.method private q(Ld0/a$a;I)V
    .locals 23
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
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ld0/a;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    iget v4, v1, Ld0/a$a;->i:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget v3, v1, Ld0/a$a;->i:I

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iget v4, v1, Ld0/a$a;->h:I

    .line 23
    .line 24
    if-le v3, v4, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readShort()S

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v5, v1, Ld0/a$a;->i:I

    .line 32
    .line 33
    mul-int/lit8 v6, v3, 0xc

    .line 34
    .line 35
    add-int/2addr v6, v5

    .line 36
    if-gt v6, v4, :cond_27

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_10

    .line 41
    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_0
    iget-object v10, v0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 44
    .line 45
    if-ge v6, v3, :cond_25

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readUnsignedShort()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readUnsignedShort()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget v14, v1, Ld0/a$a;->i:I

    .line 60
    .line 61
    int-to-long v14, v14

    .line 62
    const-wide/16 v16, 0x4

    .line 63
    .line 64
    add-long v14, v14, v16

    .line 65
    .line 66
    sget-object v18, Ld0/a;->y:[Ljava/util/HashMap;

    .line 67
    .line 68
    aget-object v5, v18, v2

    .line 69
    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ld0/a$c;

    .line 79
    .line 80
    const/4 v7, 0x7

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    :cond_2
    :goto_1
    move/from16 v21, v3

    .line 84
    .line 85
    :goto_2
    move v3, v6

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    if-lez v12, :cond_2

    .line 89
    .line 90
    sget-object v8, Ld0/a;->t:[I

    .line 91
    .line 92
    array-length v9, v8

    .line 93
    if-lt v12, v9, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v9, v5, Ld0/a$c;->c:I

    .line 97
    .line 98
    if-eq v9, v7, :cond_d

    .line 99
    .line 100
    if-ne v12, v7, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-eq v9, v12, :cond_d

    .line 104
    .line 105
    iget v7, v5, Ld0/a$c;->d:I

    .line 106
    .line 107
    if-ne v7, v12, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move/from16 v21, v3

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    if-eq v9, v3, :cond_7

    .line 114
    .line 115
    if-ne v7, v3, :cond_8

    .line 116
    .line 117
    :cond_7
    const/4 v3, 0x3

    .line 118
    if-ne v12, v3, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    const/16 v3, 0x9

    .line 122
    .line 123
    if-eq v9, v3, :cond_9

    .line 124
    .line 125
    if-ne v7, v3, :cond_a

    .line 126
    .line 127
    :cond_9
    const/16 v3, 0x8

    .line 128
    .line 129
    if-ne v12, v3, :cond_a

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    const/16 v3, 0xc

    .line 133
    .line 134
    if-eq v9, v3, :cond_b

    .line 135
    .line 136
    if-ne v7, v3, :cond_c

    .line 137
    .line 138
    :cond_b
    const/16 v3, 0xb

    .line 139
    .line 140
    if-ne v12, v3, :cond_c

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    const/4 v3, 0x0

    .line 144
    goto :goto_5

    .line 145
    :cond_d
    :goto_3
    move/from16 v21, v3

    .line 146
    .line 147
    :goto_4
    const/4 v3, 0x1

    .line 148
    :goto_5
    if-nez v3, :cond_e

    .line 149
    .line 150
    sget-object v3, Ld0/a;->s:[Ljava/lang/String;

    .line 151
    .line 152
    aget-object v3, v3, v12

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_e
    const/4 v3, 0x7

    .line 156
    if-ne v12, v3, :cond_f

    .line 157
    .line 158
    move v3, v6

    .line 159
    move v12, v9

    .line 160
    goto :goto_6

    .line 161
    :cond_f
    move v3, v6

    .line 162
    :goto_6
    int-to-long v6, v13

    .line 163
    aget v8, v8, v12

    .line 164
    .line 165
    int-to-long v8, v8

    .line 166
    mul-long v6, v6, v8

    .line 167
    .line 168
    const-wide/16 v8, 0x0

    .line 169
    .line 170
    cmp-long v22, v6, v8

    .line 171
    .line 172
    if-ltz v22, :cond_11

    .line 173
    .line 174
    const-wide/32 v8, 0x7fffffff

    .line 175
    .line 176
    .line 177
    cmp-long v22, v6, v8

    .line 178
    .line 179
    if-lez v22, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    const/4 v9, 0x1

    .line 183
    goto :goto_9

    .line 184
    :goto_7
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    :cond_11
    :goto_8
    const/4 v9, 0x0

    .line 187
    :goto_9
    if-nez v9, :cond_12

    .line 188
    .line 189
    invoke-virtual {v1, v14, v15}, Ld0/a$a;->a(J)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    goto/16 :goto_f

    .line 195
    .line 196
    :cond_12
    const-string v8, "Compression"

    .line 197
    .line 198
    cmp-long v9, v6, v16

    .line 199
    .line 200
    if-lez v9, :cond_18

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move/from16 v16, v3

    .line 207
    .line 208
    iget v3, v0, Ld0/a;->c:I

    .line 209
    .line 210
    move/from16 v17, v12

    .line 211
    .line 212
    const/4 v12, 0x7

    .line 213
    if-ne v3, v12, :cond_15

    .line 214
    .line 215
    iget-object v3, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 216
    .line 217
    const-string v12, "MakerNote"

    .line 218
    .line 219
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    iput v9, v0, Ld0/a;->h:I

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_13
    const/4 v3, 0x6

    .line 229
    if-ne v2, v3, :cond_14

    .line 230
    .line 231
    const-string v12, "ThumbnailImage"

    .line 232
    .line 233
    iget-object v3, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_14

    .line 240
    .line 241
    iput v9, v0, Ld0/a;->i:I

    .line 242
    .line 243
    iput v13, v0, Ld0/a;->j:I

    .line 244
    .line 245
    iget-object v3, v0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 246
    .line 247
    const/4 v12, 0x6

    .line 248
    invoke-static {v12, v3}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget v12, v0, Ld0/a;->i:I

    .line 253
    .line 254
    move/from16 v19, v13

    .line 255
    .line 256
    int-to-long v12, v12

    .line 257
    iget-object v2, v0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 258
    .line 259
    invoke-static {v12, v13, v2}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget v12, v0, Ld0/a;->j:I

    .line 264
    .line 265
    int-to-long v12, v12

    .line 266
    move/from16 v20, v11

    .line 267
    .line 268
    iget-object v11, v0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 269
    .line 270
    invoke-static {v12, v13, v11}, Ld0/a$b;->b(JLjava/nio/ByteOrder;)Ld0/a$b;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const/4 v12, 0x4

    .line 275
    aget-object v13, v10, v12

    .line 276
    .line 277
    invoke-virtual {v13, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    aget-object v3, v10, v12

    .line 281
    .line 282
    const-string v13, "JPEGInterchangeFormat"

    .line 283
    .line 284
    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    aget-object v2, v10, v12

    .line 288
    .line 289
    const-string v3, "JPEGInterchangeFormatLength"

    .line 290
    .line 291
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_14
    :goto_a
    move/from16 v20, v11

    .line 296
    .line 297
    move/from16 v19, v13

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_15
    move/from16 v20, v11

    .line 301
    .line 302
    move/from16 v19, v13

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    if-ne v3, v2, :cond_16

    .line 307
    .line 308
    const-string v2, "JpgFromRaw"

    .line 309
    .line 310
    iget-object v3, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_16

    .line 317
    .line 318
    iput v9, v0, Ld0/a;->k:I

    .line 319
    .line 320
    :cond_16
    :goto_b
    int-to-long v2, v9

    .line 321
    add-long v11, v2, v6

    .line 322
    .line 323
    move-object v13, v8

    .line 324
    int-to-long v8, v4

    .line 325
    cmp-long v22, v11, v8

    .line 326
    .line 327
    if-gtz v22, :cond_17

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Ld0/a$a;->a(J)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_17
    invoke-virtual {v1, v14, v15}, Ld0/a$a;->a(J)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_f

    .line 337
    .line 338
    :cond_18
    move/from16 v16, v3

    .line 339
    .line 340
    move/from16 v20, v11

    .line 341
    .line 342
    move/from16 v17, v12

    .line 343
    .line 344
    move/from16 v19, v13

    .line 345
    .line 346
    move-object v13, v8

    .line 347
    :goto_c
    sget-object v2, Ld0/a;->B:Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v2, :cond_1e

    .line 360
    .line 361
    move/from16 v12, v17

    .line 362
    .line 363
    const/4 v3, 0x3

    .line 364
    if-eq v12, v3, :cond_1c

    .line 365
    .line 366
    const/4 v3, 0x4

    .line 367
    if-eq v12, v3, :cond_1b

    .line 368
    .line 369
    const/16 v3, 0x8

    .line 370
    .line 371
    if-eq v12, v3, :cond_1a

    .line 372
    .line 373
    const/16 v3, 0x9

    .line 374
    .line 375
    if-eq v12, v3, :cond_19

    .line 376
    .line 377
    const/16 v3, 0xd

    .line 378
    .line 379
    if-eq v12, v3, :cond_19

    .line 380
    .line 381
    const-wide/16 v5, -0x1

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_19
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    goto :goto_d

    .line 389
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readShort()S

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    goto :goto_d

    .line 394
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    int-to-long v5, v3

    .line 399
    const-wide v7, 0xffffffffL

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    and-long/2addr v5, v7

    .line 405
    goto :goto_e

    .line 406
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readUnsignedShort()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_d
    int-to-long v5, v3

    .line 411
    :goto_e
    const-wide/16 v7, 0x0

    .line 412
    .line 413
    cmp-long v3, v5, v7

    .line 414
    .line 415
    if-lez v3, :cond_1d

    .line 416
    .line 417
    int-to-long v7, v4

    .line 418
    cmp-long v3, v5, v7

    .line 419
    .line 420
    if-gez v3, :cond_1d

    .line 421
    .line 422
    iget-object v3, v0, Ld0/a;->e:Ljava/util/HashSet;

    .line 423
    .line 424
    long-to-int v7, v5

    .line 425
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_1d

    .line 434
    .line 435
    invoke-virtual {v1, v5, v6}, Ld0/a$a;->a(J)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-direct {v0, v1, v2}, Ld0/a;->q(Ld0/a$a;I)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    invoke-virtual {v1, v14, v15}, Ld0/a$a;->a(J)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_1e
    move/from16 v12, v17

    .line 450
    .line 451
    long-to-int v2, v6

    .line 452
    new-array v2, v2, [B

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ld0/a$a;->readFully([B)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Ld0/a$b;

    .line 458
    .line 459
    move/from16 v6, v19

    .line 460
    .line 461
    invoke-direct {v3, v2, v12, v6}, Ld0/a$b;-><init>([BII)V

    .line 462
    .line 463
    .line 464
    aget-object v2, v10, p2

    .line 465
    .line 466
    iget-object v6, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const-string v2, "DNGVersion"

    .line 472
    .line 473
    iget-object v5, v5, Ld0/a$c;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_1f

    .line 480
    .line 481
    const/4 v2, 0x3

    .line 482
    iput v2, v0, Ld0/a;->c:I

    .line 483
    .line 484
    :cond_1f
    const-string v2, "Make"

    .line 485
    .line 486
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_20

    .line 491
    .line 492
    const-string v2, "Model"

    .line 493
    .line 494
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_21

    .line 499
    .line 500
    :cond_20
    iget-object v2, v0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Ld0/a$b;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v6, "PENTAX"

    .line 507
    .line 508
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_22

    .line 513
    .line 514
    :cond_21
    move-object v2, v13

    .line 515
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_23

    .line 520
    .line 521
    iget-object v2, v0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const v3, 0xffff

    .line 528
    .line 529
    .line 530
    if-ne v2, v3, :cond_23

    .line 531
    .line 532
    :cond_22
    const/16 v2, 0x8

    .line 533
    .line 534
    iput v2, v0, Ld0/a;->c:I

    .line 535
    .line 536
    :cond_23
    iget v2, v1, Ld0/a$a;->i:I

    .line 537
    .line 538
    int-to-long v2, v2

    .line 539
    cmp-long v5, v2, v14

    .line 540
    .line 541
    if-eqz v5, :cond_24

    .line 542
    .line 543
    invoke-virtual {v1, v14, v15}, Ld0/a$a;->a(J)V

    .line 544
    .line 545
    .line 546
    :cond_24
    :goto_f
    add-int/lit8 v6, v16, 0x1

    .line 547
    .line 548
    int-to-short v6, v6

    .line 549
    move/from16 v2, p2

    .line 550
    .line 551
    move/from16 v3, v21

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_25
    iget v2, v1, Ld0/a$a;->i:I

    .line 556
    .line 557
    const/4 v3, 0x4

    .line 558
    add-int/2addr v2, v3

    .line 559
    if-gt v2, v4, :cond_27

    .line 560
    .line 561
    invoke-virtual/range {p1 .. p1}, Ld0/a$a;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    int-to-long v5, v2

    .line 566
    const-wide/16 v7, 0x0

    .line 567
    .line 568
    cmp-long v3, v5, v7

    .line 569
    .line 570
    if-lez v3, :cond_27

    .line 571
    .line 572
    if-ge v2, v4, :cond_27

    .line 573
    .line 574
    iget-object v3, v0, Ld0/a;->e:Ljava/util/HashSet;

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_27

    .line 585
    .line 586
    invoke-virtual {v1, v5, v6}, Ld0/a$a;->a(J)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x4

    .line 590
    aget-object v3, v10, v2

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_26

    .line 597
    .line 598
    invoke-direct {v0, v1, v2}, Ld0/a;->q(Ld0/a$a;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_26
    const/4 v2, 0x5

    .line 603
    aget-object v3, v10, v2

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_27

    .line 610
    .line 611
    invoke-direct {v0, v1, v2}, Ld0/a;->q(Ld0/a$a;I)V

    .line 612
    .line 613
    .line 614
    :cond_27
    :goto_10
    return-void
.end method

.method private r(Ld0/a$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ld0/a$b;

    .line 13
    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x6

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    if-eq v1, v3, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p1, v0}, Ld0/a;->l(Ld0/a$a;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    const-string v1, "BitsPerSample"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ld0/a$b;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v5, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [I

    .line 56
    .line 57
    sget-object v5, Ld0/a;->n:[I

    .line 58
    .line 59
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v6, p0, Ld0/a;->c:I

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-ne v6, v7, :cond_4

    .line 70
    .line 71
    const-string v6, "PhotometricInterpretation"

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ld0/a$b;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    iget-object v7, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v2, :cond_3

    .line 88
    .line 89
    sget-object v7, Ld0/a;->o:[I

    .line 90
    .line 91
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    :cond_3
    if-ne v6, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([I[I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v2, 0x0

    .line 107
    :cond_5
    :goto_0
    if-eqz v2, :cond_a

    .line 108
    .line 109
    const-string v1, "StripOffsets"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ld0/a$b;

    .line 116
    .line 117
    const-string v2, "StripByteCounts"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ld0/a$b;

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Ld0/a;->b(Ljava/io/Serializable;)[J

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ld0/a;->b(Ljava/io/Serializable;)[J

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    array-length v2, v0

    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_1
    if-ge v3, v2, :cond_8

    .line 160
    .line 161
    aget-wide v7, v0, v3

    .line 162
    .line 163
    add-long/2addr v5, v7

    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    long-to-int v2, v5

    .line 168
    new-array v2, v2, [B

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_2
    array-length v7, v1

    .line 174
    if-ge v3, v7, :cond_a

    .line 175
    .line 176
    aget-wide v7, v1, v3

    .line 177
    .line 178
    long-to-int v8, v7

    .line 179
    aget-wide v9, v0, v3

    .line 180
    .line 181
    long-to-int v7, v9

    .line 182
    sub-int/2addr v8, v5

    .line 183
    int-to-long v9, v8

    .line 184
    invoke-virtual {p1, v9, v10}, Ld0/a$a;->a(J)V

    .line 185
    .line 186
    .line 187
    add-int/2addr v5, v8

    .line 188
    new-array v8, v7, [B

    .line 189
    .line 190
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I

    .line 191
    .line 192
    .line 193
    add-int/2addr v5, v7

    .line 194
    invoke-static {v8, v4, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    add-int/2addr v6, v7

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    invoke-direct {p0, p1, v0}, Ld0/a;->l(Ld0/a$a;Ljava/util/HashMap;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_3
    return-void
.end method

.method private s(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ld0/a$b;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ld0/a$b;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ld0/a$b;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ld0/a$b;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v5, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    aget-object v1, v0, p1

    .line 95
    .line 96
    aget-object v2, v0, p2

    .line 97
    .line 98
    aput-object v2, v0, p1

    .line 99
    .line 100
    aput-object v1, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method private t(Ld0/a$a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/a;->d:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld0/a$b;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ld0/a$b;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ld0/a$b;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ld0/a$b;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ld0/a$b;

    .line 52
    .line 53
    const-string v6, "ImageWidth"

    .line 54
    .line 55
    const-string v7, "ImageLength"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Ld0/a$b;->a:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Ld0/a$d;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    if-eq v1, v5, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    aget-object v1, p1, v4

    .line 82
    .line 83
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    invoke-static {v1, v2}, Ld0/a$b;->c(Ld0/a$d;Ljava/nio/ByteOrder;)Ld0/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aget-object p1, p1, v3

    .line 90
    .line 91
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 92
    .line 93
    invoke-static {p1, v2}, Ld0/a$b;->c(Ld0/a$d;Ljava/nio/ByteOrder;)Ld0/a$b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, [I

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    array-length v1, p1

    .line 113
    if-eq v1, v5, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    aget v1, p1, v4

    .line 117
    .line 118
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 119
    .line 120
    invoke-static {v1, v2}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aget p1, p1, v3

    .line 125
    .line 126
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-static {p1, v2}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    aget-object v2, v0, p2

    .line 133
    .line 134
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    aget-object p2, v0, p2

    .line 138
    .line 139
    invoke-virtual {p2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    if-eqz v2, :cond_6

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v4, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-le v1, p1, :cond_8

    .line 180
    .line 181
    if-le v2, v3, :cond_8

    .line 182
    .line 183
    sub-int/2addr v1, p1

    .line 184
    sub-int/2addr v2, v3

    .line 185
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 186
    .line 187
    invoke-static {v1, p1}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 192
    .line 193
    invoke-static {v2, v1}, Ld0/a$b;->d(ILjava/nio/ByteOrder;)Ld0/a$b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    aget-object v2, v0, p2

    .line 198
    .line 199
    invoke-virtual {v2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    aget-object p1, v0, p2

    .line 203
    .line 204
    invoke-virtual {p1, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    aget-object v1, v0, p2

    .line 209
    .line 210
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ld0/a$b;

    .line 215
    .line 216
    aget-object v2, v0, p2

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ld0/a$b;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    :cond_7
    aget-object v0, v0, p2

    .line 229
    .line 230
    const-string v1, "JPEGInterchangeFormat"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ld0/a$b;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    iget-object v1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-direct {p0, p1, v0, p2}, Ld0/a;->f(Ld0/a$a;II)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ld0/a;->e(Ljava/lang/String;)Ld0/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v2, Ld0/a;->A:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ld0/a$b;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    iget v2, v0, Ld0/a$b;->a:I

    .line 33
    .line 34
    if-eq v2, p1, :cond_1

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    if-eq v2, p1, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ld0/a$b;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Ld0/a$d;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    aget-object v2, p1, v1

    .line 60
    .line 61
    iget-wide v3, v2, Ld0/a$d;->a:J

    .line 62
    .line 63
    long-to-float v3, v3

    .line 64
    iget-wide v4, v2, Ld0/a$d;->b:J

    .line 65
    .line 66
    long-to-float v2, v4

    .line 67
    div-float/2addr v3, v2

    .line 68
    float-to-int v2, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aget-object v2, p1, v1

    .line 77
    .line 78
    iget-wide v3, v2, Ld0/a$d;->a:J

    .line 79
    .line 80
    long-to-float v3, v3

    .line 81
    iget-wide v4, v2, Ld0/a$d;->b:J

    .line 82
    .line 83
    long-to-float v2, v4

    .line 84
    div-float/2addr v3, v2

    .line 85
    float-to-int v2, v3

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aget-object p1, p1, v1

    .line 94
    .line 95
    iget-wide v2, p1, Ld0/a$d;->a:J

    .line 96
    .line 97
    long-to-float v2, v2

    .line 98
    iget-wide v3, p1, Ld0/a$d;->b:J

    .line 99
    .line 100
    long-to-float p1, v3

    .line 101
    div-float/2addr v2, p1

    .line 102
    float-to-int p1, v2

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    aput-object p1, v0, v1

    .line 108
    .line 109
    const-string p1, "%02d:%02d:%02d"

    .line 110
    .line 111
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    :try_start_0
    iget-object p1, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ld0/a$b;->e(Ljava/nio/ByteOrder;)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return-object p1

    .line 131
    :catch_0
    :cond_5
    return-object v1
.end method

.method public final d()I
    .locals 3

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld0/a;->e(Ljava/lang/String;)Ld0/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    iget-object v2, p0, Ld0/a;->f:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ld0/a$b;->f(Ljava/nio/ByteOrder;)I

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return v1
.end method
