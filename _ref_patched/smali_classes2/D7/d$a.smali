.class public final LD7/d$a;
.super Ljava/lang/Object;
.source "CacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:J

.field final b:Lokhttp3/z;

.field final c:Lokhttp3/B;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Date;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Date;

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(JLokhttp3/z;Lokhttp3/B;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LD7/d$a;->l:I

    .line 6
    .line 7
    iput-wide p1, p0, LD7/d$a;->a:J

    .line 8
    .line 9
    iput-object p3, p0, LD7/d$a;->b:Lokhttp3/z;

    .line 10
    .line 11
    iput-object p4, p0, LD7/d$a;->c:Lokhttp3/B;

    .line 12
    .line 13
    if-eqz p4, :cond_5

    .line 14
    .line 15
    invoke-virtual {p4}, Lokhttp3/B;->L0()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, LD7/d$a;->i:J

    .line 20
    .line 21
    invoke-virtual {p4}, Lokhttp3/B;->H0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, LD7/d$a;->j:J

    .line 26
    .line 27
    invoke-virtual {p4}, Lokhttp3/B;->b0()Lokhttp3/s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lokhttp3/s;->g()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-ge p3, p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p1, p3}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Date"

    .line 47
    .line 48
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, LF7/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, LD7/d$a;->d:Ljava/util/Date;

    .line 59
    .line 60
    iput-object v1, p0, LD7/d$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v2, "Expires"

    .line 64
    .line 65
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v1}, LF7/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iput-object p4, p0, LD7/d$a;->h:Ljava/util/Date;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "Last-Modified"

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, LF7/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    iput-object p4, p0, LD7/d$a;->f:Ljava/util/Date;

    .line 91
    .line 92
    iput-object v1, p0, LD7/d$a;->g:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v2, "ETag"

    .line 96
    .line 97
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iput-object v1, p0, LD7/d$a;->k:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v2, "Age"

    .line 107
    .line 108
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_4

    .line 113
    .line 114
    invoke-static {v0, v1}, LF7/e;->c(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    iput p4, p0, LD7/d$a;->l:I

    .line 119
    .line 120
    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()LD7/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LD7/d$a;->b:Lokhttp3/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, LD7/d$a;->c:Lokhttp3/B;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-instance v3, LD7/d;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lokhttp3/z;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lokhttp3/B;->K()Lokhttp3/r;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    new-instance v3, LD7/d;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v3}, LD7/d;->a(Lokhttp3/z;Lokhttp3/B;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    new-instance v3, LD7/d;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Lokhttp3/z;->b()Lokhttp3/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lokhttp3/d;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_18

    .line 58
    .line 59
    const-string v5, "If-Modified-Since"

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v9, "If-None-Match"

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 79
    :goto_1
    if-eqz v6, :cond_5

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v3}, Lokhttp3/B;->c()Lokhttp3/d;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v10, v0, LD7/d$a;->d:Ljava/util/Date;

    .line 88
    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    iget-wide v13, v0, LD7/d$a;->j:J

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    sub-long/2addr v13, v15

    .line 100
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-wide v13, v11

    .line 106
    :goto_2
    iget v10, v0, LD7/d$a;->l:I

    .line 107
    .line 108
    const/4 v15, -0x1

    .line 109
    if-eq v10, v15, :cond_7

    .line 110
    .line 111
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    move-object/from16 v17, v9

    .line 114
    .line 115
    int-to-long v8, v10

    .line 116
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object/from16 v17, v9

    .line 126
    .line 127
    :goto_3
    iget-wide v7, v0, LD7/d$a;->j:J

    .line 128
    .line 129
    iget-wide v9, v0, LD7/d$a;->i:J

    .line 130
    .line 131
    sub-long v9, v7, v9

    .line 132
    .line 133
    iget-wide v11, v0, LD7/d$a;->a:J

    .line 134
    .line 135
    sub-long/2addr v11, v7

    .line 136
    add-long/2addr v13, v9

    .line 137
    add-long/2addr v13, v11

    .line 138
    invoke-virtual {v3}, Lokhttp3/B;->c()Lokhttp3/d;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lokhttp3/d;->c()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eq v8, v15, :cond_8

    .line 147
    .line 148
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-virtual {v7}, Lokhttp3/d;->c()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-long v9, v7

    .line 155
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    iget-object v7, v0, LD7/d$a;->h:Ljava/util/Date;

    .line 161
    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    iget-object v7, v0, LD7/d$a;->d:Ljava/util/Date;

    .line 165
    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iget-wide v7, v0, LD7/d$a;->j:J

    .line 174
    .line 175
    :goto_4
    iget-object v9, v0, LD7/d$a;->h:Ljava/util/Date;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    sub-long v7, v9, v7

    .line 182
    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    cmp-long v11, v7, v9

    .line 186
    .line 187
    if-lez v11, :cond_c

    .line 188
    .line 189
    :goto_5
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    iget-object v7, v0, LD7/d$a;->f:Ljava/util/Date;

    .line 193
    .line 194
    if-eqz v7, :cond_c

    .line 195
    .line 196
    invoke-virtual {v3}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Lokhttp3/t;->u()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v7, :cond_c

    .line 209
    .line 210
    iget-object v7, v0, LD7/d$a;->d:Ljava/util/Date;

    .line 211
    .line 212
    if-eqz v7, :cond_b

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    iget-wide v7, v0, LD7/d$a;->i:J

    .line 220
    .line 221
    :goto_6
    iget-object v9, v0, LD7/d$a;->f:Ljava/util/Date;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    sub-long/2addr v7, v9

    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    cmp-long v11, v7, v9

    .line 231
    .line 232
    if-lez v11, :cond_d

    .line 233
    .line 234
    const-wide/16 v11, 0xa

    .line 235
    .line 236
    div-long/2addr v7, v11

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    :cond_d
    move-wide v7, v9

    .line 241
    :goto_7
    invoke-virtual {v4}, Lokhttp3/d;->c()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eq v11, v15, :cond_e

    .line 246
    .line 247
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    invoke-virtual {v4}, Lokhttp3/d;->c()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    int-to-long v9, v12

    .line 254
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    :cond_e
    invoke-virtual {v4}, Lokhttp3/d;->e()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eq v9, v15, :cond_f

    .line 267
    .line 268
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    invoke-virtual {v4}, Lokhttp3/d;->e()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    int-to-long v10, v10

    .line 275
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    goto :goto_8

    .line 280
    :cond_f
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    :goto_8
    invoke-virtual {v6}, Lokhttp3/d;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-nez v11, :cond_10

    .line 287
    .line 288
    invoke-virtual {v4}, Lokhttp3/d;->d()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eq v11, v15, :cond_10

    .line 293
    .line 294
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-virtual {v4}, Lokhttp3/d;->d()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    move-object/from16 v18, v3

    .line 301
    .line 302
    int-to-long v2, v4

    .line 303
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    goto :goto_9

    .line 308
    :cond_10
    move-object/from16 v18, v3

    .line 309
    .line 310
    const-wide/16 v2, 0x0

    .line 311
    .line 312
    :goto_9
    invoke-virtual {v6}, Lokhttp3/d;->g()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_14

    .line 317
    .line 318
    add-long/2addr v9, v13

    .line 319
    add-long/2addr v2, v7

    .line 320
    cmp-long v4, v9, v2

    .line 321
    .line 322
    if-gez v4, :cond_14

    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    cmp-long v3, v9, v7

    .line 329
    .line 330
    if-ltz v3, :cond_11

    .line 331
    .line 332
    const-string v3, "110 HttpURLConnection \"Response is stale\""

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Lokhttp3/B$a;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    const-wide/32 v3, 0x5265c00

    .line 338
    .line 339
    .line 340
    cmp-long v5, v13, v3

    .line 341
    .line 342
    if-lez v5, :cond_13

    .line 343
    .line 344
    invoke-virtual/range {v18 .. v18}, Lokhttp3/B;->c()Lokhttp3/d;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Lokhttp3/d;->c()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-ne v3, v15, :cond_12

    .line 353
    .line 354
    iget-object v3, v0, LD7/d$a;->h:Ljava/util/Date;

    .line 355
    .line 356
    if-nez v3, :cond_12

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_a

    .line 360
    :cond_12
    const/4 v7, 0x0

    .line 361
    :goto_a
    if-eqz v7, :cond_13

    .line 362
    .line 363
    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lokhttp3/B$a;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_13
    new-instance v3, LD7/d;

    .line 369
    .line 370
    invoke-virtual {v2}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-direct {v3, v4, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 376
    .line 377
    .line 378
    move-object v2, v4

    .line 379
    goto :goto_d

    .line 380
    :cond_14
    iget-object v2, v0, LD7/d$a;->k:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v2, :cond_15

    .line 383
    .line 384
    move-object/from16 v5, v17

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_15
    iget-object v2, v0, LD7/d$a;->f:Ljava/util/Date;

    .line 388
    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    iget-object v2, v0, LD7/d$a;->g:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_16
    iget-object v2, v0, LD7/d$a;->d:Ljava/util/Date;

    .line 395
    .line 396
    if-eqz v2, :cond_17

    .line 397
    .line 398
    iget-object v2, v0, LD7/d$a;->e:Ljava/lang/String;

    .line 399
    .line 400
    :goto_b
    invoke-virtual {v1}, Lokhttp3/z;->e()Lokhttp3/s;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lokhttp3/s;->e()Lokhttp3/s$a;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v4, LC7/a;->a:LC7/a;

    .line 409
    .line 410
    invoke-virtual {v4, v3, v5, v2}, LC7/a;->b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lokhttp3/z;->h()Lokhttp3/z$a;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v3}, Lokhttp3/s$a;->e()Lokhttp3/s;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Lokhttp3/z$a;->e(Lokhttp3/s;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v3, LD7/d;

    .line 429
    .line 430
    move-object/from16 v4, v18

    .line 431
    .line 432
    invoke-direct {v3, v2, v4}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    goto :goto_d

    .line 437
    :cond_17
    new-instance v3, LD7/d;

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v3, v1, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_18
    :goto_c
    new-instance v3, LD7/d;

    .line 445
    .line 446
    invoke-direct {v3, v1, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 447
    .line 448
    .line 449
    :goto_d
    iget-object v4, v3, LD7/d;->a:Lokhttp3/z;

    .line 450
    .line 451
    if-eqz v4, :cond_19

    .line 452
    .line 453
    invoke-virtual {v1}, Lokhttp3/z;->b()Lokhttp3/d;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lokhttp3/d;->i()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_19

    .line 462
    .line 463
    new-instance v1, LD7/d;

    .line 464
    .line 465
    invoke-direct {v1, v2, v2}, LD7/d;-><init>(Lokhttp3/z;Lokhttp3/B;)V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :cond_19
    return-object v3
.end method
