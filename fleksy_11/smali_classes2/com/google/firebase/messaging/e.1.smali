.class public final Lcom/google/firebase/messaging/e;
.super Ljava/lang/Object;
.source "CommonNotificationBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/e$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v2, v1

    .line 8
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method static a(Landroid/content/Context;Lcom/google/firebase/messaging/x;)Lcom/google/firebase/messaging/e$a;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 27
    .line 28
    :goto_0
    const-string v1, "gcm.n.android_channel_id"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x1a

    .line 40
    .line 41
    if-ge v2, v6, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2, v7, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    if-ge v2, v6, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-class v2, Landroid/app/NotificationManager;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/app/NotificationManager;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v1, "com.google.firebase.messaging.default_notification_channel_id"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const-string v1, "fcm_fallback_notification_channel"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "fcm_fallback_notification_channel_label"

    .line 118
    .line 119
    const-string v9, "string"

    .line 120
    .line 121
    invoke-virtual {v6, v8, v9, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    const-string v6, "Misc"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_1
    new-instance v7, Landroid/app/NotificationChannel;

    .line 135
    .line 136
    invoke-direct {v7, v1, v6, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_1
    nop

    .line 144
    :goto_2
    move-object v1, v5

    .line 145
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Landroidx/core/app/i;

    .line 158
    .line 159
    invoke-direct {v8, p0, v1}, Landroidx/core/app/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "gcm.n.title"

    .line 163
    .line 164
    invoke-virtual {p1, v2, v6, v1}, Lcom/google/firebase/messaging/x;->e(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_7

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Landroidx/core/app/i;->i(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    const-string v1, "gcm.n.body"

    .line 178
    .line 179
    invoke-virtual {p1, v2, v6, v1}, Lcom/google/firebase/messaging/x;->e(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_8

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Landroidx/core/app/i;->h(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Landroidx/core/app/h;

    .line 193
    .line 194
    invoke-direct {v9}, Landroidx/core/app/h;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v1}, Landroidx/core/app/h;->e(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9}, Landroidx/core/app/i;->t(Landroidx/core/app/k;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    const-string v1, "gcm.n.icon"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_a

    .line 214
    .line 215
    const-string v9, "drawable"

    .line 216
    .line 217
    invoke-virtual {v6, v1, v9, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    invoke-static {v6, v9}, Lcom/google/firebase/messaging/e;->b(Landroid/content/res/Resources;I)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_9

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string v9, "mipmap"

    .line 231
    .line 232
    invoke-virtual {v6, v1, v9, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    invoke-static {v6, v9}, Lcom/google/firebase/messaging/e;->b(Landroid/content/res/Resources;I)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    const-string v1, "com.google.firebase.messaging.default_notification_icon"

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    invoke-static {v6, v1}, Lcom/google/firebase/messaging/e;->b(Landroid/content/res/Resources;I)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_c

    .line 258
    .line 259
    :cond_b
    :try_start_2
    invoke-virtual {v7, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget v1, v9, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_2
    move-exception v9

    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    :cond_c
    :goto_4
    move v9, v1

    .line 271
    if-eqz v9, :cond_d

    .line 272
    .line 273
    invoke-static {v6, v9}, Lcom/google/firebase/messaging/e;->b(Landroid/content/res/Resources;I)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_e

    .line 278
    .line 279
    :cond_d
    const v9, 0x1080093

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_5
    invoke-virtual {v8, v9}, Landroidx/core/app/i;->r(I)V

    .line 283
    .line 284
    .line 285
    const-string v1, "gcm.n.sound2"

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_f

    .line 296
    .line 297
    const-string v1, "gcm.n.sound"

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/4 v10, 0x2

    .line 308
    if-eqz v9, :cond_10

    .line 309
    .line 310
    move-object v1, v5

    .line 311
    goto :goto_6

    .line 312
    :cond_10
    const-string v9, "default"

    .line 313
    .line 314
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-nez v9, :cond_11

    .line 319
    .line 320
    const-string v9, "raw"

    .line 321
    .line 322
    invoke-virtual {v6, v1, v9, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_11

    .line 327
    .line 328
    new-instance v6, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v9, "android.resource://"

    .line 331
    .line 332
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v9, "/raw/"

    .line 339
    .line 340
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_6

    .line 355
    :cond_11
    invoke-static {v10}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :goto_6
    if-eqz v1, :cond_12

    .line 360
    .line 361
    invoke-virtual {v8, v1}, Landroidx/core/app/i;->s(Landroid/net/Uri;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    const-string v1, "gcm.n.click_action"

    .line 365
    .line 366
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_13

    .line 375
    .line 376
    new-instance v6, Landroid/content/Intent;

    .line 377
    .line 378
    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const/high16 v1, 0x10000000

    .line 385
    .line 386
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_13
    const-string v1, "gcm.n.link_android"

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_14

    .line 401
    .line 402
    const-string v1, "gcm.n.link"

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_15

    .line 413
    .line 414
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_7

    .line 419
    :cond_15
    move-object v1, v5

    .line 420
    :goto_7
    if-eqz v1, :cond_16

    .line 421
    .line 422
    new-instance v6, Landroid/content/Intent;

    .line 423
    .line 424
    const-string v7, "android.intent.action.VIEW"

    .line 425
    .line 426
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_16
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :goto_8
    const/high16 v1, 0x44000000    # 512.0f

    .line 441
    .line 442
    const/high16 v2, 0x40000000    # 2.0f

    .line 443
    .line 444
    const/16 v7, 0x17

    .line 445
    .line 446
    sget-object v9, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 447
    .line 448
    const-string v11, "google.c.a.e"

    .line 449
    .line 450
    if-nez v6, :cond_17

    .line 451
    .line 452
    move-object v6, v5

    .line 453
    goto :goto_a

    .line 454
    :cond_17
    const/high16 v12, 0x4000000

    .line 455
    .line 456
    invoke-virtual {v6, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/google/firebase/messaging/x;->i()Landroid/os/Bundle;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v6, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v11}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_18

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/google/firebase/messaging/x;->h()Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    const-string v13, "gcm.n.analytics_data"

    .line 477
    .line 478
    invoke-virtual {v6, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    :cond_18
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    .line 487
    if-lt v13, v7, :cond_19

    .line 488
    .line 489
    const/high16 v13, 0x44000000    # 512.0f

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_19
    const/high16 v13, 0x40000000    # 2.0f

    .line 493
    .line 494
    :goto_9
    invoke-static {p0, v12, v6, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    :goto_a
    invoke-virtual {v8, v6}, Landroidx/core/app/i;->g(Landroid/app/PendingIntent;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v11}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-nez v6, :cond_1a

    .line 506
    .line 507
    move-object v1, v5

    .line 508
    goto :goto_c

    .line 509
    :cond_1a
    new-instance v6, Landroid/content/Intent;

    .line 510
    .line 511
    const-string v11, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 512
    .line 513
    invoke-direct {v6, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/google/firebase/messaging/x;->h()Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v6, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    new-instance v11, Landroid/content/Intent;

    .line 529
    .line 530
    const-string v12, "com.google.firebase.MESSAGING_EVENT"

    .line 531
    .line 532
    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v12, Landroid/content/ComponentName;

    .line 536
    .line 537
    const-string v13, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    .line 538
    .line 539
    invoke-direct {v12, p0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    const-string v12, "wrapped_intent"

    .line 547
    .line 548
    invoke-virtual {v11, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 553
    .line 554
    if-lt v11, v7, :cond_1b

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    .line 558
    .line 559
    :goto_b
    invoke-static {p0, v9, v6, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_c
    if-eqz v1, :cond_1c

    .line 564
    .line 565
    invoke-virtual {v8, v1}, Landroidx/core/app/i;->k(Landroid/app/PendingIntent;)V

    .line 566
    .line 567
    .line 568
    :cond_1c
    const-string v1, "gcm.n.color"

    .line 569
    .line 570
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_1d

    .line 579
    .line 580
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 588
    goto :goto_d

    .line 589
    :catch_3
    nop

    .line 590
    :cond_1d
    const-string v1, "com.google.firebase.messaging.default_notification_color"

    .line 591
    .line 592
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_1e

    .line 597
    .line 598
    :try_start_4
    invoke-static {p0, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 606
    goto :goto_d

    .line 607
    :catch_4
    nop

    .line 608
    :cond_1e
    move-object p0, v5

    .line 609
    :goto_d
    if-eqz p0, :cond_1f

    .line 610
    .line 611
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->f(I)V

    .line 616
    .line 617
    .line 618
    :cond_1f
    const-string p0, "gcm.n.sticky"

    .line 619
    .line 620
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    const/4 v0, 0x1

    .line 625
    xor-int/2addr p0, v0

    .line 626
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->c(Z)V

    .line 627
    .line 628
    .line 629
    const-string p0, "gcm.n.local_only"

    .line 630
    .line 631
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->n(Z)V

    .line 636
    .line 637
    .line 638
    const-string p0, "gcm.n.ticker"

    .line 639
    .line 640
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    if-eqz p0, :cond_20

    .line 645
    .line 646
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->u(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    :cond_20
    const-string p0, "gcm.n.notification_priority"

    .line 650
    .line 651
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    if-nez p0, :cond_21

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    const/4 v2, -0x2

    .line 663
    if-lt v1, v2, :cond_22

    .line 664
    .line 665
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-le v1, v10, :cond_23

    .line 670
    .line 671
    :cond_22
    :goto_e
    move-object p0, v5

    .line 672
    :cond_23
    if-eqz p0, :cond_24

    .line 673
    .line 674
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->p(I)V

    .line 679
    .line 680
    .line 681
    :cond_24
    const-string p0, "gcm.n.visibility"

    .line 682
    .line 683
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    if-nez p0, :cond_25

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const/4 v2, -0x1

    .line 695
    if-lt v1, v2, :cond_26

    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-le v1, v0, :cond_27

    .line 702
    .line 703
    :cond_26
    :goto_f
    move-object p0, v5

    .line 704
    :cond_27
    if-eqz p0, :cond_28

    .line 705
    .line 706
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->w(I)V

    .line 711
    .line 712
    .line 713
    :cond_28
    const-string p0, "gcm.n.notification_count"

    .line 714
    .line 715
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    if-nez p0, :cond_29

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-gez v1, :cond_2a

    .line 727
    .line 728
    :goto_10
    move-object p0, v5

    .line 729
    :cond_2a
    if-eqz p0, :cond_2b

    .line 730
    .line 731
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->o(I)V

    .line 736
    .line 737
    .line 738
    :cond_2b
    invoke-virtual {p1}, Lcom/google/firebase/messaging/x;->d()Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    if-eqz p0, :cond_2c

    .line 743
    .line 744
    invoke-virtual {v8}, Landroidx/core/app/i;->q()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v1

    .line 751
    invoke-virtual {v8, v1, v2}, Landroidx/core/app/i;->x(J)V

    .line 752
    .line 753
    .line 754
    :cond_2c
    const-string p0, "gcm.n.vibrate_timings"

    .line 755
    .line 756
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    if-nez p0, :cond_2d

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_2d
    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-le v1, v0, :cond_2e

    .line 768
    .line 769
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    new-array v2, v1, [J

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    :goto_11
    if-ge v6, v1, :cond_2f

    .line 777
    .line 778
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optLong(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v11

    .line 782
    aput-wide v11, v2, v6

    .line 783
    .line 784
    add-int/lit8 v6, v6, 0x1

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_2e
    new-instance v1, Lorg/json/JSONException;

    .line 788
    .line 789
    const-string v2, "vibrateTimings have invalid length"

    .line 790
    .line 791
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 795
    :catch_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    :goto_12
    move-object v2, v5

    .line 799
    :cond_2f
    if-eqz v2, :cond_30

    .line 800
    .line 801
    invoke-virtual {v8, v2}, Landroidx/core/app/i;->v([J)V

    .line 802
    .line 803
    .line 804
    :cond_30
    const-string p0, "gcm.n.light_settings"

    .line 805
    .line 806
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    if-nez p0, :cond_31

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_31
    new-array v1, v4, [I

    .line 814
    .line 815
    :try_start_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-ne v2, v4, :cond_33

    .line 820
    .line 821
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    const/high16 v4, -0x1000000

    .line 830
    .line 831
    if-eq v2, v4, :cond_32

    .line 832
    .line 833
    aput v2, v1, v3

    .line 834
    .line 835
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    aput v2, v1, v0

    .line 840
    .line 841
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    aput v2, v1, v10

    .line 846
    .line 847
    move-object v5, v1

    .line 848
    goto :goto_13

    .line 849
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 850
    .line 851
    const-string v2, "Transparent color is invalid"

    .line 852
    .line 853
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v1

    .line 857
    :cond_33
    new-instance v1, Lorg/json/JSONException;

    .line 858
    .line 859
    const-string v2, "lightSettings don\'t have all three fields"

    .line 860
    .line 861
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 865
    :catch_6
    move-exception v1

    .line 866
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    goto :goto_13

    .line 873
    :catch_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    :goto_13
    if-eqz v5, :cond_34

    .line 877
    .line 878
    aget p0, v5, v3

    .line 879
    .line 880
    aget v0, v5, v0

    .line 881
    .line 882
    aget v1, v5, v10

    .line 883
    .line 884
    invoke-virtual {v8, p0, v0, v1}, Landroidx/core/app/i;->m(III)V

    .line 885
    .line 886
    .line 887
    :cond_34
    const-string p0, "gcm.n.default_sound"

    .line 888
    .line 889
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result p0

    .line 893
    const-string v0, "gcm.n.default_vibrate_timings"

    .line 894
    .line 895
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_35

    .line 900
    .line 901
    or-int/lit8 p0, p0, 0x2

    .line 902
    .line 903
    :cond_35
    const-string v0, "gcm.n.default_light_settings"

    .line 904
    .line 905
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_36

    .line 910
    .line 911
    or-int/lit8 p0, p0, 0x4

    .line 912
    .line 913
    :cond_36
    invoke-virtual {v8, p0}, Landroidx/core/app/i;->j(I)V

    .line 914
    .line 915
    .line 916
    new-instance p0, Lcom/google/firebase/messaging/e$a;

    .line 917
    .line 918
    const-string v0, "gcm.n.tag"

    .line 919
    .line 920
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_37

    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v0, "FCM-Notification:"

    .line 934
    .line 935
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 939
    .line 940
    .line 941
    move-result-wide v0

    .line 942
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    :goto_14
    invoke-direct {p0, v8, p1}, Lcom/google/firebase/messaging/e$a;-><init>(Landroidx/core/app/i;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object p0
.end method

.method private static b(Landroid/content/res/Resources;I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return v2

    .line 21
    :catch_0
    return v1
.end method
