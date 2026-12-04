.class public Lcom/syntellia/fleksy/personalization/PersonalizationService;
.super Landroid/app/IntentService;
.source "PersonalizationService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/personalization/PersonalizationService$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field f:LK5/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "PersonalizationService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly5/c;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ly5/c;->w(Lcom/syntellia/fleksy/personalization/PersonalizationService;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_18

    .line 17
    .line 18
    const-string v0, "com.syntellia.fleksy.personalization.intent.source.key"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_18

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, -0x4f94e1aa

    .line 35
    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const v1, 0x1bd59

    .line 43
    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const v1, 0x5de7a9e

    .line 48
    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "gmail"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "sms"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v0, "device"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    const/4 v0, -0x1

    .line 84
    :goto_1
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_11

    .line 86
    .line 87
    if-eq v0, v4, :cond_4

    .line 88
    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_4
    new-instance v0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;-><init>(Lcom/syntellia/fleksy/personalization/PersonalizationService;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v6, "android.permission.READ_CONTACTS"

    .line 107
    .line 108
    :try_start_0
    invoke-static {p0, v6}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    nop

    .line 114
    :goto_2
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v4, 0x0

    .line 118
    :goto_3
    if-eqz v4, :cond_a

    .line 119
    .line 120
    :try_start_1
    const-string v9, "mimetype = ?"

    .line 121
    .line 122
    const-string v2, "vnd.android.cursor.item/name"

    .line 123
    .line 124
    filled-new-array {v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const-string v11, "data1"

    .line 136
    .line 137
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    :cond_6
    :goto_4
    if-eqz v2, :cond_8

    .line 142
    .line 143
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    const-string v4, "data2"

    .line 150
    .line 151
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v6, "data3"

    .line 160
    .line 161
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    move-object v1, v2

    .line 182
    goto :goto_5

    .line 183
    :catch_1
    nop

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    if-eqz v2, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    :goto_5
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_9
    throw p1

    .line 195
    :catch_2
    nop

    .line 196
    move-object v2, v1

    .line 197
    :goto_6
    if-eqz v2, :cond_a

    .line 198
    .line 199
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    sget-object v5, Landroid/provider/UserDictionary$Words;->CONTENT_URI:Landroid/net/Uri;

    .line 211
    .line 212
    const-string v4, "word"

    .line 213
    .line 214
    filled-new-array {v4}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_c

    .line 236
    .line 237
    :cond_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    if-nez v4, :cond_b

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :catch_3
    nop

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    if-eqz v1, :cond_e

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :catchall_2
    move-exception p1

    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_d
    throw p1

    .line 263
    :goto_9
    if-eqz v1, :cond_e

    .line 264
    .line 265
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v3, 0x80

    .line 281
    .line 282
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_10

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 301
    .line 302
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-eqz v5, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v4, :cond_f

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catch_4
    :cond_10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0, p1}, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_13

    .line 329
    .line 330
    :cond_11
    new-instance v0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;

    .line 331
    .line 332
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;-><init>(Lcom/syntellia/fleksy/personalization/PersonalizationService;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v5, "android.permission.READ_SMS"

    .line 341
    .line 342
    :try_start_5
    invoke-static {p0, v5}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 346
    goto :goto_c

    .line 347
    :catch_5
    nop

    .line 348
    :goto_c
    if-nez v2, :cond_12

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_12
    const/4 v4, 0x0

    .line 352
    :goto_d
    if-eqz v4, :cond_16

    .line 353
    .line 354
    const-string v2, "content://sms/sent"

    .line 355
    .line 356
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v2, "body"

    .line 361
    .line 362
    filled-new-array {v2}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 374
    .line 375
    .line 376
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 377
    if-eqz v2, :cond_14

    .line 378
    .line 379
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_14

    .line 384
    .line 385
    :cond_13
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 396
    if-nez v4, :cond_13

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :catchall_3
    move-exception p1

    .line 400
    move-object v1, v2

    .line 401
    goto :goto_f

    .line 402
    :catch_6
    nop

    .line 403
    goto :goto_10

    .line 404
    :cond_14
    :goto_e
    if-eqz v2, :cond_16

    .line 405
    .line 406
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 407
    .line 408
    .line 409
    goto :goto_11

    .line 410
    :catchall_4
    move-exception p1

    .line 411
    :goto_f
    if-eqz v1, :cond_15

    .line 412
    .line 413
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 414
    .line 415
    .line 416
    :cond_15
    throw p1

    .line 417
    :catch_7
    nop

    .line 418
    move-object v2, v1

    .line 419
    :goto_10
    if-eqz v2, :cond_17

    .line 420
    .line 421
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 422
    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_16
    :goto_11
    move-object v1, p1

    .line 426
    :cond_17
    :goto_12
    invoke-virtual {v0, p0, v1}, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    :cond_18
    :goto_13
    return-void
.end method
