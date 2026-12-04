.class public final LE7/c;
.super LH7/f$e;
.source "RealConnection.java"


# instance fields
.field private final b:Lokhttp3/i;

.field private final c:Lokhttp3/D;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lokhttp3/r;

.field private g:Lokhttp3/x;

.field private h:LH7/f;

.field private i:Lokio/g;

.field private j:Lokio/f;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:J


# direct methods
.method public constructor <init>(Lokhttp3/i;Lokhttp3/D;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LH7/f$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, LE7/c;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LE7/c;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, LE7/c;->o:J

    .line 20
    .line 21
    iput-object p1, p0, LE7/c;->b:Lokhttp3/i;

    .line 22
    .line 23
    iput-object p2, p0, LE7/c;->c:Lokhttp3/D;

    .line 24
    .line 25
    return-void
.end method

.method private e(IILokhttp3/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/D;->b()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 16
    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/net/Socket;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lokhttp3/a;->j()Ljavax/net/SocketFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    iput-object v2, p0, LE7/c;->d:Ljava/net/Socket;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, LE7/c;->d:Ljava/net/Socket;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, LE7/c;->d:Ljava/net/Socket;

    .line 57
    .line 58
    invoke-virtual {v0}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, p3, v1, p1}, LJ7/f;->g(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p1, p0, LE7/c;->d:Ljava/net/Socket;

    .line 66
    .line 67
    invoke-static {p1}, Lokio/p;->h(Ljava/net/Socket;)Lokio/y;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LE7/c;->i:Lokio/g;

    .line 76
    .line 77
    iget-object p1, p0, LE7/c;->d:Ljava/net/Socket;

    .line 78
    .line 79
    invoke-static {p1}, Lokio/p;->f(Ljava/net/Socket;)Lokio/x;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LE7/c;->j:Lokio/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string p2, "throw with null exception"

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    :goto_2
    return-void

    .line 104
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Ljava/net/ConnectException;

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "Failed to connect to "

    .line 116
    .line 117
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method private f(IIILokhttp3/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LE7/c;->c:Lokhttp3/D;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lokhttp3/z$a;->j(Lokhttp3/t;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "CONNECT"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v2, v4}, LC7/c;->m(Lokhttp3/t;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "Host"

    .line 39
    .line 40
    invoke-virtual {v0, v5, v2}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "Proxy-Connection"

    .line 44
    .line 45
    const-string v5, "Keep-Alive"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v5}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "User-Agent"

    .line 51
    .line 52
    const-string v5, "okhttp/3.12.0"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v5}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lokhttp3/B$a;

    .line 62
    .line 63
    invoke-direct {v2}, Lokhttp3/B$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lokhttp3/x;->HTTP_1_1:Lokhttp3/x;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lokhttp3/B$a;->m(Lokhttp3/x;)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x197

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lokhttp3/B$a;->f(I)V

    .line 77
    .line 78
    .line 79
    const-string v6, "Preemptive Authenticate"

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Lokhttp3/B$a;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v6, LC7/c;->c:Lokhttp3/ResponseBody;

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    invoke-virtual {v2, v6, v7}, Lokhttp3/B$a;->p(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6, v7}, Lokhttp3/B$a;->n(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lokhttp3/B$a;->h()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lokhttp3/a;->h()Lokhttp3/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {p0, p1, p2, p4}, LE7/c;->e(IILokhttp3/o;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p4, "CONNECT "

    .line 124
    .line 125
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4}, LC7/c;->m(Lokhttp3/t;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p4, " HTTP/1.1"

    .line 136
    .line 137
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p4, LG7/a;

    .line 145
    .line 146
    iget-object v2, p0, LE7/c;->i:Lokio/g;

    .line 147
    .line 148
    iget-object v4, p0, LE7/c;->j:Lokio/f;

    .line 149
    .line 150
    invoke-direct {p4, v3, v3, v2, v4}, LG7/a;-><init>(Lokhttp3/w;LE7/e;Lokio/g;Lokio/f;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lokio/y;->e()Lokio/z;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    int-to-long v3, p2

    .line 158
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4, p2}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, LE7/c;->j:Lokio/f;

    .line 164
    .line 165
    invoke-interface {v2}, Lokio/x;->e()Lokio/z;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    int-to-long v3, p3

    .line 170
    invoke-virtual {v2, v3, v4, p2}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lokhttp3/z;->e()Lokhttp3/s;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p4, p3, p1}, LG7/a;->i(Lokhttp3/s;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, LG7/a;->a()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-virtual {p4, p1}, LG7/a;->d(Z)Lokhttp3/B$a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v0}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, LF7/e;->a(Lokhttp3/B;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    cmp-long p3, v2, v6

    .line 200
    .line 201
    if-nez p3, :cond_0

    .line 202
    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    :cond_0
    invoke-virtual {p4, v2, v3}, LG7/a;->g(J)Lokio/y;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    const p4, 0x7fffffff

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p4, p2}, LC7/c;->s(Lokio/y;ILjava/util/concurrent/TimeUnit;)Z

    .line 213
    .line 214
    .line 215
    invoke-interface {p3}, Lokio/y;->close()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    const/16 p3, 0xc8

    .line 223
    .line 224
    if-eq p2, p3, :cond_2

    .line 225
    .line 226
    if-ne p2, v5, :cond_1

    .line 227
    .line 228
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lokhttp3/a;->h()Lokhttp3/b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance p1, Ljava/io/IOException;

    .line 240
    .line 241
    const-string p2, "Failed to authenticate with proxy"

    .line 242
    .line 243
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 248
    .line 249
    new-instance p3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string p4, "Unexpected response code for CONNECT: "

    .line 252
    .line 253
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2

    .line 271
    :cond_2
    iget-object p1, p0, LE7/c;->i:Lokio/g;

    .line 272
    .line 273
    invoke-interface {p1}, Lokio/g;->b()Lokio/e;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lokio/e;->G()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    iget-object p1, p0, LE7/c;->j:Lokio/f;

    .line 284
    .line 285
    invoke-interface {p1}, Lokio/f;->b()Lokio/e;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lokio/e;->G()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_3

    .line 294
    .line 295
    return-void

    .line 296
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 297
    .line 298
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 299
    .line 300
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method private g(LE7/b;Lokhttp3/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/a;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lokhttp3/x;->H2_PRIOR_KNOWLEDGE:Lokhttp3/x;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, LE7/c;->d:Ljava/net/Socket;

    .line 30
    .line 31
    iput-object p1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p2, p0, LE7/c;->g:Lokhttp3/x;

    .line 34
    .line 35
    invoke-direct {p0}, LE7/c;->o()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, LE7/c;->d:Ljava/net/Socket;

    .line 40
    .line 41
    iput-object p1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 42
    .line 43
    sget-object p1, Lokhttp3/x;->HTTP_1_1:Lokhttp3/x;

    .line 44
    .line 45
    iput-object p1, p0, LE7/c;->g:Lokhttp3/x;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p2, "Hostname "

    .line 52
    .line 53
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :try_start_0
    iget-object v3, p0, LE7/c;->d:Ljava/net/Socket;

    .line 63
    .line 64
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lokhttp3/t;->t()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p1, v1}, LE7/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/j;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lokhttp3/j;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0}, Lokhttp3/a;->f()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3, v1, v4, v5}, LJ7/f;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lokhttp3/r;->b(Ljavax/net/ssl/SSLSession;)Lokhttp3/r;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0}, Lokhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lokhttp3/a;->a()Lokhttp3/g;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v4}, Lokhttp3/r;->e()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p2, v0, v3}, Lokhttp3/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lokhttp3/j;->b()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v1}, LJ7/f;->j(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_3
    iput-object v1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 179
    .line 180
    invoke-static {v1}, Lokio/p;->h(Ljava/net/Socket;)Lokio/y;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, LE7/c;->i:Lokio/g;

    .line 189
    .line 190
    iget-object p1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 191
    .line 192
    invoke-static {p1}, Lokio/p;->f(Ljava/net/Socket;)Lokio/x;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, LE7/c;->j:Lokio/f;

    .line 201
    .line 202
    iput-object v4, p0, LE7/c;->f:Lokhttp3/r;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-static {v2}, Lokhttp3/x;->get(Ljava/lang/String;)Lokhttp3/x;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_0

    .line 211
    :cond_4
    sget-object p1, Lokhttp3/x;->HTTP_1_1:Lokhttp3/x;

    .line 212
    .line 213
    :goto_0
    iput-object p1, p0, LE7/c;->g:Lokhttp3/x;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v1}, LJ7/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, LE7/c;->g:Lokhttp3/x;

    .line 223
    .line 224
    sget-object p2, Lokhttp3/x;->HTTP_2:Lokhttp3/x;

    .line 225
    .line 226
    if-ne p1, p2, :cond_5

    .line 227
    .line 228
    invoke-direct {p0}, LE7/c;->o()V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void

    .line 232
    :cond_6
    :try_start_2
    invoke-virtual {v4}, Lokhttp3/r;->e()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 242
    .line 243
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p2, " not verified:\n    certificate: "

    .line 262
    .line 263
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Lokhttp3/g;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p2, "\n    DN: "

    .line 274
    .line 275
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p2, "\n    subjectAltNames: "

    .line 290
    .line 291
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, LL7/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    goto :goto_3

    .line 311
    :catch_0
    move-exception p1

    .line 312
    move-object v2, v1

    .line 313
    goto :goto_1

    .line 314
    :catchall_1
    move-exception p1

    .line 315
    goto :goto_2

    .line 316
    :catch_1
    move-exception p1

    .line 317
    :goto_1
    :try_start_3
    invoke-static {p1}, LC7/c;->q(Ljava/lang/AssertionError;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_7

    .line 322
    .line 323
    new-instance p2, Ljava/io/IOException;

    .line 324
    .line 325
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw p2

    .line 329
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    :goto_2
    move-object v1, v2

    .line 331
    :goto_3
    if-eqz v1, :cond_8

    .line 332
    .line 333
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p2, v1}, LJ7/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-static {v1}, LC7/c;->f(Ljava/net/Socket;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method

.method private o()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LH7/f$d;

    .line 8
    .line 9
    invoke-direct {v0}, LH7/f$d;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 13
    .line 14
    iget-object v2, p0, LE7/c;->c:Lokhttp3/D;

    .line 15
    .line 16
    invoke-virtual {v2}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, LE7/c;->i:Lokio/g;

    .line 29
    .line 30
    iget-object v4, p0, LE7/c;->j:Lokio/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, LH7/f$d;->d(Ljava/net/Socket;Ljava/lang/String;Lokio/g;Lokio/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, LH7/f$d;->b(LH7/f$e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LH7/f$d;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LH7/f$d;->a()LH7/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LE7/c;->h:LH7/f;

    .line 46
    .line 47
    invoke-virtual {v0}, LH7/f;->N0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(LH7/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->b:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, LH7/f;->f0()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, LE7/c;->m:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final b(LH7/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LH7/a;->REFUSED_STREAM:LH7/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LH7/n;->d(LH7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, LC7/c;->f(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IIIZLokhttp3/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, LE7/c;->g:Lokhttp3/x;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lokhttp3/a;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LE7/b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LE7/b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LE7/c;->c:Lokhttp3/D;

    .line 21
    .line 22
    invoke-virtual {v2}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lokhttp3/j;->f:Lokhttp3/j;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 41
    .line 42
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, LJ7/f;->l(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 66
    .line 67
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 68
    .line 69
    const-string p3, "CLEARTEXT communication to "

    .line 70
    .line 71
    const-string p4, " not permitted by network security policy"

    .line 72
    .line 73
    invoke-static {p3, v0, p4}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 85
    .line 86
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 87
    .line 88
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 98
    .line 99
    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lokhttp3/a;->f()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lokhttp3/x;->H2_PRIOR_KNOWLEDGE:Lokhttp3/x;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    :goto_0
    const/4 v0, 0x0

    .line 116
    move-object v2, v0

    .line 117
    :goto_1
    :try_start_0
    iget-object v3, p0, LE7/c;->c:Lokhttp3/D;

    .line 118
    .line 119
    invoke-virtual {v3}, Lokhttp3/D;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, p3, p5}, LE7/c;->f(IIILokhttp3/o;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, LE7/c;->d:Ljava/net/Socket;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-direct {p0, p1, p2, p5}, LE7/c;->e(IILokhttp3/o;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-direct {p0, v1, p5}, LE7/c;->g(LE7/b;Lokhttp3/o;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, LE7/c;->c:Lokhttp3/D;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, LE7/c;->c:Lokhttp3/D;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p1, p0, LE7/c;->c:Lokhttp3/D;

    .line 153
    .line 154
    invoke-virtual {p1}, Lokhttp3/D;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, LE7/c;->d:Ljava/net/Socket;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 166
    .line 167
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_6
    :goto_3
    iget-object p1, p0, LE7/c;->h:LH7/f;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, LE7/c;->b:Lokhttp3/i;

    .line 183
    .line 184
    monitor-enter p1

    .line 185
    :try_start_1
    iget-object p2, p0, LE7/c;->h:LH7/f;

    .line 186
    .line 187
    invoke-virtual {p2}, LH7/f;->f0()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p0, LE7/c;->m:I

    .line 192
    .line 193
    monitor-exit p1

    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception p2

    .line 196
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p2

    .line 198
    :cond_7
    :goto_4
    return-void

    .line 199
    :catch_0
    move-exception v3

    .line 200
    iget-object v4, p0, LE7/c;->e:Ljava/net/Socket;

    .line 201
    .line 202
    invoke-static {v4}, LC7/c;->f(Ljava/net/Socket;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, LE7/c;->d:Ljava/net/Socket;

    .line 206
    .line 207
    invoke-static {v4}, LC7/c;->f(Ljava/net/Socket;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 211
    .line 212
    iput-object v0, p0, LE7/c;->d:Ljava/net/Socket;

    .line 213
    .line 214
    iput-object v0, p0, LE7/c;->i:Lokio/g;

    .line 215
    .line 216
    iput-object v0, p0, LE7/c;->j:Lokio/f;

    .line 217
    .line 218
    iput-object v0, p0, LE7/c;->f:Lokhttp3/r;

    .line 219
    .line 220
    iput-object v0, p0, LE7/c;->g:Lokhttp3/x;

    .line 221
    .line 222
    iput-object v0, p0, LE7/c;->h:LH7/f;

    .line 223
    .line 224
    iget-object v4, p0, LE7/c;->c:Lokhttp3/D;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, LE7/c;->c:Lokhttp3/D;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    new-instance v2, Lokhttp3/internal/connection/RouteException;

    .line 240
    .line 241
    invoke-direct {v2, v3}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    invoke-virtual {v2, v3}, Lokhttp3/internal/connection/RouteException;->a(Ljava/io/IOException;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-eqz p4, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1, v3}, LE7/b;->b(Ljava/io/IOException;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_9
    throw v2

    .line 259
    :cond_a
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 260
    .line 261
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 262
    .line 263
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 264
    .line 265
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p2, "already connected"

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final h()Lokhttp3/r;
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->f:Lokhttp3/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lokhttp3/a;Lokhttp3/D;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LE7/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LE7/c;->m:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_a

    .line 11
    .line 12
    iget-boolean v0, p0, LE7/c;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v0, LC7/a;->a:LC7/a;

    .line 19
    .line 20
    iget-object v1, p0, LE7/c;->c:Lokhttp3/D;

    .line 21
    .line 22
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3, p1}, LC7/a;->g(Lokhttp3/a;Lokhttp3/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    iget-object v0, p0, LE7/c;->h:LH7/f;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    if-nez p2, :cond_4

    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    invoke-virtual {p2}, Lokhttp3/D;->b()Ljava/net/Proxy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    if-eq v0, v4, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    invoke-virtual {v1}, Lokhttp3/D;->b()Ljava/net/Proxy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-eq v0, v4, :cond_6

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    invoke-virtual {v1}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    return v2

    .line 110
    :cond_7
    invoke-virtual {p2}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lokhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v0, LL7/d;->a:LL7/d;

    .line 119
    .line 120
    if-eq p2, v0, :cond_8

    .line 121
    .line 122
    return v2

    .line 123
    :cond_8
    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0, p2}, LE7/c;->p(Lokhttp3/t;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_9

    .line 132
    .line 133
    return v2

    .line 134
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/a;->a()Lokhttp3/g;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, LE7/c;->f:Lokhttp3/r;

    .line 147
    .line 148
    invoke-virtual {v0}, Lokhttp3/r;->e()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2, p1, v0}, Lokhttp3/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public final j(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, LE7/c;->h:LH7/f;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, LH7/f;->b0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v2

    .line 37
    return p1

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, LE7/c;->e:Ljava/net/Socket;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LE7/c;->i:Lokio/g;

    .line 52
    .line 53
    invoke-interface {v0}, Lokio/g;->G()Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_2
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iget-object v3, p0, LE7/c;->e:Ljava/net/Socket;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catch_0
    return v1

    .line 79
    :catch_1
    :cond_3
    return v2

    .line 80
    :cond_4
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->h:LH7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final l(Lokhttp3/w;LF7/f;LE7/e;)LF7/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE7/c;->h:LH7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LH7/e;

    .line 6
    .line 7
    iget-object v1, p0, LE7/c;->h:LH7/f;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, v1}, LH7/e;-><init>(Lokhttp3/w;LF7/f;LE7/e;LH7/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p2}, LF7/f;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LE7/c;->i:Lokio/g;

    .line 23
    .line 24
    invoke-interface {v0}, Lokio/y;->e()Lokio/z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2}, LF7/f;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LE7/c;->j:Lokio/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lokio/x;->e()Lokio/z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, LF7/f;->b()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v1, p2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 50
    .line 51
    .line 52
    new-instance p2, LG7/a;

    .line 53
    .line 54
    iget-object v0, p0, LE7/c;->i:Lokio/g;

    .line 55
    .line 56
    iget-object v1, p0, LE7/c;->j:Lokio/f;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3, v0, v1}, LG7/a;-><init>(Lokhttp3/w;LE7/e;Lokio/g;Lokio/f;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final m()Lokhttp3/D;
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->c:Lokhttp3/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lokhttp3/t;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lokhttp3/t;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LE7/c;->c:Lokhttp3/D;

    .line 6
    .line 7
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lokhttp3/t;->t()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-virtual {p1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LE7/c;->f:Lokhttp3/r;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, LE7/c;->f:Lokhttp3/r;

    .line 55
    .line 56
    invoke-virtual {v0}, Lokhttp3/r;->e()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 65
    .line 66
    invoke-static {p1, v0}, LL7/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_1
    return v3

    .line 74
    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LE7/c;->c:Lokhttp3/D;

    .line 9
    .line 10
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lokhttp3/t;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lokhttp3/t;->t()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", proxy="

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lokhttp3/D;->b()Ljava/net/Proxy;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " hostAddress="

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " cipherSuite="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LE7/c;->f:Lokhttp3/r;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Lokhttp3/r;->a()Lokhttp3/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v1, "none"

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " protocol="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, LE7/c;->g:Lokhttp3/x;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x7d

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
