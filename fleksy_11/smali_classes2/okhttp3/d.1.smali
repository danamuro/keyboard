.class public final Lokhttp3/d;
.super Ljava/lang/Object;
.source "CacheControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/d$a;
    }
.end annotation


# static fields
.field public static final n:Lokhttp3/d;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lokhttp3/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lokhttp3/d$a;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lokhttp3/d$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, v0, Lokhttp3/d$a;->d:Z

    .line 18
    .line 19
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    int-to-long v3, v2

    .line 25
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/32 v5, 0x7fffffff

    .line 30
    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    long-to-int v2, v3

    .line 38
    :goto_0
    iput v2, v0, Lokhttp3/d$a;->c:I

    .line 39
    .line 40
    new-instance v1, Lokhttp3/d;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lokhttp3/d;-><init>(Lokhttp3/d$a;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lokhttp3/d;->n:Lokhttp3/d;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>(Lokhttp3/d$a;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-boolean v0, p1, Lokhttp3/d$a;->a:Z

    iput-boolean v0, p0, Lokhttp3/d;->a:Z

    .line 17
    iget-boolean v0, p1, Lokhttp3/d$a;->b:Z

    iput-boolean v0, p0, Lokhttp3/d;->b:Z

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lokhttp3/d;->c:I

    .line 19
    iput v0, p0, Lokhttp3/d;->d:I

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lokhttp3/d;->e:Z

    .line 21
    iput-boolean v1, p0, Lokhttp3/d;->f:Z

    .line 22
    iput-boolean v1, p0, Lokhttp3/d;->g:Z

    .line 23
    iget v2, p1, Lokhttp3/d$a;->c:I

    iput v2, p0, Lokhttp3/d;->h:I

    .line 24
    iput v0, p0, Lokhttp3/d;->i:I

    .line 25
    iget-boolean p1, p1, Lokhttp3/d$a;->d:Z

    iput-boolean p1, p0, Lokhttp3/d;->j:Z

    .line 26
    iput-boolean v1, p0, Lokhttp3/d;->k:Z

    .line 27
    iput-boolean v1, p0, Lokhttp3/d;->l:Z

    return-void
.end method

.method private constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lokhttp3/d;->a:Z

    .line 3
    iput-boolean p2, p0, Lokhttp3/d;->b:Z

    .line 4
    iput p3, p0, Lokhttp3/d;->c:I

    .line 5
    iput p4, p0, Lokhttp3/d;->d:I

    .line 6
    iput-boolean p5, p0, Lokhttp3/d;->e:Z

    .line 7
    iput-boolean p6, p0, Lokhttp3/d;->f:Z

    .line 8
    iput-boolean p7, p0, Lokhttp3/d;->g:Z

    .line 9
    iput p8, p0, Lokhttp3/d;->h:I

    .line 10
    iput p9, p0, Lokhttp3/d;->i:I

    .line 11
    iput-boolean p10, p0, Lokhttp3/d;->j:Z

    .line 12
    iput-boolean p11, p0, Lokhttp3/d;->k:Z

    .line 13
    iput-boolean p12, p0, Lokhttp3/d;->l:Z

    .line 14
    iput-object p13, p0, Lokhttp3/d;->m:Ljava/lang/String;

    return-void
.end method

.method public static j(Lokhttp3/s;)Lokhttp3/d;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lokhttp3/s;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, -0x1

    .line 18
    .line 19
    const/16 v17, -0x1

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v6, v1, :cond_13

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v6}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v3, "Cache-Control"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v8, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v3, "Pragma"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_12

    .line 57
    .line 58
    :goto_1
    const/4 v7, 0x0

    .line 59
    :goto_2
    const/4 v2, 0x0

    .line 60
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_12

    .line 65
    .line 66
    const-string v3, "=,;"

    .line 67
    .line 68
    invoke-static {v2, v5, v3}, LF7/e;->d(ILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v3, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v0, 0x2c

    .line 91
    .line 92
    if-eq v4, v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v4, 0x3b

    .line 99
    .line 100
    if-ne v0, v4, :cond_2

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge v3, v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v4, 0x20

    .line 114
    .line 115
    if-eq v0, v4, :cond_2

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    if-eq v0, v4, :cond_2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v3, v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v4, 0x22

    .line 136
    .line 137
    if-ne v0, v4, :cond_4

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    const-string v0, "\""

    .line 142
    .line 143
    invoke-static {v3, v5, v0}, LF7/e;->d(ILjava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v4, 0x1

    .line 152
    add-int/2addr v0, v4

    .line 153
    goto :goto_7

    .line 154
    :cond_4
    const/4 v4, 0x1

    .line 155
    const-string v0, ",;"

    .line 156
    .line 157
    invoke-static {v3, v5, v0}, LF7/e;->d(ILjava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_7

    .line 170
    :cond_5
    :goto_6
    const/4 v4, 0x1

    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    move v0, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    :goto_7
    const-string v4, "no-cache"

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    const/4 v9, 0x1

    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_6
    const-string v4, "no-store"

    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    const/4 v4, -0x1

    .line 196
    const/4 v10, 0x1

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_7
    const-string v4, "max-age"

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    const/4 v4, -0x1

    .line 208
    invoke-static {v4, v3}, LF7/e;->c(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_8
    const-string v4, "s-maxage"

    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    invoke-static {v4, v3}, LF7/e;->c(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    const-string v4, "private"

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    const/4 v4, -0x1

    .line 237
    const/4 v13, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    const-string v4, "public"

    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_b

    .line 246
    .line 247
    const/4 v4, -0x1

    .line 248
    const/4 v14, 0x1

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    const-string v4, "must-revalidate"

    .line 251
    .line 252
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    const/4 v4, -0x1

    .line 259
    const/4 v15, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    const-string v4, "max-stale"

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_d

    .line 268
    .line 269
    const v2, 0x7fffffff

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, LF7/e;->c(ILjava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    const/4 v4, -0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_d
    const-string v4, "min-fresh"

    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_e

    .line 285
    .line 286
    const/4 v4, -0x1

    .line 287
    invoke-static {v4, v3}, LF7/e;->c(ILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    goto :goto_8

    .line 292
    :cond_e
    const/4 v4, -0x1

    .line 293
    const-string v3, "only-if-cached"

    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    const/16 v18, 0x1

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    const-string v3, "no-transform"

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    const/16 v19, 0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    const-string v3, "immutable"

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    const/16 v20, 0x1

    .line 324
    .line 325
    :cond_11
    :goto_8
    move v2, v0

    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_12
    const/4 v4, -0x1

    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_13
    if-nez v7, :cond_14

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_14
    move-object/from16 v21, v8

    .line 343
    .line 344
    :goto_9
    new-instance v0, Lokhttp3/d;

    .line 345
    .line 346
    move-object v8, v0

    .line 347
    invoke-direct/range {v8 .. v21}, Lokhttp3/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/d;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/d;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lokhttp3/d;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "no-cache, "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v1, p0, Lokhttp3/d;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string v1, "no-store, "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_2
    iget v1, p0, Lokhttp3/d;->c:I

    .line 31
    .line 32
    const-string v2, ", "

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    const-string v4, "max-age="

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v1, p0, Lokhttp3/d;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_4

    .line 51
    .line 52
    const-string v4, "s-maxage="

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-boolean v1, p0, Lokhttp3/d;->e:Z

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string v1, "private, "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-boolean v1, p0, Lokhttp3/d;->f:Z

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const-string v1, "public, "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-boolean v1, p0, Lokhttp3/d;->g:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const-string v1, "must-revalidate, "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_7
    iget v1, p0, Lokhttp3/d;->h:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_8

    .line 93
    .line 94
    const-string v4, "max-stale="

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_8
    iget v1, p0, Lokhttp3/d;->i:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_9

    .line 108
    .line 109
    const-string v3, "min-fresh="

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_9
    iget-boolean v1, p0, Lokhttp3/d;->j:Z

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    const-string v1, "only-if-cached, "

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_a
    iget-boolean v1, p0, Lokhttp3/d;->k:Z

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    const-string v1, "no-transform, "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-boolean v1, p0, Lokhttp3/d;->l:Z

    .line 139
    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    const-string v1, "immutable, "

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_d

    .line 152
    .line 153
    const-string v0, ""

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v1, v1, -0x2

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    iput-object v0, p0, Lokhttp3/d;->m:Ljava/lang/String;

    .line 174
    .line 175
    :goto_1
    return-object v0
.end method
