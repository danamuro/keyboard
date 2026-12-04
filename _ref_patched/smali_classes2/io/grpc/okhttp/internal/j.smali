.class public Lio/grpc/okhttp/internal/j;
.super Ljava/lang/Object;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/okhttp/internal/j$d;,
        Lio/grpc/okhttp/internal/j$c;,
        Lio/grpc/okhttp/internal/j$b;,
        Lio/grpc/okhttp/internal/j$a;,
        Lio/grpc/okhttp/internal/j$e;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field private static final c:[Ljava/lang/String;

.field private static final d:Lio/grpc/okhttp/internal/j;


# instance fields
.field private final a:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v1, Lio/grpc/okhttp/internal/j;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/okhttp/internal/j;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "org.conscrypt.OpenSSLProvider"

    .line 14
    .line 15
    const-string v2, "com.android.org.conscrypt.OpenSSLProvider"

    .line 16
    .line 17
    const-string v3, "com.google.android.gms.org.conscrypt.OpenSSLProvider"

    .line 18
    .line 19
    const-string v4, "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider"

    .line 20
    .line 21
    const-string v5, "com.google.android.libraries.stitch.sslguard.SslGuardProvider"

    .line 22
    .line 23
    filled-new-array {v3, v0, v2, v4, v5}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lio/grpc/okhttp/internal/j;->c:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "Can\'t find class"

    .line 30
    .line 31
    const-class v0, Ljava/net/Socket;

    .line 32
    .line 33
    const-class v3, Ljavax/net/ssl/SSLSocket;

    .line 34
    .line 35
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    array-length v5, v4

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    sget-object v8, Lio/grpc/okhttp/internal/j;->b:Ljava/util/logging/Logger;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-ge v7, v5, :cond_2

    .line 46
    .line 47
    aget-object v10, v4, v7

    .line 48
    .line 49
    sget-object v11, Lio/grpc/okhttp/internal/j;->c:[Ljava/lang/String;

    .line 50
    .line 51
    array-length v12, v11

    .line 52
    const/4 v13, 0x0

    .line 53
    :goto_1
    if-ge v13, v12, :cond_1

    .line 54
    .line 55
    aget-object v14, v11, v13

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_0

    .line 70
    .line 71
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 72
    .line 73
    const-string v5, "Found registered provider {0}"

    .line 74
    .line 75
    invoke-virtual {v8, v4, v5, v14}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 87
    .line 88
    const-string v5, "Unable to find Conscrypt"

    .line 89
    .line 90
    invoke-virtual {v8, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v15, v9

    .line 94
    :goto_2
    const/4 v4, 0x1

    .line 95
    if-eqz v15, :cond_7

    .line 96
    .line 97
    new-instance v11, Lio/grpc/okhttp/internal/f;

    .line 98
    .line 99
    new-array v3, v4, [Ljava/lang/Class;

    .line 100
    .line 101
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    aput-object v5, v3, v6

    .line 104
    .line 105
    const-string v5, "setUseSessionTickets"

    .line 106
    .line 107
    invoke-direct {v11, v9, v5, v3}, Lio/grpc/okhttp/internal/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lio/grpc/okhttp/internal/f;

    .line 111
    .line 112
    new-array v3, v4, [Ljava/lang/Class;

    .line 113
    .line 114
    const-class v5, Ljava/lang/String;

    .line 115
    .line 116
    aput-object v5, v3, v6

    .line 117
    .line 118
    const-string v5, "setHostname"

    .line 119
    .line 120
    invoke-direct {v12, v9, v5, v3}, Lio/grpc/okhttp/internal/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lio/grpc/okhttp/internal/f;

    .line 124
    .line 125
    new-array v3, v6, [Ljava/lang/Class;

    .line 126
    .line 127
    const-string v5, "getAlpnSelectedProtocol"

    .line 128
    .line 129
    const-class v7, [B

    .line 130
    .line 131
    invoke-direct {v13, v7, v5, v3}, Lio/grpc/okhttp/internal/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Lio/grpc/okhttp/internal/f;

    .line 135
    .line 136
    new-array v3, v4, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v7, v3, v6

    .line 139
    .line 140
    const-string v5, "setAlpnProtocols"

    .line 141
    .line 142
    invoke-direct {v14, v9, v5, v3}, Lio/grpc/okhttp/internal/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    const-string v3, "android.net.TrafficStats"

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v5, "tagSocket"

    .line 152
    .line 153
    new-array v7, v4, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v0, v7, v6

    .line 156
    .line 157
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    const-string v5, "untagSocket"

    .line 161
    .line 162
    new-array v7, v4, [Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v0, v7, v6

    .line 165
    .line 166
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    nop

    .line 171
    :goto_3
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v3, "GmsCore_OpenSSL"

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v3, "Conscrypt"

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v3, "Ssl_Guard"

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v3, "android.net.Network"

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 221
    .line 222
    invoke-virtual {v8, v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    :goto_4
    if-eqz v0, :cond_4

    .line 227
    .line 228
    sget-object v0, Lio/grpc/okhttp/internal/j$e;->ALPN_AND_NPN:Lio/grpc/okhttp/internal/j$e;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "android.app.ActivityOptions"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    goto :goto_5

    .line 242
    :catch_2
    move-exception v0

    .line 243
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 244
    .line 245
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-eqz v6, :cond_5

    .line 249
    .line 250
    sget-object v0, Lio/grpc/okhttp/internal/j$e;->NPN:Lio/grpc/okhttp/internal/j$e;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_5
    sget-object v0, Lio/grpc/okhttp/internal/j$e;->NONE:Lio/grpc/okhttp/internal/j$e;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_6
    :goto_6
    sget-object v0, Lio/grpc/okhttp/internal/j$e;->ALPN_AND_NPN:Lio/grpc/okhttp/internal/j$e;

    .line 257
    .line 258
    :goto_7
    move-object/from16 v16, v0

    .line 259
    .line 260
    new-instance v0, Lio/grpc/okhttp/internal/j$a;

    .line 261
    .line 262
    move-object v10, v0

    .line 263
    invoke-direct/range {v10 .. v16}, Lio/grpc/okhttp/internal/j$a;-><init>(Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Ljava/security/Provider;Lio/grpc/okhttp/internal/j$e;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_7
    :try_start_3
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5

    .line 276
    :try_start_4
    const-string v1, "TLS"

    .line 277
    .line 278
    invoke-static {v1, v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v9, v9, v9}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Lio/grpc/okhttp/internal/g;

    .line 290
    .line 291
    invoke-direct {v2}, Lio/grpc/okhttp/internal/g;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/reflect/Method;

    .line 299
    .line 300
    new-array v5, v6, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lio/grpc/okhttp/internal/h;

    .line 306
    .line 307
    invoke-direct {v1}, Lio/grpc/okhttp/internal/h;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/reflect/Method;

    .line 315
    .line 316
    new-instance v2, Lio/grpc/okhttp/internal/i;

    .line 317
    .line 318
    invoke-direct {v2}, Lio/grpc/okhttp/internal/i;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/reflect/Method;

    .line 326
    .line 327
    new-instance v5, Lio/grpc/okhttp/internal/j$b;

    .line 328
    .line 329
    invoke-direct {v5, v0, v1, v2}, Lio/grpc/okhttp/internal/j$b;-><init>(Ljava/security/Provider;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/PrivilegedActionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    .line 330
    .line 331
    .line 332
    move-object v0, v5

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :catch_3
    :try_start_5
    const-string v1, "org.eclipse.jetty.alpn.ALPN"
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4

    .line 336
    .line 337
    const-string v2, "org.eclipse.jetty.alpn.ALPN"

    .line 338
    .line 339
    :try_start_6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v7, "$Provider"

    .line 352
    .line 353
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v8, "$ClientProvider"

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    new-instance v7, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, "$ServerProvider"

    .line 394
    .line 395
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    const-string v1, "put"

    .line 407
    .line 408
    const/4 v7, 0x2

    .line 409
    new-array v7, v7, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v3, v7, v6

    .line 412
    .line 413
    aput-object v5, v7, v4

    .line 414
    .line 415
    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    const-string v1, "get"

    .line 420
    .line 421
    new-array v5, v4, [Ljava/lang/Class;

    .line 422
    .line 423
    aput-object v3, v5, v6

    .line 424
    .line 425
    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const-string v1, "remove"

    .line 430
    .line 431
    new-array v4, v4, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v3, v4, v6

    .line 434
    .line 435
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    new-instance v1, Lio/grpc/okhttp/internal/j$c;

    .line 440
    .line 441
    move-object v10, v1

    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    invoke-direct/range {v10 .. v16}, Lio/grpc/okhttp/internal/j$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;Ljava/security/Provider;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_4

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :catch_4
    new-instance v1, Lio/grpc/okhttp/internal/j;

    .line 449
    .line 450
    invoke-direct {v1, v0}, Lio/grpc/okhttp/internal/j;-><init>(Ljava/security/Provider;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    move-object v0, v1

    .line 454
    :goto_9
    sput-object v0, Lio/grpc/okhttp/internal/j;->d:Lio/grpc/okhttp/internal/j;

    .line 455
    .line 456
    return-void

    .line 457
    :catch_5
    move-exception v0

    .line 458
    new-instance v1, Ljava/lang/RuntimeException;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v1
.end method

.method public constructor <init>(Ljava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/okhttp/internal/j;->a:Ljava/security/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/util/List;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/okhttp/internal/k;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lio/grpc/okhttp/internal/k;

    .line 19
    .line 20
    sget-object v5, Lio/grpc/okhttp/internal/k;->HTTP_1_0:Lio/grpc/okhttp/internal/k;

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v4}, Lio/grpc/okhttp/internal/k;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v0, v5}, Lokio/e;->W0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lio/grpc/okhttp/internal/k;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v2, v5, v4}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lokio/e;->C()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static d()Lio/grpc/okhttp/internal/j;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/okhttp/internal/j;->d:Lio/grpc/okhttp/internal/j;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/grpc/okhttp/internal/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final e()Ljava/security/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/j;->a:Ljava/security/Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public g()Lio/grpc/okhttp/internal/j$e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/okhttp/internal/j$e;->NONE:Lio/grpc/okhttp/internal/j$e;

    .line 2
    .line 3
    return-object v0
.end method
