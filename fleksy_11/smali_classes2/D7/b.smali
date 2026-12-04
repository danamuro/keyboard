.class public final LD7/b;
.super Ljava/lang/Object;
.source "CacheInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field final a:LD7/h;


# direct methods
.method public constructor <init>(LD7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD7/b;->a:LD7/h;

    .line 5
    .line 6
    return-void
.end method

.method static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Content-Length"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Content-Encoding"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Content-Type"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    return p0
.end method

.method private static d(Lokhttp3/B;)Lokhttp3/B;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD7/b;->a:LD7/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, LD7/h;->d(Lokhttp3/z;)Lokhttp3/B;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance v4, LD7/d$a;

    .line 20
    .line 21
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v2, v3, v5, v1}, LD7/d$a;-><init>(JLokhttp3/z;Lokhttp3/B;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, LD7/d$a;->a()LD7/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, LD7/h;->e(LD7/d;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, LD7/d;->b:Lokhttp3/B;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v2, v2, LD7/d;->a:Lokhttp3/z;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v0, Lokhttp3/B$a;

    .line 57
    .line 58
    invoke-direct {v0}, Lokhttp3/B$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lokhttp3/x;->HTTP_1_1:Lokhttp3/x;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lokhttp3/B$a;->m(Lokhttp3/x;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x1f8

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lokhttp3/B$a;->f(I)V

    .line 76
    .line 77
    .line 78
    const-string p1, "Unsatisfiable Request (only-if-cached)"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lokhttp3/B$a;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, LC7/c;->c:Lokhttp3/ResponseBody;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, -0x1

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lokhttp3/B$a;->p(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {v0, v1, v2}, Lokhttp3/B$a;->n(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3}, LD7/b;->d(Lokhttp3/B;)Lokhttp3/B;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lokhttp3/B$a;->d(Lokhttp3/B;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    :try_start_0
    invoke-virtual {p1, v2}, LF7/f;->h(Lokhttp3/z;)Lokhttp3/B;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v3, :cond_d

    .line 139
    .line 140
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v4, 0x130

    .line 145
    .line 146
    if-ne v1, v4, :cond_c

    .line 147
    .line 148
    invoke-virtual {v3}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3}, Lokhttp3/B;->b0()Lokhttp3/s;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1}, Lokhttp3/B;->b0()Lokhttp3/s;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Lokhttp3/s$a;

    .line 161
    .line 162
    invoke-direct {v5}, Lokhttp3/s$a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lokhttp3/s;->g()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_1
    if-ge v8, v6, :cond_9

    .line 172
    .line 173
    invoke-virtual {v2, v8}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v2, v8}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Warning"

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    const-string v11, "1"

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-static {v9}, LD7/b;->b(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_7

    .line 203
    .line 204
    invoke-static {v9}, LD7/b;->c(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    invoke-virtual {v4, v9}, Lokhttp3/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v11, :cond_8

    .line 215
    .line 216
    :cond_7
    sget-object v11, LC7/a;->a:LC7/a;

    .line 217
    .line 218
    invoke-virtual {v11, v5, v9, v10}, LC7/a;->b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    invoke-virtual {v4}, Lokhttp3/s;->g()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_3
    if-ge v7, v2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v4, v7}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, LD7/b;->b(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    invoke-static {v6}, LD7/b;->c(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_a

    .line 245
    .line 246
    sget-object v8, LC7/a;->a:LC7/a;

    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v8, v5, v6, v9}, LC7/a;->b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    invoke-virtual {v5}, Lokhttp3/s$a;->e()Lokhttp3/s;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Lokhttp3/B$a;->i(Lokhttp3/s;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lokhttp3/B;->L0()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v1, v4, v5}, Lokhttp3/B$a;->p(J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lokhttp3/B;->H0()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-virtual {v1, v4, v5}, Lokhttp3/B$a;->n(J)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, LD7/b;->d(Lokhttp3/B;)Lokhttp3/B;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v2}, Lokhttp3/B$a;->d(Lokhttp3/B;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, LD7/b;->d(Lokhttp3/B;)Lokhttp3/B;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Lokhttp3/B$a;->k(Lokhttp3/B;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, LD7/h;->a()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v3, v1}, LD7/h;->f(Lokhttp3/B;Lokhttp3/B;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_c
    invoke-virtual {v3}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    invoke-virtual {p1}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v3}, LD7/b;->d(Lokhttp3/B;)Lokhttp3/B;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v1, v3}, Lokhttp3/B$a;->d(Lokhttp3/B;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, LD7/b;->d(Lokhttp3/B;)Lokhttp3/B;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v1, p1}, Lokhttp3/B$a;->k(Lokhttp3/B;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    invoke-static {p1}, LF7/e;->b(Lokhttp3/B;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    invoke-static {v2, p1}, LD7/d;->a(Lokhttp3/z;Lokhttp3/B;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    invoke-interface {v0, p1}, LD7/h;->c(Lokhttp3/B;)LD7/c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_e

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_e
    invoke-interface {v0}, LD7/c;->b()Lokio/x;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v1, :cond_f

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_f
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, LD7/a;

    .line 381
    .line 382
    invoke-direct {v3, v2, v0, v1}, LD7/a;-><init>(Lokio/g;LD7/c;Lokio/f;)V

    .line 383
    .line 384
    .line 385
    const-string v0, "Content-Type"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->c()J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    invoke-virtual {p1}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v4, LF7/g;

    .line 404
    .line 405
    invoke-static {v3}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-direct {v4, v0, v1, v2, v3}, LF7/g;-><init>(Ljava/lang/String;JLokio/g;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v4}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_4
    return-object p1

    .line 420
    :cond_10
    invoke-virtual {v2}, Lokhttp3/z;->g()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, LL2/q;->v(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_11

    .line 429
    .line 430
    :try_start_1
    invoke-interface {v0, v2}, LD7/h;->b(Lokhttp3/z;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 431
    .line 432
    .line 433
    :catch_0
    :cond_11
    return-object p1

    .line 434
    :catchall_0
    move-exception p1

    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    throw p1
.end method
