.class public final Lcom/squareup/picasso/x;
.super Ljava/lang/Object;
.source "RequestCreator.java"


# static fields
.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/squareup/picasso/t;

.field private final b:Lcom/squareup/picasso/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/squareup/picasso/x;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/t;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 8
    .line 9
    new-instance v0, Lcom/squareup/picasso/w$a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/squareup/picasso/t;->j:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1}, Lcom/squareup/picasso/w$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap$Config;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_11

    .line 27
    .line 28
    if-eqz p1, :cond_10

    .line 29
    .line 30
    iget-object v2, p0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/squareup/picasso/w$a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/squareup/picasso/u;->i:I

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 62
    .line 63
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    sget-object v2, Lcom/squareup/picasso/x;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v6, p0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/squareup/picasso/w$a;->a()Lcom/squareup/picasso/w;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput v2, v6, Lcom/squareup/picasso/w;->a:I

    .line 80
    .line 81
    iput-wide v0, v6, Lcom/squareup/picasso/w;->b:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 86
    .line 87
    const-string v1, "Main"

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v7, "created"

    .line 100
    .line 101
    invoke-static {v1, v7, v0, v2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lcom/squareup/picasso/t;->i(Lcom/squareup/picasso/w;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    iget-object v2, v6, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 112
    .line 113
    const/16 v7, 0x32

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    add-int/2addr v8, v7

    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 134
    .line 135
    .line 136
    iget v2, v6, Lcom/squareup/picasso/w;->d:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :goto_1
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v7, v6, Lcom/squareup/picasso/w;->l:F

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/16 v9, 0x78

    .line 150
    .line 151
    cmpl-float v8, v7, v8

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    const-string v8, "rotation:"

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v7, v6, Lcom/squareup/picasso/w;->o:Z

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    const/16 v7, 0x40

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v7, v6, Lcom/squareup/picasso/w;->m:F

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v7, v6, Lcom/squareup/picasso/w;->n:F

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    const-string v7, "resize:"

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v7, v6, Lcom/squareup/picasso/w;->f:I

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v7, v6, Lcom/squareup/picasso/w;->g:I

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-boolean v7, v6, Lcom/squareup/picasso/w;->h:Z

    .line 216
    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    const-string v7, "centerCrop:"

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v7, v6, Lcom/squareup/picasso/w;->i:I

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    iget-boolean v7, v6, Lcom/squareup/picasso/w;->j:Z

    .line 234
    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    const-string v7, "centerInside"

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_2
    iget-object v7, v6, Lcom/squareup/picasso/w;->e:Ljava/util/List;

    .line 246
    .line 247
    if-eqz v7, :cond_a

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_3
    if-ge v9, v8, :cond_a

    .line 255
    .line 256
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lcom/squareup/picasso/C;

    .line 261
    .line 262
    invoke-interface {v10}, Lcom/squareup/picasso/C;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Lcom/squareup/picasso/p;->shouldReadFromMemoryCache(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 289
    .line 290
    iget-object v7, v0, Lcom/squareup/picasso/t;->e:Lcom/squareup/picasso/d;

    .line 291
    .line 292
    check-cast v7, Lcom/squareup/picasso/m;

    .line 293
    .line 294
    iget-object v7, v7, Lcom/squareup/picasso/m;->a:Landroid/util/LruCache;

    .line 295
    .line 296
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/squareup/picasso/m$a;

    .line 301
    .line 302
    if-eqz v7, :cond_b

    .line 303
    .line 304
    iget-object v7, v7, Lcom/squareup/picasso/m$a;->a:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    move-object v10, v7

    .line 307
    goto :goto_4

    .line 308
    :cond_b
    move-object v10, v3

    .line 309
    :goto_4
    iget-object v0, v0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/A;

    .line 310
    .line 311
    if-eqz v10, :cond_c

    .line 312
    .line 313
    iget-object v0, v0, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    iget-object v0, v0, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 322
    .line 323
    .line 324
    :goto_5
    if-eqz v10, :cond_e

    .line 325
    .line 326
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 332
    .line 333
    iget-object v9, v0, Lcom/squareup/picasso/t;->c:Landroid/content/Context;

    .line 334
    .line 335
    sget-object v2, Lcom/squareup/picasso/t$d;->MEMORY:Lcom/squareup/picasso/t$d;

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    iget-boolean v13, v0, Lcom/squareup/picasso/t;->k:Z

    .line 339
    .line 340
    move-object v8, p1

    .line 341
    move-object v11, v2

    .line 342
    invoke-static/range {v8 .. v13}, Lcom/squareup/picasso/u;->a(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;ZZ)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 346
    .line 347
    iget-boolean p1, p1, Lcom/squareup/picasso/t;->l:Z

    .line 348
    .line 349
    if-eqz p1, :cond_d

    .line 350
    .line 351
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->d()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v3, "from "

    .line 358
    .line 359
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "completed"

    .line 370
    .line 371
    invoke-static {v1, v2, p1, v0}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    return-void

    .line 375
    :cond_e
    sget v0, Lcom/squareup/picasso/u;->i:I

    .line 376
    .line 377
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 385
    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 393
    .line 394
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 395
    .line 396
    .line 397
    :cond_f
    new-instance v0, Lcom/squareup/picasso/k;

    .line 398
    .line 399
    iget-object v1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 400
    .line 401
    invoke-direct {v0, v1, p1, v6, v2}, Lcom/squareup/picasso/k;-><init>(Lcom/squareup/picasso/t;Landroid/widget/ImageView;Lcom/squareup/picasso/w;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/t;->d(Lcom/squareup/picasso/a;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 411
    .line 412
    const-string v0, "Target must not be null."

    .line 413
    .line 414
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v0, "Method call should happen from the main thread."

    .line 421
    .line 422
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1
.end method
