.class public final Lokhttp3/k;
.super Ljava/lang/Object;
.source "Cookie.java"


# static fields
.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d{2,4})[^\\d]*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lokhttp3/k;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lokhttp3/k;->k:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(\\d{1,2})[^\\d]*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lokhttp3/k;->l:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lokhttp3/k;->m:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lokhttp3/k;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lokhttp3/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lokhttp3/k;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lokhttp3/k;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lokhttp3/k;->g:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lokhttp3/k;->i:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lokhttp3/k;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method private static a(ZLjava/lang/String;II)I
    .locals 3

    .line 1
    :goto_0
    if-ge p2, p3, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x39

    .line 25
    .line 26
    if-le v0, v1, :cond_5

    .line 27
    .line 28
    :cond_1
    const/16 v1, 0x61

    .line 29
    .line 30
    if-lt v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x7a

    .line 33
    .line 34
    if-le v0, v1, :cond_5

    .line 35
    .line 36
    :cond_2
    const/16 v1, 0x41

    .line 37
    .line 38
    if-lt v0, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x5a

    .line 41
    .line 42
    if-le v0, v1, :cond_5

    .line 43
    .line 44
    :cond_3
    const/16 v1, 0x3a

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/4 v0, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 52
    :goto_2
    xor-int/lit8 v1, p0, 0x1

    .line 53
    .line 54
    if-ne v0, v1, :cond_6

    .line 55
    .line 56
    return p2

    .line 57
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    return p3
.end method

.method public static c(Lokhttp3/t;Lokhttp3/s;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/t;",
            "Lokhttp3/s;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/k;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Set-Cookie"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lokhttp3/s;->i(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-ge v5, v2, :cond_27

    .line 17
    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0x3b

    .line 34
    .line 35
    invoke-static {v7, v3, v10, v11}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v12, 0x3d

    .line 40
    .line 41
    invoke-static {v7, v3, v0, v12}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-ne v13, v0, :cond_1

    .line 46
    .line 47
    :cond_0
    :goto_1
    move-object/from16 v7, p0

    .line 48
    .line 49
    goto/16 :goto_f

    .line 50
    .line 51
    :cond_1
    invoke-static {v3, v13, v7}, LC7/c;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-nez v14, :cond_0

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_2
    const/16 v3, 0x7f

    .line 67
    .line 68
    const/16 v12, 0x1f

    .line 69
    .line 70
    if-ge v4, v14, :cond_3

    .line 71
    .line 72
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-le v11, v12, :cond_4

    .line 77
    .line 78
    if-lt v11, v3, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    const/16 v11, 0x3b

    .line 84
    .line 85
    const/16 v12, 0x3d

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v4, -0x1

    .line 89
    :cond_4
    :goto_3
    const/4 v11, -0x1

    .line 90
    if-eq v4, v11, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    invoke-static {v13, v0, v7}, LC7/c;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v13, 0x0

    .line 104
    :goto_4
    if-ge v13, v11, :cond_8

    .line 105
    .line 106
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-le v14, v12, :cond_7

    .line 111
    .line 112
    if-lt v14, v3, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_5
    move v11, v13

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/4 v11, -0x1

    .line 121
    :goto_6
    const/4 v3, -0x1

    .line 122
    if-eq v11, v3, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    const-wide/16 v18, -0x1

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x1

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const-wide v25, 0xe677d21fdbffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    :goto_7
    const-wide v29, 0x7fffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide/high16 v31, -0x8000000000000000L

    .line 153
    .line 154
    if-ge v0, v10, :cond_17

    .line 155
    .line 156
    const/16 v11, 0x3b

    .line 157
    .line 158
    invoke-static {v7, v0, v10, v11}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const/16 v11, 0x3d

    .line 163
    .line 164
    invoke-static {v7, v0, v12, v11}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-static {v0, v13, v7}, LC7/c;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ge v13, v12, :cond_a

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    invoke-static {v13, v12, v7}, LC7/c;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const-string v13, ""

    .line 182
    .line 183
    :goto_8
    const-string v14, "expires"

    .line 184
    .line 185
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_b

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0, v13}, Lokhttp3/k;->d(ILjava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v25
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 199
    goto :goto_a

    .line 200
    :cond_b
    const-string v14, "max-age"

    .line 201
    .line 202
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_f

    .line 207
    .line 208
    :try_start_1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    cmp-long v0, v18, v13

    .line 215
    .line 216
    if-gtz v0, :cond_d

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object v14, v0

    .line 221
    :try_start_2
    const-string v0, "-?\\d+"

    .line 222
    .line 223
    invoke-virtual {v13, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    const-string v0, "-"

    .line 230
    .line 231
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    :goto_9
    move-wide/from16 v18, v31

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_c
    move-wide/from16 v18, v29

    .line 241
    .line 242
    :cond_d
    :goto_a
    const/16 v24, 0x1

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_e
    throw v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    :cond_f
    const-string v14, "domain"

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_13

    .line 253
    .line 254
    :try_start_3
    const-string v0, "."

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-nez v14, :cond_12

    .line 261
    .line 262
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    :cond_10
    invoke-static {v13}, LC7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    move-object/from16 v27, v0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 295
    :cond_13
    const-string v14, "path"

    .line 296
    .line 297
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_14

    .line 302
    .line 303
    move-object/from16 v28, v13

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_14
    const-string v13, "secure"

    .line 307
    .line 308
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_15

    .line 313
    .line 314
    const/16 v21, 0x1

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_15
    const-string v13, "httponly"

    .line 318
    .line 319
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_16

    .line 324
    .line 325
    const/16 v22, 0x1

    .line 326
    .line 327
    :catch_1
    :cond_16
    :goto_b
    add-int/lit8 v0, v12, 0x1

    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_17
    cmp-long v0, v18, v31

    .line 332
    .line 333
    if-nez v0, :cond_18

    .line 334
    .line 335
    move-object/from16 v7, p0

    .line 336
    .line 337
    move-wide/from16 v17, v31

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_18
    const-wide/16 v10, -0x1

    .line 341
    .line 342
    cmp-long v0, v18, v10

    .line 343
    .line 344
    if-eqz v0, :cond_1c

    .line 345
    .line 346
    const-wide v10, 0x20c49ba5e353f7L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    cmp-long v0, v18, v10

    .line 352
    .line 353
    if-gtz v0, :cond_19

    .line 354
    .line 355
    const-wide/16 v10, 0x3e8

    .line 356
    .line 357
    mul-long v29, v18, v10

    .line 358
    .line 359
    :cond_19
    add-long v29, v8, v29

    .line 360
    .line 361
    cmp-long v0, v29, v8

    .line 362
    .line 363
    const-wide v7, 0xe677d21fdbffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    if-ltz v0, :cond_1b

    .line 369
    .line 370
    cmp-long v0, v29, v7

    .line 371
    .line 372
    if-lez v0, :cond_1a

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_1a
    move-object/from16 v7, p0

    .line 376
    .line 377
    move-wide/from16 v17, v29

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_1b
    :goto_c
    move-wide/from16 v17, v7

    .line 381
    .line 382
    move-object/from16 v7, p0

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_1c
    move-object/from16 v7, p0

    .line 386
    .line 387
    move-wide/from16 v17, v25

    .line 388
    .line 389
    :goto_d
    iget-object v0, v7, Lokhttp3/t;->d:Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v8, v27

    .line 392
    .line 393
    if-nez v8, :cond_1d

    .line 394
    .line 395
    move-object v8, v0

    .line 396
    goto :goto_10

    .line 397
    :cond_1d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_1e

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_1e
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_1f

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    sub-int/2addr v9, v10

    .line 419
    sub-int/2addr v9, v3

    .line 420
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    const/16 v10, 0x2e

    .line 425
    .line 426
    if-ne v9, v10, :cond_1f

    .line 427
    .line 428
    invoke-static {v0}, LC7/c;->y(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_1f

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_1f
    const/4 v3, 0x0

    .line 436
    :goto_e
    if-nez v3, :cond_20

    .line 437
    .line 438
    :goto_f
    const/4 v10, 0x0

    .line 439
    goto :goto_13

    .line 440
    :cond_20
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eq v0, v3, :cond_21

    .line 449
    .line 450
    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v8}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_21

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_21
    const-string v0, "/"

    .line 462
    .line 463
    move-object/from16 v3, v28

    .line 464
    .line 465
    if-eqz v3, :cond_23

    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_22

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_22
    move-object/from16 v20, v3

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    goto :goto_12

    .line 478
    :cond_23
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lokhttp3/t;->f()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/16 v9, 0x2f

    .line 483
    .line 484
    invoke-virtual {v3, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    const/4 v10, 0x0

    .line 489
    if-eqz v9, :cond_24

    .line 490
    .line 491
    invoke-virtual {v3, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_24
    move-object/from16 v20, v0

    .line 496
    .line 497
    :goto_12
    new-instance v0, Lokhttp3/k;

    .line 498
    .line 499
    move-object v14, v0

    .line 500
    move-object/from16 v16, v4

    .line 501
    .line 502
    move-object/from16 v19, v8

    .line 503
    .line 504
    invoke-direct/range {v14 .. v24}, Lokhttp3/k;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 505
    .line 506
    .line 507
    goto :goto_14

    .line 508
    :goto_13
    const/4 v0, 0x0

    .line 509
    :goto_14
    if-nez v0, :cond_25

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_25
    if-nez v6, :cond_26

    .line 513
    .line 514
    new-instance v3, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    move-object v6, v3

    .line 520
    :cond_26
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_27
    if-eqz v6, :cond_28

    .line 529
    .line 530
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_16

    .line 535
    :cond_28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_16
    return-object v0
.end method

.method private static d(ILjava/lang/String;)J
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p0}, Lokhttp3/k;->a(ZLjava/lang/String;II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lokhttp3/k;->m:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, -0x1

    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, -0x1

    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v10, -0x1

    .line 19
    :goto_0
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x2

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v13, v1, 0x1

    .line 24
    .line 25
    invoke-static {v11, p1, v13, p0}, Lokhttp3/k;->a(ZLjava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-virtual {v3, v1, v13}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v6, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    if-ne v7, v4, :cond_1

    .line 71
    .line 72
    sget-object v1, Lokhttp3/k;->l:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-ne v8, v4, :cond_2

    .line 94
    .line 95
    sget-object v1, Lokhttp3/k;->k:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    div-int/lit8 v8, v1, 0x4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    if-ne v5, v4, :cond_3

    .line 129
    .line 130
    sget-object v1, Lokhttp3/k;->j:Ljava/util/regex/Pattern;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_3
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    invoke-static {v0, p1, v13, p0}, Lokhttp3/k;->a(ZLjava/lang/String;II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    const/16 p0, 0x46

    .line 159
    .line 160
    if-lt v5, p0, :cond_5

    .line 161
    .line 162
    const/16 p0, 0x63

    .line 163
    .line 164
    if-gt v5, p0, :cond_5

    .line 165
    .line 166
    add-int/lit16 v5, v5, 0x76c

    .line 167
    .line 168
    :cond_5
    if-ltz v5, :cond_6

    .line 169
    .line 170
    const/16 p0, 0x45

    .line 171
    .line 172
    if-gt v5, p0, :cond_6

    .line 173
    .line 174
    add-int/lit16 v5, v5, 0x7d0

    .line 175
    .line 176
    :cond_6
    const/16 p0, 0x641

    .line 177
    .line 178
    if-lt v5, p0, :cond_c

    .line 179
    .line 180
    if-eq v8, v4, :cond_b

    .line 181
    .line 182
    if-lt v7, v11, :cond_a

    .line 183
    .line 184
    const/16 p0, 0x1f

    .line 185
    .line 186
    if-gt v7, p0, :cond_a

    .line 187
    .line 188
    if-ltz v6, :cond_9

    .line 189
    .line 190
    const/16 p0, 0x17

    .line 191
    .line 192
    if-gt v6, p0, :cond_9

    .line 193
    .line 194
    if-ltz v9, :cond_8

    .line 195
    .line 196
    const/16 p0, 0x3b

    .line 197
    .line 198
    if-gt v9, p0, :cond_8

    .line 199
    .line 200
    if-ltz v10, :cond_7

    .line 201
    .line 202
    if-gt v10, p0, :cond_7

    .line 203
    .line 204
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 205
    .line 206
    sget-object p1, LC7/c;->n:Ljava/util/TimeZone;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v11, v5}, Ljava/util/Calendar;->set(II)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v8, v11

    .line 218
    invoke-virtual {p0, v12, v8}, Ljava/util/Calendar;->set(II)V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x5

    .line 222
    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    .line 223
    .line 224
    .line 225
    const/16 p1, 0xb

    .line 226
    .line 227
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 228
    .line 229
    .line 230
    const/16 p1, 0xc

    .line 231
    .line 232
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 233
    .line 234
    .line 235
    const/16 p1, 0xd

    .line 236
    .line 237
    invoke-virtual {p0, p1, v10}, Ljava/util/Calendar;->set(II)V

    .line 238
    .line 239
    .line 240
    const/16 p1, 0xe

    .line 241
    .line 242
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide p0

    .line 249
    return-wide p0

    .line 250
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lokhttp3/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lokhttp3/k;

    .line 8
    .line 9
    iget-object v0, p1, Lokhttp3/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lokhttp3/k;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lokhttp3/k;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lokhttp3/k;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lokhttp3/k;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lokhttp3/k;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lokhttp3/k;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lokhttp3/k;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, p1, Lokhttp3/k;->c:J

    .line 50
    .line 51
    iget-wide v4, p0, Lokhttp3/k;->c:J

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p1, Lokhttp3/k;->f:Z

    .line 58
    .line 59
    iget-boolean v2, p0, Lokhttp3/k;->f:Z

    .line 60
    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p1, Lokhttp3/k;->g:Z

    .line 64
    .line 65
    iget-boolean v2, p0, Lokhttp3/k;->g:Z

    .line 66
    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p1, Lokhttp3/k;->h:Z

    .line 70
    .line 71
    iget-boolean v2, p0, Lokhttp3/k;->h:Z

    .line 72
    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    iget-boolean p1, p1, Lokhttp3/k;->i:Z

    .line 76
    .line 77
    iget-boolean v0, p0, Lokhttp3/k;->i:Z

    .line 78
    .line 79
    if-ne p1, v0, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lokhttp3/k;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lokhttp3/k;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lokhttp3/k;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    iget-wide v2, p0, Lokhttp3/k;->c:J

    .line 32
    .line 33
    ushr-long v4, v2, v1

    .line 34
    .line 35
    xor-long v1, v2, v4

    .line 36
    .line 37
    long-to-int v2, v1

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v1, p0, Lokhttp3/k;->f:Z

    .line 42
    .line 43
    xor-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-boolean v1, p0, Lokhttp3/k;->g:Z

    .line 49
    .line 50
    xor-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-boolean v1, p0, Lokhttp3/k;->h:Z

    .line 56
    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-boolean v1, p0, Lokhttp3/k;->i:Z

    .line 63
    .line 64
    xor-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lokhttp3/k;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lokhttp3/k;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-wide/high16 v1, -0x8000000000000000L

    .line 26
    .line 27
    iget-wide v3, p0, Lokhttp3/k;->c:J

    .line 28
    .line 29
    cmp-long v5, v3, v1

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    const-string v1, "; max-age=0"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "; expires="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, LF7/d;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lokhttp3/k;->i:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string v1, "; domain="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lokhttp3/k;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v1, "; path="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lokhttp3/k;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lokhttp3/k;->f:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const-string v1, "; secure"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v1, p0, Lokhttp3/k;->g:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const-string v1, "; httponly"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
