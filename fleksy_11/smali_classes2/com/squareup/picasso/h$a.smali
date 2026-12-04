.class final Lcom/squareup/picasso/h$a;
.super Landroid/os/Handler;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/squareup/picasso/h;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/squareup/picasso/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string v1, "canceled"

    .line 4
    .line 5
    const-string v2, "Dispatcher"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    sget-object v0, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/squareup/picasso/h$a$a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/squareup/picasso/h$a$a;-><init>(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/squareup/picasso/h;->g:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/squareup/picasso/a;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-eqz v2, :cond_13

    .line 82
    .line 83
    iget-object p1, v0, Lcom/squareup/picasso/h;->i:Landroid/os/Handler;

    .line 84
    .line 85
    const/16 v0, 0xd

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/squareup/picasso/h;->g:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    iget-object v3, v0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_13

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/squareup/picasso/c;

    .line 131
    .line 132
    iget-object v5, v4, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 133
    .line 134
    iget-boolean v5, v5, Lcom/squareup/picasso/t;->l:Z

    .line 135
    .line 136
    iget-object v6, v4, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 137
    .line 138
    iget-object v7, v4, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 v8, 0x0

    .line 151
    :goto_2
    if-nez v6, :cond_7

    .line 152
    .line 153
    if-nez v8, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const-string v9, "\' was paused"

    .line 157
    .line 158
    const-string v10, "because tag \'"

    .line 159
    .line 160
    const-string v11, "paused"

    .line 161
    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    iget-object v12, v6, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_8

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lcom/squareup/picasso/c;->d(Lcom/squareup/picasso/a;)V

    .line 173
    .line 174
    .line 175
    iget-object v12, v0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v12, v13, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    iget-object v6, v6, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v12, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v2, v11, v6, v12}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    if-eqz v8, :cond_b

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    add-int/lit8 v6, v6, -0x1

    .line 217
    .line 218
    :goto_3
    if-ltz v6, :cond_b

    .line 219
    .line 220
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lcom/squareup/picasso/a;

    .line 225
    .line 226
    iget-object v12, v8, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-virtual {v4, v8}, Lcom/squareup/picasso/c;->d(Lcom/squareup/picasso/a;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v12, v13, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    iget-object v8, v8, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    new-instance v12, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v2, v11, v8, v12}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    invoke-virtual {v4}, Lcom/squareup/picasso/c;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_5

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 283
    .line 284
    .line 285
    if-eqz v5, :cond_5

    .line 286
    .line 287
    invoke-static {v4}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v5, "all actions paused"

    .line 292
    .line 293
    invoke-static {v2, v1, v4, v5}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_3
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 299
    .line 300
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Landroid/net/NetworkInfo;

    .line 310
    .line 311
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 312
    .line 313
    iget-object v1, v0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 314
    .line 315
    instance-of v3, v1, Lcom/squareup/picasso/v;

    .line 316
    .line 317
    if-eqz v3, :cond_c

    .line 318
    .line 319
    check-cast v1, Lcom/squareup/picasso/v;

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Lcom/squareup/picasso/v;->a(Landroid/net/NetworkInfo;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    if-eqz p1, :cond_13

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_13

    .line 331
    .line 332
    iget-object p1, v0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_13

    .line 339
    .line 340
    iget-object p1, v0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/squareup/picasso/a;

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 366
    .line 367
    iget-boolean v3, v3, Lcom/squareup/picasso/t;->l:Z

    .line 368
    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    iget-object v3, v1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const-string v4, "replaying"

    .line 378
    .line 379
    invoke-static {v2, v4, v3}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    const/4 v3, 0x0

    .line 383
    invoke-virtual {v0, v1, v3}, Lcom/squareup/picasso/h;->f(Lcom/squareup/picasso/a;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_5
    iget-object p1, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    iget-object v1, p1, Lcom/squareup/picasso/h;->l:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p1, Lcom/squareup/picasso/h;->l:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Lcom/squareup/picasso/h;->i:Landroid/os/Handler;

    .line 405
    .line 406
    const/16 v1, 0x8

    .line 407
    .line 408
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_e

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_e
    const/4 p1, 0x0

    .line 424
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lcom/squareup/picasso/c;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 431
    .line 432
    iget-boolean p1, p1, Lcom/squareup/picasso/t;->l:Z

    .line 433
    .line 434
    if-eqz p1, :cond_13

    .line 435
    .line 436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_10

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lcom/squareup/picasso/c;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-lez v3, :cond_f

    .line 462
    .line 463
    const-string v3, ", "

    .line 464
    .line 465
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_f
    invoke-static {v1}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_10
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    const-string v0, "delivered"

    .line 481
    .line 482
    invoke-static {v2, v0, p1}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Lcom/squareup/picasso/c;

    .line 490
    .line 491
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-virtual {v0, p1, v1}, Lcom/squareup/picasso/h;->d(Lcom/squareup/picasso/c;Z)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_7

    .line 498
    .line 499
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Lcom/squareup/picasso/c;

    .line 502
    .line 503
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 504
    .line 505
    invoke-virtual {v0, p1}, Lcom/squareup/picasso/h;->e(Lcom/squareup/picasso/c;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Lcom/squareup/picasso/c;

    .line 513
    .line 514
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 515
    .line 516
    invoke-virtual {v0, p1}, Lcom/squareup/picasso/h;->c(Lcom/squareup/picasso/c;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lcom/squareup/picasso/a;

    .line 524
    .line 525
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v3, p1, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v4, v0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 533
    .line 534
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lcom/squareup/picasso/c;

    .line 539
    .line 540
    if-eqz v4, :cond_11

    .line 541
    .line 542
    invoke-virtual {v4, p1}, Lcom/squareup/picasso/c;->d(Lcom/squareup/picasso/a;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/squareup/picasso/c;->b()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_11

    .line 550
    .line 551
    iget-object v4, v0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    iget-object v3, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 557
    .line 558
    iget-boolean v3, v3, Lcom/squareup/picasso/t;->l:Z

    .line 559
    .line 560
    if-eqz v3, :cond_11

    .line 561
    .line 562
    iget-object v3, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 563
    .line 564
    invoke-virtual {v3}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v2, v1, v3}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    iget-object v3, v0, Lcom/squareup/picasso/h;->g:Ljava/util/LinkedHashSet;

    .line 572
    .line 573
    iget-object v4, p1, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_12

    .line 580
    .line 581
    iget-object v3, v0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 582
    .line 583
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v3, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    iget-object v3, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 591
    .line 592
    iget-boolean v3, v3, Lcom/squareup/picasso/t;->l:Z

    .line 593
    .line 594
    if-eqz v3, :cond_12

    .line 595
    .line 596
    iget-object v3, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "because paused request got canceled"

    .line 603
    .line 604
    invoke-static {v2, v1, v3, v4}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_12
    iget-object v0, v0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 608
    .line 609
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Lcom/squareup/picasso/a;

    .line 618
    .line 619
    if-eqz p1, :cond_13

    .line 620
    .line 621
    iget-object v0, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 622
    .line 623
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 624
    .line 625
    if-eqz v0, :cond_13

    .line 626
    .line 627
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 628
    .line 629
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    const-string v0, "from replaying"

    .line 634
    .line 635
    invoke-static {v2, v1, p1, v0}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p1, Lcom/squareup/picasso/a;

    .line 642
    .line 643
    iget-object v0, p0, Lcom/squareup/picasso/h$a;->a:Lcom/squareup/picasso/h;

    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    invoke-virtual {v0, p1, v1}, Lcom/squareup/picasso/h;->f(Lcom/squareup/picasso/a;Z)V

    .line 647
    .line 648
    .line 649
    :cond_13
    :goto_7
    return-void

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
