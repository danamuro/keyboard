.class public final LF7/i;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final a:Lokhttp3/w;

.field private volatile b:LE7/e;

.field private c:Ljava/lang/Object;

.field private volatile d:Z


# direct methods
.method public constructor <init>(Lokhttp3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF7/i;->a:Lokhttp3/w;

    .line 5
    .line 6
    return-void
.end method

.method private c(Lokhttp3/t;)Lokhttp3/a;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lokhttp3/t;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LF7/i;->a:Lokhttp3/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lokhttp3/w;->s()Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Lokhttp3/w;->m()LL7/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lokhttp3/w;->e()Lokhttp3/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v7, v0

    .line 22
    move-object v8, v2

    .line 23
    move-object v9, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move-object v7, v0

    .line 27
    move-object v8, v7

    .line 28
    move-object v9, v8

    .line 29
    :goto_0
    new-instance v0, Lokhttp3/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lokhttp3/t;->t()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Lokhttp3/w;->i()Lokhttp3/n;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Lokhttp3/w;->r()Ljavax/net/SocketFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Lokhttp3/w;->o()Lokhttp3/b;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v1}, Lokhttp3/w;->n()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v1}, Lokhttp3/w;->g()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v1}, Lokhttp3/w;->p()Ljava/net/ProxySelector;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    move-object v2, v0

    .line 64
    invoke-direct/range {v2 .. v13}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/n;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;LL7/d;Lokhttp3/g;Lokhttp3/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private d(Lokhttp3/B;Lokhttp3/D;)Lokhttp3/z;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lokhttp3/z;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x133

    .line 15
    .line 16
    const-string v4, "GET"

    .line 17
    .line 18
    iget-object v5, p0, LF7/i;->a:Lokhttp3/w;

    .line 19
    .line 20
    if-eq v0, v3, :cond_b

    .line 21
    .line 22
    const/16 v3, 0x134

    .line 23
    .line 24
    if-eq v0, v3, :cond_b

    .line 25
    .line 26
    const/16 v3, 0x191

    .line 27
    .line 28
    if-eq v0, v3, :cond_a

    .line 29
    .line 30
    const/16 v3, 0x1f7

    .line 31
    .line 32
    if-eq v0, v3, :cond_7

    .line 33
    .line 34
    const/16 v3, 0x197

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    const/16 p2, 0x198

    .line 39
    .line 40
    if-eq v0, p2, :cond_0

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    invoke-virtual {v5}, Lokhttp3/w;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lokhttp3/B;->x0()Lokhttp3/B;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lokhttp3/B;->x0()Lokhttp3/B;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lokhttp3/B;->t()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, p2, :cond_2

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    const/4 p2, 0x0

    .line 78
    invoke-static {p1, p2}, LF7/i;->g(Lokhttp3/B;I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-lez p2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lokhttp3/D;->b()Ljava/net/Proxy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :goto_0
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne p1, p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5}, Lokhttp3/w;->o()Lokhttp3/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 118
    .line 119
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {p1}, Lokhttp3/B;->x0()Lokhttp3/B;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Lokhttp3/B;->x0()Lokhttp3/B;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lokhttp3/B;->t()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-ne p2, v3, :cond_8

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_8
    const p2, 0x7fffffff

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, LF7/i;->g(Lokhttp3/B;I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_9
    return-object v2

    .line 157
    :cond_a
    invoke-virtual {v5}, Lokhttp3/w;->d()Lokhttp3/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_c

    .line 170
    .line 171
    const-string p2, "HEAD"

    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_c

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_c
    :pswitch_0
    invoke-virtual {v5}, Lokhttp3/w;->j()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_d

    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_d
    const-string p2, "Location"

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p2, :cond_e

    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_e
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p2}, Lokhttp3/t;->o(Ljava/lang/String;)Lokhttp3/t$a;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_f

    .line 209
    .line 210
    invoke-virtual {p2}, Lokhttp3/t$a;->c()Lokhttp3/t;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    goto :goto_1

    .line 215
    :cond_f
    move-object p2, v2

    .line 216
    :goto_1
    if-nez p2, :cond_10

    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_10
    invoke-virtual {p2}, Lokhttp3/t;->x()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lokhttp3/t;->x()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_11

    .line 240
    .line 241
    invoke-virtual {v5}, Lokhttp3/w;->k()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_11

    .line 246
    .line 247
    return-object v2

    .line 248
    :cond_11
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/z$a;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v1}, LL2/q;->y(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_14

    .line 261
    .line 262
    const-string v3, "PROPFIND"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    xor-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    if-eqz v3, :cond_12

    .line 275
    .line 276
    invoke-virtual {v0, v4, v2}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_12
    if-eqz v5, :cond_13

    .line 281
    .line 282
    invoke-virtual {p1}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_13
    invoke-virtual {v0, v1, v2}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    if-nez v5, :cond_14

    .line 294
    .line 295
    const-string v1, "Transfer-Encoding"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "Content-Length"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "Content-Type"

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    invoke-static {p1, p2}, LF7/i;->h(Lokhttp3/B;Lokhttp3/t;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_15

    .line 315
    .line 316
    const-string p1, "Authorization"

    .line 317
    .line 318
    invoke-virtual {v0, p1}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    invoke-virtual {v0, p2}, Lokhttp3/z$a;->j(Lokhttp3/t;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private f(Ljava/io/IOException;LE7/e;ZLokhttp3/z;)Z
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, LE7/e;->n(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, LF7/i;->a:Lokhttp3/w;

    .line 5
    .line 6
    invoke-virtual {p4}, Lokhttp3/w;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    instance-of p4, p1, Ljava/net/ProtocolException;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of p4, p1, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    if-nez p3, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 51
    :goto_2
    if-nez p1, :cond_6

    .line 52
    .line 53
    return v0

    .line 54
    :cond_6
    invoke-virtual {p2}, LE7/e;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_7

    .line 59
    .line 60
    return v0

    .line 61
    :cond_7
    return v1
.end method

.method private static g(Lokhttp3/B;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method private static h(Lokhttp3/B;Lokhttp3/t;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lokhttp3/B;->K0()Lokhttp3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lokhttp3/t;->t()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lokhttp3/t;->t()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lokhttp3/t;->x()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lokhttp3/t;->x()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LF7/f;->c()Lokhttp3/e;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {p1}, LF7/f;->f()Lokhttp3/o;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v9, LE7/e;

    .line 14
    .line 15
    iget-object v1, p0, LF7/i;->a:Lokhttp3/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Lokhttp3/w;->f()Lokhttp3/i;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, LF7/i;->c(Lokhttp3/t;)Lokhttp3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v6, p0, LF7/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v9

    .line 32
    move-object v4, v7

    .line 33
    move-object v5, v8

    .line 34
    invoke-direct/range {v1 .. v6}, LE7/e;-><init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/e;Lokhttp3/o;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v9, p0, LF7/i;->b:LE7/e;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v2, v11

    .line 43
    :goto_0
    iget-boolean v3, p0, LF7/i;->d:Z

    .line 44
    .line 45
    if-nez v3, :cond_8

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, LF7/f;->i(Lokhttp3/z;LE7/e;LF7/c;LE7/c;)Lokhttp3/B;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v11}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lokhttp3/B$a;->l(Lokhttp3/B;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    :try_start_1
    invoke-virtual {v9}, LE7/e;->m()Lokhttp3/D;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p0, v0, v2}, LF7/i;->d(Lokhttp3/B;Lokhttp3/D;)Lokhttp3/z;

    .line 80
    .line 81
    .line 82
    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-nez v12, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, LE7/e;->k()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    invoke-virtual {v0}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v13, v1, 0x1

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    if-gt v13, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v12}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, LF7/i;->h(Lokhttp3/B;Lokhttp3/t;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v9}, LE7/e;->k()V

    .line 113
    .line 114
    .line 115
    new-instance v9, LE7/e;

    .line 116
    .line 117
    iget-object v1, p0, LF7/i;->a:Lokhttp3/w;

    .line 118
    .line 119
    invoke-virtual {v1}, Lokhttp3/w;->f()Lokhttp3/i;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v12}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p0, v1}, LF7/i;->c(Lokhttp3/t;)Lokhttp3/a;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v6, p0, LF7/i;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v1, v9

    .line 134
    move-object v4, v7

    .line 135
    move-object v5, v8

    .line 136
    invoke-direct/range {v1 .. v6}, LE7/e;-><init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/e;Lokhttp3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v9, p0, LF7/i;->b:LE7/e;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v9}, LE7/e;->c()LF7/c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    :goto_1
    move-object v2, v0

    .line 149
    move-object v0, v12

    .line 150
    move v1, v13

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "Closing the body of "

    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_4
    invoke-virtual {v9}, LE7/e;->k()V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/net/ProtocolException;

    .line 181
    .line 182
    const-string v0, "Too many follow-up requests: "

    .line 183
    .line 184
    invoke-static {v0, v13}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :catch_0
    move-exception p1

    .line 193
    invoke-virtual {v9}, LE7/e;->k()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    goto :goto_3

    .line 199
    :catch_1
    move-exception v3

    .line 200
    :try_start_2
    instance-of v4, v3, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 201
    .line 202
    if-nez v4, :cond_5

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/4 v4, 0x0

    .line 207
    :goto_2
    invoke-direct {p0, v3, v9, v4, v0}, LF7/i;->f(Ljava/io/IOException;LE7/e;ZLokhttp3/z;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_6
    throw v3

    .line 216
    :catch_2
    move-exception v3

    .line 217
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->c()Ljava/io/IOException;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-direct {p0, v4, v9, v10, v0}, LF7/i;->f(Ljava/io/IOException;LE7/e;ZLokhttp3/z;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->b()Ljava/io/IOException;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    :goto_3
    invoke-virtual {v9, v11}, LE7/e;->n(Ljava/io/IOException;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, LE7/e;->k()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_8
    invoke-virtual {v9}, LE7/e;->k()V

    .line 242
    .line 243
    .line 244
    new-instance p1, Ljava/io/IOException;

    .line 245
    .line 246
    const-string v0, "Canceled"

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LF7/i;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, LF7/i;->b:LE7/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LE7/e;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF7/i;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF7/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
