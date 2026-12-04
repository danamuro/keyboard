.class public final LF7/b;
.super Ljava/lang/Object;
.source "CallServerInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF7/b$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LF7/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LF7/f;->g()LF7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LF7/f;->k()LE7/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, LF7/f;->e()LE7/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, LF7/c;->b(Lokhttp3/z;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lokhttp3/z;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, LL2/q;->y(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const-string v6, "Expect"

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v8, "100-continue"

    .line 62
    .line 63
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, LF7/c;->e()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-interface {v0, v6}, LF7/c;->d(Z)Lokhttp3/B$a;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_0
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lokhttp3/RequestBody;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    new-instance v2, LF7/b$a;

    .line 102
    .line 103
    invoke-interface {v0, v3, v8, v9}, LF7/c;->f(Lokhttp3/z;J)Lokio/x;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v2, v6}, LF7/b$a;-><init>(Lokio/x;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6, v2}, Lokhttp3/RequestBody;->e(Lokio/f;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Lokio/x;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v2}, LE7/c;->k()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, LE7/e;->j()V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-interface {v0}, LF7/c;->a()V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2}, LF7/c;->d(Z)Lokhttp3/B$a;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_3
    invoke-virtual {v7, v3}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, LE7/e;->d()LE7/c;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, LE7/c;->h()Lokhttp3/r;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v7, v6}, Lokhttp3/B$a;->g(Lokhttp3/r;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v4, v5}, Lokhttp3/B$a;->p(J)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-virtual {v7, v8, v9}, Lokhttp3/B$a;->n(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lokhttp3/B;->t()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const/16 v8, 0x64

    .line 191
    .line 192
    if-ne v7, v8, :cond_4

    .line 193
    .line 194
    invoke-interface {v0, v2}, LF7/c;->d(Z)Lokhttp3/B$a;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v3}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, LE7/e;->d()LE7/c;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, LE7/c;->h()Lokhttp3/r;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Lokhttp3/B$a;->g(Lokhttp3/r;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4, v5}, Lokhttp3/B$a;->p(J)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v2, v3, v4}, Lokhttp3/B$a;->n(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lokhttp3/B;->t()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    :cond_4
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-boolean p1, p0, LF7/b;->a:Z

    .line 238
    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    const/16 p1, 0x65

    .line 242
    .line 243
    if-ne v7, p1, :cond_5

    .line 244
    .line 245
    invoke-virtual {v6}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, LC7/c;->c:Lokhttp3/ResponseBody;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_1

    .line 259
    :cond_5
    invoke-virtual {v6}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {v0, v6}, LF7/c;->c(Lokhttp3/B;)LF7/g;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_1
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v2, "Connection"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v3, "close"

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_6

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    :cond_6
    invoke-virtual {v1}, LE7/e;->j()V

    .line 303
    .line 304
    .line 305
    :cond_7
    const/16 v0, 0xcc

    .line 306
    .line 307
    if-eq v7, v0, :cond_8

    .line 308
    .line 309
    const/16 v0, 0xcd

    .line 310
    .line 311
    if-ne v7, v0, :cond_9

    .line 312
    .line 313
    :cond_8
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    const-wide/16 v2, 0x0

    .line 322
    .line 323
    cmp-long v4, v0, v2

    .line 324
    .line 325
    if-gtz v4, :cond_a

    .line 326
    .line 327
    :cond_9
    return-object p1

    .line 328
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    .line 329
    .line 330
    const-string v1, "HTTP "

    .line 331
    .line 332
    const-string v2, " had non-zero Content-Length: "

    .line 333
    .line 334
    invoke-static {v1, v7, v2}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method
