.class final LB6/i$b;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB6/i;->f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field final synthetic g:LB6/a;

.field final synthetic h:LB6/i;


# direct methods
.method constructor <init>(LB6/i;Ljava/util/concurrent/CountDownLatch;LB6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/i$b;->h:LB6/i;

    .line 2
    .line 3
    iput-object p2, p0, LB6/i$b;->f:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, LB6/i$b;->g:LB6/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Unsupported SocketAddress implementation "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LB6/i$b;->f:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v1, LB6/i$b$a;

    .line 17
    .line 18
    invoke-direct {v1}, LB6/i$b$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_1
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 26
    .line 27
    iget-object v3, v2, LB6/i;->Q:Lio/grpc/x;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, LB6/i;->J(LB6/i;)Ljavax/net/SocketFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 36
    .line 37
    invoke-static {v2}, LB6/i;->I(LB6/i;)Ljava/net/InetSocketAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, LB6/i$b;->h:LB6/i;

    .line 46
    .line 47
    invoke-static {v3}, LB6/i;->I(LB6/i;)Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v2, v3}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    move-object v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {v3}, Lio/grpc/x;->b()Ljava/net/SocketAddress;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v2, v2, Ljava/net/InetSocketAddress;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 70
    .line 71
    iget-object v2, v0, LB6/i;->Q:Lio/grpc/x;

    .line 72
    .line 73
    invoke-virtual {v2}, Lio/grpc/x;->c()Ljava/net/InetSocketAddress;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, LB6/i$b;->h:LB6/i;

    .line 78
    .line 79
    iget-object v3, v3, LB6/i;->Q:Lio/grpc/x;

    .line 80
    .line 81
    invoke-virtual {v3}, Lio/grpc/x;->b()Ljava/net/SocketAddress;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 86
    .line 87
    iget-object v4, p0, LB6/i$b;->h:LB6/i;

    .line 88
    .line 89
    iget-object v4, v4, LB6/i;->Q:Lio/grpc/x;

    .line 90
    .line 91
    invoke-virtual {v4}, Lio/grpc/x;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, LB6/i$b;->h:LB6/i;

    .line 96
    .line 97
    iget-object v5, v5, LB6/i;->Q:Lio/grpc/x;

    .line 98
    .line 99
    invoke-virtual {v5}, Lio/grpc/x;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v2, v3, v4, v5}, LB6/i;->K(LB6/i;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 109
    .line 110
    invoke-static {v0}, LB6/i;->L(LB6/i;)Ljavax/net/ssl/SSLSocketFactory;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 117
    .line 118
    invoke-static {v0}, LB6/i;->L(LB6/i;)Ljavax/net/ssl/SSLSocketFactory;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 123
    .line 124
    invoke-static {v0}, LB6/i;->M(LB6/i;)Ljavax/net/ssl/HostnameVerifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 129
    .line 130
    invoke-virtual {v0}, LB6/i;->S()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 135
    .line 136
    invoke-virtual {v0}, LB6/i;->T()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 141
    .line 142
    invoke-static {v0}, LB6/i;->N(LB6/i;)Lio/grpc/okhttp/internal/b;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static/range {v2 .. v7}, LB6/n;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILio/grpc/okhttp/internal/b;)Ljavax/net/ssl/SSLSocket;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    const/4 v0, 0x0

    .line 156
    :goto_3
    const/4 v2, 0x1

    .line 157
    invoke-virtual {v4, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lokio/p;->h(Ljava/net/Socket;)Lokio/y;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, LB6/i$b;->g:LB6/a;

    .line 169
    .line 170
    invoke-static {v4}, Lokio/p;->f(Ljava/net/Socket;)Lokio/x;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3, v4}, LB6/a;->x0(Lokio/x;Ljava/net/Socket;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 178
    .line 179
    invoke-static {v2}, LB6/i;->k(LB6/i;)Lio/grpc/a;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Lio/grpc/a;->d()Lio/grpc/a$a;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Lio/grpc/w;->a:Lio/grpc/a$b;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v3, v5, v6}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lio/grpc/w;->b:Lio/grpc/a$b;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v5, v4}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lio/grpc/w;->c:Lio/grpc/a$b;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v0}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lio/grpc/internal/S;->a:Lio/grpc/a$b;

    .line 211
    .line 212
    if-nez v0, :cond_2

    .line 213
    .line 214
    sget-object v5, Lio/grpc/X;->NONE:Lio/grpc/X;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_2
    sget-object v5, Lio/grpc/X;->PRIVACY_AND_INTEGRITY:Lio/grpc/X;

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v3, v4, v5}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lio/grpc/a$a;->a()Lio/grpc/a;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2, v3}, LB6/i;->l(LB6/i;Lio/grpc/a;)V
    :try_end_1
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 230
    .line 231
    new-instance v3, LB6/i$d;

    .line 232
    .line 233
    invoke-static {v2}, LB6/i;->p(LB6/i;)LC6/j;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v4, v1}, LC6/j;->a(Lokio/g;)LC6/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v3, v2, v1}, LB6/i$d;-><init>(LB6/i;LC6/b;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3}, LB6/i;->o(LB6/i;LB6/i$d;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, LB6/i$b;->h:LB6/i;

    .line 248
    .line 249
    invoke-static {v1}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    monitor-enter v2

    .line 254
    :try_start_2
    iget-object v1, p0, LB6/i$b;->h:LB6/i;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    iget-object v1, p0, LB6/i$b;->h:LB6/i;

    .line 262
    .line 263
    new-instance v3, Lio/grpc/z$a;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Lio/grpc/z$a;-><init>(Ljavax/net/ssl/SSLSession;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    :cond_3
    monitor-exit v2

    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    throw v0

    .line 276
    :cond_4
    :try_start_3
    sget-object v2, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 284
    .line 285
    iget-object v0, v0, LB6/i;->Q:Lio/grpc/x;

    .line 286
    .line 287
    invoke-virtual {v0}, Lio/grpc/x;->b()Ljava/net/SocketAddress;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v2, Lio/grpc/StatusException;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Lio/grpc/StatusException;-><init>(Lio/grpc/a0;)V

    .line 309
    .line 310
    .line 311
    throw v2
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    :catch_1
    move-exception v0

    .line 313
    :try_start_4
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, LB6/i;->a(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 319
    .line 320
    new-instance v2, LB6/i$d;

    .line 321
    .line 322
    invoke-static {v0}, LB6/i;->p(LB6/i;)LC6/j;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3, v1}, LC6/j;->a(Lokio/g;)LC6/b;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v2, v0, v1}, LB6/i$d;-><init>(LB6/i;LC6/b;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :catch_2
    move-exception v0

    .line 337
    :try_start_5
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 338
    .line 339
    sget-object v3, LC6/a;->INTERNAL_ERROR:LC6/a;

    .line 340
    .line 341
    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lio/grpc/a0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static {v2, v4, v3, v0}, LB6/i;->m(LB6/i;ILC6/a;Lio/grpc/a0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, LB6/i$b;->h:LB6/i;

    .line 350
    .line 351
    new-instance v2, LB6/i$d;

    .line 352
    .line 353
    invoke-static {v0}, LB6/i;->p(LB6/i;)LC6/j;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v3, v1}, LC6/j;->a(Lokio/g;)LC6/b;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v2, v0, v1}, LB6/i$d;-><init>(LB6/i;LC6/b;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-static {v0, v2}, LB6/i;->o(LB6/i;LB6/i$d;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :goto_6
    iget-object v2, p0, LB6/i$b;->h:LB6/i;

    .line 369
    .line 370
    new-instance v3, LB6/i$d;

    .line 371
    .line 372
    invoke-static {v2}, LB6/i;->p(LB6/i;)LC6/j;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v4, v1}, LC6/j;->a(Lokio/g;)LC6/b;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v3, v2, v1}, LB6/i$d;-><init>(LB6/i;LC6/b;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v3}, LB6/i;->o(LB6/i;LB6/i$d;)V

    .line 384
    .line 385
    .line 386
    throw v0
.end method
