.class final Landroidx/core/app/l;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"

# interfaces
.implements Landroidx/core/app/e;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Notification$Builder;

.field private final c:Landroidx/core/app/i;

.field private final d:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroidx/core/app/i;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/core/app/l;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/core/app/l;->c:Landroidx/core/app/i;

    .line 17
    .line 18
    iget-object v0, p1, Landroidx/core/app/i;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/core/app/l;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1a

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    iget-object v2, p1, Landroidx/core/app/i;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p1, Landroidx/core/app/i;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 41
    .line 42
    iget-object v2, p1, Landroidx/core/app/i;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 48
    .line 49
    :goto_0
    iget-object v0, p1, Landroidx/core/app/i;->t:Landroid/app/Notification;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 52
    .line 53
    iget-wide v3, v0, Landroid/app/Notification;->when:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v3, v0, Landroid/app/Notification;->icon:I

    .line 60
    .line 61
    iget v4, v0, Landroid/app/Notification;->iconLevel:I

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v0, Landroid/app/Notification;->vibrate:[J

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v3, v0, Landroid/app/Notification;->ledARGB:I

    .line 87
    .line 88
    iget v5, v0, Landroid/app/Notification;->ledOnMS:I

    .line 89
    .line 90
    iget v6, v0, Landroid/app/Notification;->ledOffMS:I

    .line 91
    .line 92
    invoke-virtual {v2, v3, v5, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 97
    .line 98
    and-int/lit8 v3, v3, 0x2

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 112
    .line 113
    and-int/lit8 v3, v3, 0x8

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/4 v3, 0x0

    .line 120
    :goto_2
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x10

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v3, 0x0

    .line 133
    :goto_3
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v3, v0, Landroid/app/Notification;->defaults:I

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p1, Landroidx/core/app/i;->e:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p1, Landroidx/core/app/i;->f:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v3, p1, Landroidx/core/app/i;->g:Landroid/app/PendingIntent;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v3, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 172
    .line 173
    and-int/lit16 v3, v3, 0x80

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    const/4 v5, 0x0

    .line 179
    :goto_4
    invoke-virtual {v2, v4, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, p1, Landroidx/core/app/i;->h:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v3, p1, Landroidx/core/app/i;->i:I

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v6, v6, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget v3, p1, Landroidx/core/app/i;->j:I

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 211
    .line 212
    .line 213
    iget-object v2, p1, Landroidx/core/app/i;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/16 v5, 0x1d

    .line 224
    .line 225
    const/16 v7, 0x18

    .line 226
    .line 227
    const/16 v8, 0x1c

    .line 228
    .line 229
    if-eqz v3, :cond_f

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroidx/core/app/f;

    .line 236
    .line 237
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    invoke-virtual {v3}, Landroidx/core/app/f;->b()Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/16 v11, 0x17

    .line 244
    .line 245
    if-lt v9, v11, :cond_6

    .line 246
    .line 247
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 248
    .line 249
    if-eqz v10, :cond_5

    .line 250
    .line 251
    invoke-virtual {v10, v4}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_6

    .line 256
    :cond_5
    move-object v10, v4

    .line 257
    :goto_6
    iget-object v11, v3, Landroidx/core/app/f;->i:Ljava/lang/CharSequence;

    .line 258
    .line 259
    iget-object v12, v3, Landroidx/core/app/f;->j:Landroid/app/PendingIntent;

    .line 260
    .line 261
    invoke-direct {v9, v10, v11, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_6
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 266
    .line 267
    if-eqz v10, :cond_7

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    goto :goto_7

    .line 274
    :cond_7
    const/4 v10, 0x0

    .line 275
    :goto_7
    iget-object v11, v3, Landroidx/core/app/f;->i:Ljava/lang/CharSequence;

    .line 276
    .line 277
    iget-object v12, v3, Landroidx/core/app/f;->j:Landroid/app/PendingIntent;

    .line 278
    .line 279
    invoke-direct {v9, v10, v11, v12}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 280
    .line 281
    .line 282
    :goto_8
    invoke-virtual {v3}, Landroidx/core/app/f;->c()[Landroidx/core/app/o;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v10, :cond_a

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/core/app/f;->c()[Landroidx/core/app/o;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-nez v10, :cond_8

    .line 293
    .line 294
    move-object v11, v4

    .line 295
    goto :goto_9

    .line 296
    :cond_8
    array-length v11, v10

    .line 297
    new-array v11, v11, [Landroid/app/RemoteInput;

    .line 298
    .line 299
    array-length v12, v10

    .line 300
    if-gtz v12, :cond_9

    .line 301
    .line 302
    :goto_9
    array-length v10, v11

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_a
    if-ge v12, v10, :cond_a

    .line 305
    .line 306
    aget-object v13, v11, v12

    .line 307
    .line 308
    invoke-virtual {v9, v13}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 309
    .line 310
    .line 311
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_9
    aget-object p1, v10, v6

    .line 315
    .line 316
    new-instance p1, Landroid/app/RemoteInput$Builder;

    .line 317
    .line 318
    throw v4

    .line 319
    :cond_a
    iget-object v10, v3, Landroidx/core/app/f;->a:Landroid/os/Bundle;

    .line 320
    .line 321
    if-eqz v10, :cond_b

    .line 322
    .line 323
    new-instance v11, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-direct {v11, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_b
    new-instance v11, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    :goto_b
    const-string v10, "android.support.allowGeneratedReplies"

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/core/app/f;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-virtual {v11, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    .line 345
    if-lt v10, v7, :cond_c

    .line 346
    .line 347
    invoke-virtual {v3}, Landroidx/core/app/f;->a()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v9, v7}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 352
    .line 353
    .line 354
    :cond_c
    const-string v7, "android.support.action.semanticAction"

    .line 355
    .line 356
    invoke-virtual {v3}, Landroidx/core/app/f;->d()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v11, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    if-lt v10, v8, :cond_d

    .line 364
    .line 365
    invoke-virtual {v3}, Landroidx/core/app/f;->d()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-static {v9, v7}, LB0/i;->p(Landroid/app/Notification$Action$Builder;I)V

    .line 370
    .line 371
    .line 372
    :cond_d
    if-lt v10, v5, :cond_e

    .line 373
    .line 374
    invoke-virtual {v3}, Landroidx/core/app/f;->e()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v9, v5}, LN/e;->m(Landroid/app/Notification$Action$Builder;Z)V

    .line 379
    .line 380
    .line 381
    :cond_e
    iget-boolean v3, v3, Landroidx/core/app/f;->e:Z

    .line 382
    .line 383
    const-string v5, "android.support.action.showsUserInterface"

    .line 384
    .line 385
    invoke-virtual {v11, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v11}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 389
    .line 390
    .line 391
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 392
    .line 393
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_f
    iget-object v2, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    iget-object v3, p0, Landroidx/core/app/l;->d:Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 412
    .line 413
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 414
    .line 415
    iget-boolean v9, p1, Landroidx/core/app/i;->k:Z

    .line 416
    .line 417
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 421
    .line 422
    iget-boolean v9, p1, Landroidx/core/app/i;->m:Z

    .line 423
    .line 424
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 437
    .line 438
    .line 439
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 440
    .line 441
    iget-object v9, p1, Landroidx/core/app/i;->n:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget v9, p1, Landroidx/core/app/i;->p:I

    .line 448
    .line 449
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget v9, p1, Landroidx/core/app/i;->q:I

    .line 454
    .line 455
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v9, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 464
    .line 465
    iget-object v0, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 466
    .line 467
    invoke-virtual {v3, v9, v0}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 468
    .line 469
    .line 470
    if-ge v2, v8, :cond_15

    .line 471
    .line 472
    iget-object v0, p1, Landroidx/core/app/i;->c:Ljava/util/ArrayList;

    .line 473
    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    move-object v2, v4

    .line 477
    goto :goto_d

    .line 478
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_12

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Landroidx/core/app/n;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string v3, ""

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_12
    :goto_d
    iget-object v0, p1, Landroidx/core/app/i;->u:Ljava/util/ArrayList;

    .line 513
    .line 514
    if-nez v2, :cond_13

    .line 515
    .line 516
    move-object v2, v0

    .line 517
    goto :goto_e

    .line 518
    :cond_13
    if-nez v0, :cond_14

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_14
    new-instance v3, Landroidx/collection/d;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    add-int/2addr v10, v9

    .line 532
    invoke-direct {v3, v10}, Landroidx/collection/d;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2}, Landroidx/collection/d;->addAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v0}, Landroidx/collection/d;->addAll(Ljava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    new-instance v2, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_15
    iget-object v2, p1, Landroidx/core/app/i;->u:Ljava/util/ArrayList;

    .line 548
    .line 549
    :goto_e
    if-eqz v2, :cond_16

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_16

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_16

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/String;

    .line 572
    .line 573
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_16
    iget-object v0, p1, Landroidx/core/app/i;->d:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-lez v0, :cond_1b

    .line 586
    .line 587
    iget-object v0, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 588
    .line 589
    if-nez v0, :cond_17

    .line 590
    .line 591
    new-instance v0, Landroid/os/Bundle;

    .line 592
    .line 593
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v0, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 597
    .line 598
    :cond_17
    iget-object v0, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 599
    .line 600
    const-string v2, "android.car.EXTENSIONS"

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_18

    .line 607
    .line 608
    new-instance v0, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    :cond_18
    new-instance v3, Landroid/os/Bundle;

    .line 614
    .line 615
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 616
    .line 617
    .line 618
    new-instance v9, Landroid/os/Bundle;

    .line 619
    .line 620
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 621
    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    :goto_10
    iget-object v11, p1, Landroidx/core/app/i;->d:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-ge v10, v11, :cond_19

    .line 631
    .line 632
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    iget-object v12, p1, Landroidx/core/app/i;->d:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    check-cast v12, Landroidx/core/app/f;

    .line 643
    .line 644
    invoke-static {v12}, Landroidx/core/app/m;->a(Landroidx/core/app/f;)Landroid/os/Bundle;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 649
    .line 650
    .line 651
    add-int/lit8 v10, v10, 0x1

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_19
    const-string v10, "invisible_actions"

    .line 655
    .line 656
    invoke-virtual {v0, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 660
    .line 661
    .line 662
    iget-object v9, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 663
    .line 664
    if-nez v9, :cond_1a

    .line 665
    .line 666
    new-instance v9, Landroid/os/Bundle;

    .line 667
    .line 668
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v9, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 672
    .line 673
    :cond_1a
    iget-object v9, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-virtual {v9, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Landroidx/core/app/l;->d:Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 684
    .line 685
    if-lt v0, v7, :cond_1c

    .line 686
    .line 687
    iget-object v2, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 688
    .line 689
    iget-object v3, p1, Landroidx/core/app/i;->o:Landroid/os/Bundle;

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    :cond_1c
    if-lt v0, v1, :cond_1d

    .line 699
    .line 700
    iget-object v1, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 701
    .line 702
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const-wide/16 v2, 0x0

    .line 715
    .line 716
    invoke-virtual {v1, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 721
    .line 722
    .line 723
    iget-object v1, p1, Landroidx/core/app/i;->r:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-nez v1, :cond_1d

    .line 730
    .line 731
    iget-object v1, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 732
    .line 733
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v1, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    :cond_1d
    if-lt v0, v8, :cond_1e

    .line 749
    .line 750
    iget-object v0, p1, Landroidx/core/app/i;->c:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_1e

    .line 761
    .line 762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Landroidx/core/app/n;

    .line 767
    .line 768
    iget-object v2, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {}, Landroidx/core/app/n;->a()Landroid/app/Person;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {v2, v1}, LB0/i;->q(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 778
    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_1e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 782
    .line 783
    if-lt v0, v5, :cond_1f

    .line 784
    .line 785
    iget-object v0, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 786
    .line 787
    iget-boolean p1, p1, Landroidx/core/app/i;->s:Z

    .line 788
    .line 789
    invoke-static {v0, p1}, LN/e;->o(Landroid/app/Notification$Builder;Z)V

    .line 790
    .line 791
    .line 792
    iget-object p1, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 793
    .line 794
    invoke-static {p1}, LN/e;->n(Landroid/app/Notification$Builder;)V

    .line 795
    .line 796
    .line 797
    :cond_1f
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/l;->c:Landroidx/core/app/i;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/core/app/i;->l:Landroidx/core/app/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroidx/core/app/k;->b(Landroidx/core/app/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 13
    .line 14
    const/16 v4, 0x1a

    .line 15
    .line 16
    if-lt v2, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v4, 0x18

    .line 24
    .line 25
    if-lt v2, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v2, p0, Landroidx/core/app/l;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/core/app/i;->l:Landroidx/core/app/k;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_3
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/core/app/k;->a(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-object v2
.end method

.method public final b()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/l;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/l;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
