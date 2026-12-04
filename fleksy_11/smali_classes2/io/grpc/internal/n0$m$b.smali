.class final Lio/grpc/internal/n0$m$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$m;->b(Lio/grpc/Q$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/Q$e;

.field final synthetic g:Lio/grpc/internal/n0$m;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$m;Lio/grpc/Q$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$m$b;->g:Lio/grpc/internal/n0$m;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/n0$m$b;->f:Lio/grpc/Q$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$m$b;->g:Lio/grpc/internal/n0$m;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/n0;->Y(Lio/grpc/internal/n0;)Lio/grpc/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/grpc/internal/n0$m;->b:Lio/grpc/Q;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/n0$m$b;->f:Lio/grpc/Q$e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/grpc/Q$e;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 21
    .line 22
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v6, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v2, v6, v7

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/grpc/Q$e;->b()Lio/grpc/a;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v9, 0x1

    .line 39
    aput-object v8, v6, v9

    .line 40
    .line 41
    const-string v8, "Resolved address: {0}, config={1}"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v8, v6}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lio/grpc/internal/n0;->Z(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$o;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v6, Lio/grpc/internal/n0$o;->SUCCESS:Lio/grpc/internal/n0$o;

    .line 51
    .line 52
    if-eq v4, v6, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v8, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 59
    .line 60
    new-array v10, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v2, v10, v7

    .line 63
    .line 64
    const-string v11, "Address resolved: {0}"

    .line 65
    .line 66
    invoke-virtual {v4, v8, v11, v10}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v6}, Lio/grpc/internal/n0;->a0(Lio/grpc/internal/n0;Lio/grpc/internal/n0$o;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v4, 0x0

    .line 73
    invoke-static {v3, v4}, Lio/grpc/internal/n0;->c0(Lio/grpc/internal/n0;Lio/grpc/internal/I;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lio/grpc/Q$e;->c()Lio/grpc/Q$b;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1}, Lio/grpc/Q$e;->b()Lio/grpc/a;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v10, Lio/grpc/A;->a:Lio/grpc/a$b;

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Lio/grpc/a;->b(Lio/grpc/a$b;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lio/grpc/A;

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Lio/grpc/Q$b;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6}, Lio/grpc/Q$b;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lio/grpc/internal/t0;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v10, v4

    .line 108
    :goto_0
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v6}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v11, v4

    .line 116
    :goto_1
    invoke-static {v3}, Lio/grpc/internal/n0;->d0(Lio/grpc/internal/n0;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_6

    .line 121
    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 129
    .line 130
    const-string v6, "Service config from name resolver discarded by channel settings"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lio/grpc/internal/n0;->e0()Lio/grpc/internal/t0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 149
    .line 150
    const-string v7, "Config selector from name resolver discarded by channel settings"

    .line 151
    .line 152
    invoke-virtual {v5, v6, v7}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v3}, Lio/grpc/internal/n0;->f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4}, Lio/grpc/internal/t0;->b()Lio/grpc/A;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    if-eqz v10, :cond_8

    .line 169
    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    invoke-static {v3}, Lio/grpc/internal/n0;->f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v8}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Lio/grpc/internal/t0;->b()Lio/grpc/A;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v6, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 190
    .line 191
    invoke-virtual {v4, v5, v6}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-static {v3}, Lio/grpc/internal/n0;->f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v10}, Lio/grpc/internal/t0;->b()Lio/grpc/A;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    invoke-static {v3}, Lio/grpc/internal/n0;->g0(Lio/grpc/internal/n0;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 223
    .line 224
    const-string v3, "Fallback to error due to invalid first service config without default config"

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lio/grpc/internal/n0$m;->a(Lio/grpc/a0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    invoke-static {v3}, Lio/grpc/internal/n0;->q(Lio/grpc/internal/n0;)Lio/grpc/internal/t0;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    goto :goto_2

    .line 242
    :cond_a
    invoke-static {}, Lio/grpc/internal/n0;->e0()Lio/grpc/internal/t0;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v3}, Lio/grpc/internal/n0;->f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, v4}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    :goto_2
    invoke-static {v3}, Lio/grpc/internal/n0;->q(Lio/grpc/internal/n0;)Lio/grpc/internal/t0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v10, v4}, Lio/grpc/internal/t0;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_d

    .line 262
    .line 263
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 268
    .line 269
    new-array v6, v9, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {}, Lio/grpc/internal/n0;->e0()Lio/grpc/internal/t0;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-ne v10, v8, :cond_c

    .line 276
    .line 277
    const-string v8, " to empty"

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    const-string v8, ""

    .line 281
    .line 282
    :goto_3
    aput-object v8, v6, v7

    .line 283
    .line 284
    const-string v7, "Service config changed{0}"

    .line 285
    .line 286
    invoke-virtual {v4, v5, v7, v6}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v10}, Lio/grpc/internal/n0;->r(Lio/grpc/internal/n0;Lio/grpc/internal/t0;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :try_start_0
    invoke-static {v3}, Lio/grpc/internal/n0;->h0(Lio/grpc/internal/n0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catch_0
    move-exception v4

    .line 297
    sget-object v5, Lio/grpc/internal/n0;->c0:Ljava/util/logging/Logger;

    .line 298
    .line 299
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 300
    .line 301
    new-instance v7, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v8, "["

    .line 304
    .line 305
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Lio/grpc/internal/n0;->g()Lio/grpc/D;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v8, "] Unexpected exception from parsing service config"

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    move-object v4, v10

    .line 328
    :goto_5
    invoke-virtual {v1}, Lio/grpc/Q$e;->b()Lio/grpc/a;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v3}, Lio/grpc/internal/n0;->k0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$l;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v5, v0, Lio/grpc/internal/n0$m;->a:Lio/grpc/internal/n0$l;

    .line 337
    .line 338
    if-ne v5, v3, :cond_f

    .line 339
    .line 340
    invoke-virtual {v1}, Lio/grpc/a;->d()Lio/grpc/a$a;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v3, Lio/grpc/A;->a:Lio/grpc/a$b;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lio/grpc/a$a;->b(Lio/grpc/a$b;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lio/grpc/internal/t0;->c()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    sget-object v6, Lio/grpc/J;->b:Lio/grpc/a$b;

    .line 356
    .line 357
    invoke-virtual {v1, v6, v3}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lio/grpc/a$a;->a()Lio/grpc/a;

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-virtual {v1}, Lio/grpc/a$a;->a()Lio/grpc/a;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v3, v5, Lio/grpc/internal/n0$l;->a:Lio/grpc/internal/k$a;

    .line 368
    .line 369
    invoke-static {}, Lio/grpc/J$f;->d()Lio/grpc/J$f$a;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5, v2}, Lio/grpc/J$f$a;->b(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1}, Lio/grpc/J$f$a;->c(Lio/grpc/a;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Lio/grpc/internal/t0;->d()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v5, v1}, Lio/grpc/J$f$a;->d(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Lio/grpc/J$f$a;->a()Lio/grpc/J$f;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v3, v1}, Lio/grpc/internal/k$a;->c(Lio/grpc/J$f;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    invoke-static {v0}, Lio/grpc/internal/n0$m;->c(Lio/grpc/internal/n0$m;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    return-void
.end method
