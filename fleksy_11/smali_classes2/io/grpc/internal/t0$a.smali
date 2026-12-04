.class final Lio/grpc/internal/t0$a;
.super Ljava/lang/Object;
.source "ManagedChannelServiceConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final g:Lio/grpc/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$b<",
            "Lio/grpc/internal/t0$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/lang/Long;

.field final b:Ljava/lang/Boolean;

.field final c:Ljava/lang/Integer;

.field final d:Ljava/lang/Integer;

.field final e:Lio/grpc/internal/K0;

.field final f:Lio/grpc/internal/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/c$b;->a(Ljava/lang/String;)Lio/grpc/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/internal/t0$a;->g:Lio/grpc/c$b;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/util/Map;ZII)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;ZII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "timeout"

    .line 9
    .line 10
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 15
    .line 16
    const-string v2, "waitForReady"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v7, 0x2

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v8, v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v8, :cond_13

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    :goto_0
    iput-object v3, v0, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string v2, "maxResponseMessageBytes"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_1
    const-string v8, "maxInboundMessageSize %s exceeds bounds"

    .line 59
    .line 60
    invoke-static {v2, v8, v3}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string v2, "maxRequestMessageBytes"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ltz v3, :cond_3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_2
    const-string v8, "maxOutboundMessageSize %s exceeds bounds"

    .line 83
    .line 84
    invoke-static {v2, v8, v3}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz p2, :cond_5

    .line 88
    .line 89
    const-string v2, "retryPolicy"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/4 v2, 0x0

    .line 97
    :goto_3
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    const-string v3, "maxAttempts must be greater than 1: %s"

    .line 100
    .line 101
    const-string v10, "maxAttempts cannot be empty"

    .line 102
    .line 103
    const-string v11, "maxAttempts"

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_6
    invoke-static {v11, v2}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12, v10}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-lt v12, v7, :cond_7

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const/4 v13, 0x0

    .line 126
    :goto_4
    invoke-static {v3, v12, v13}, LD3/q;->c(Ljava/lang/String;IZ)V

    .line 127
    .line 128
    .line 129
    move/from16 v13, p3

    .line 130
    .line 131
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v12, "initialBackoff"

    .line 136
    .line 137
    invoke-static {v12, v2}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v13, "initialBackoff cannot be empty"

    .line 142
    .line 143
    invoke-static {v12, v13}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    cmp-long v15, v12, v8

    .line 151
    .line 152
    if-lez v15, :cond_8

    .line 153
    .line 154
    const/4 v15, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/4 v15, 0x0

    .line 157
    :goto_5
    const-string v4, "initialBackoffNanos must be greater than 0: %s"

    .line 158
    .line 159
    invoke-static {v4, v15, v12, v13}, LD3/q;->d(Ljava/lang/String;ZJ)V

    .line 160
    .line 161
    .line 162
    const-string v4, "maxBackoff"

    .line 163
    .line 164
    invoke-static {v4, v2}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v15, "maxBackoff cannot be empty"

    .line 169
    .line 170
    invoke-static {v4, v15}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    cmp-long v4, v5, v8

    .line 178
    .line 179
    if-lez v4, :cond_9

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/4 v4, 0x0

    .line 184
    :goto_6
    const-string v15, "maxBackoff must be greater than 0: %s"

    .line 185
    .line 186
    invoke-static {v15, v4, v5, v6}, LD3/q;->d(Ljava/lang/String;ZJ)V

    .line 187
    .line 188
    .line 189
    const-string v4, "backoffMultiplier"

    .line 190
    .line 191
    invoke-static {v4, v2}, Lio/grpc/internal/j0;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v15, "backoffMultiplier cannot be empty"

    .line 196
    .line 197
    invoke-static {v4, v15}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v19

    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    cmpl-double v4, v19, v15

    .line 207
    .line 208
    if-lez v4, :cond_a

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    const/4 v4, 0x0

    .line 213
    :goto_7
    const-string v15, "backoffMultiplier must be greater than 0: %s"

    .line 214
    .line 215
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7, v15, v4}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string v4, "perAttemptRecvTimeout"

    .line 223
    .line 224
    invoke-static {v4, v2}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v15

    .line 234
    cmp-long v7, v15, v8

    .line 235
    .line 236
    if-ltz v7, :cond_b

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    const/4 v7, 0x0

    .line 240
    goto :goto_9

    .line 241
    :cond_c
    :goto_8
    const/4 v7, 0x1

    .line 242
    :goto_9
    const-string v15, "perAttemptRecvTimeout cannot be negative: %s"

    .line 243
    .line 244
    invoke-static {v4, v15, v7}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lio/grpc/internal/O0;->d(Ljava/util/Map;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    if-nez v4, :cond_e

    .line 252
    .line 253
    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_d

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_d
    const/4 v2, 0x0

    .line 261
    goto :goto_b

    .line 262
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 263
    :goto_b
    const-string v7, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 264
    .line 265
    invoke-static {v2, v7}, LD3/q;->f(ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lio/grpc/internal/K0;

    .line 269
    .line 270
    move-wide v15, v12

    .line 271
    move-object v13, v2

    .line 272
    move-wide/from16 v17, v5

    .line 273
    .line 274
    move-object/from16 v21, v4

    .line 275
    .line 276
    invoke-direct/range {v13 .. v22}, Lio/grpc/internal/K0;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 277
    .line 278
    .line 279
    :goto_c
    iput-object v2, v0, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 280
    .line 281
    if-eqz p2, :cond_f

    .line 282
    .line 283
    const-string v2, "hedgingPolicy"

    .line 284
    .line 285
    invoke-static {v2, v1}, Lio/grpc/internal/j0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_d

    .line 290
    :cond_f
    const/4 v1, 0x0

    .line 291
    :goto_d
    if-nez v1, :cond_10

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    goto :goto_10

    .line 295
    :cond_10
    invoke-static {v11, v1}, Lio/grpc/internal/j0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2, v10}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/4 v4, 0x2

    .line 307
    if-lt v2, v4, :cond_11

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    goto :goto_e

    .line 311
    :cond_11
    const/4 v4, 0x0

    .line 312
    :goto_e
    invoke-static {v3, v2, v4}, LD3/q;->c(Ljava/lang/String;IZ)V

    .line 313
    .line 314
    .line 315
    move/from16 v3, p4

    .line 316
    .line 317
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const-string v3, "hedgingDelay"

    .line 322
    .line 323
    invoke-static {v3, v1}, Lio/grpc/internal/j0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v4, "hedgingDelay cannot be empty"

    .line 328
    .line 329
    invoke-static {v3, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    cmp-long v5, v3, v8

    .line 337
    .line 338
    if-ltz v5, :cond_12

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_f

    .line 342
    :cond_12
    const/4 v5, 0x0

    .line 343
    :goto_f
    const-string v6, "hedgingDelay must not be negative: %s"

    .line 344
    .line 345
    invoke-static {v6, v5, v3, v4}, LD3/q;->d(Ljava/lang/String;ZJ)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lio/grpc/internal/V;

    .line 349
    .line 350
    invoke-static {v1}, Lio/grpc/internal/O0;->c(Ljava/util/Map;)Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v5, v2, v3, v4, v1}, Lio/grpc/internal/V;-><init>(IJLjava/util/Set;)V

    .line 355
    .line 356
    .line 357
    move-object v4, v5

    .line 358
    :goto_10
    iput-object v4, v0, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 359
    .line 360
    return-void

    .line 361
    :cond_13
    new-instance v4, Ljava/lang/ClassCastException;

    .line 362
    .line 363
    const/4 v5, 0x3

    .line 364
    new-array v5, v5, [Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    aput-object v3, v5, v6

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    aput-object v2, v5, v3

    .line 371
    .line 372
    const/4 v2, 0x2

    .line 373
    aput-object v1, v5, v2

    .line 374
    .line 375
    const-string v1, "value \'%s\' for key \'%s\' in \'%s\' is not Boolean"

    .line 376
    .line 377
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v4, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/internal/t0$a;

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
    check-cast p1, Lio/grpc/internal/t0$a;

    .line 8
    .line 9
    iget-object v0, p1, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p0, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v2, v0}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v2, p1, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v2, p1, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v2, p1, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 50
    .line 51
    iget-object v2, p1, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 52
    .line 53
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 60
    .line 61
    iget-object p1, p1, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 62
    .line 63
    invoke-static {v0, p1}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iget-object v2, p0, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "timeoutNanos"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "waitForReady"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "maxInboundMessageSize"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "maxOutboundMessageSize"

    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "retryPolicy"

    .line 34
    .line 35
    iget-object v2, p0, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "hedgingPolicy"

    .line 41
    .line 42
    iget-object v2, p0, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
