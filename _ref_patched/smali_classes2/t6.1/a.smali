.class public final Lt6/a;
.super Ljava/lang/Object;
.source "FLStore.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb5/b;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Landroid/content/SharedPreferences;

.field private g:Landroid/content/SharedPreferences;

.field private h:Landroid/content/SharedPreferences;

.field private final i:Lcom/syntellia/fleksy/utils/f;

.field private j:Lcom/syntellia/fleksy/webstore/a;

.field private k:Ljava/util/ArrayList;

.field private l:Ljava/util/HashSet;

.field private m:Lorg/json/JSONObject;

.field private n:Lorg/json/JSONObject;

.field private o:[Lb5/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lb5/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/f;Lcom/syntellia/fleksy/utils/h;)V
    .locals 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v1, Lt6/a;->d:I

    .line 12
    .line 13
    iput v3, v1, Lt6/a;->e:I

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v1, Lt6/a;->l:Ljava/util/HashSet;

    .line 21
    .line 22
    const/16 v4, 0xd

    .line 23
    .line 24
    new-array v4, v4, [Lb5/a;

    .line 25
    .line 26
    sget-object v5, Lb5/a;->ANNIVERSARY:Lb5/a;

    .line 27
    .line 28
    aput-object v5, v4, v3

    .line 29
    .line 30
    sget-object v5, Lb5/a;->VALENTINES:Lb5/a;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object v5, v4, v6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    sget-object v7, Lb5/a;->MIDAS_TYPE:Lb5/a;

    .line 37
    .line 38
    aput-object v7, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    sget-object v7, Lb5/a;->SNAPSHOT:Lb5/a;

    .line 42
    .line 43
    aput-object v7, v4, v5

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    sget-object v7, Lb5/a;->SPEED_GAME_BRONZE:Lb5/a;

    .line 47
    .line 48
    aput-object v7, v4, v5

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    sget-object v7, Lb5/a;->SPEED_GAME_SILVER:Lb5/a;

    .line 52
    .line 53
    aput-object v7, v4, v5

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    sget-object v7, Lb5/a;->SPEED_GAME_GOLD:Lb5/a;

    .line 57
    .line 58
    aput-object v7, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    sget-object v7, Lb5/a;->SPEED_GAME_PLATINUM:Lb5/a;

    .line 62
    .line 63
    aput-object v7, v4, v5

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    sget-object v7, Lb5/a;->WORLDS_FASTEST:Lb5/a;

    .line 68
    .line 69
    aput-object v7, v4, v5

    .line 70
    .line 71
    const/16 v5, 0x9

    .line 72
    .line 73
    sget-object v7, Lb5/a;->FREE_FLEKSY:Lb5/a;

    .line 74
    .line 75
    aput-object v7, v4, v5

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    sget-object v7, Lb5/a;->KING_OF_KEYBOARDS:Lb5/a;

    .line 80
    .line 81
    aput-object v7, v4, v5

    .line 82
    .line 83
    const/16 v5, 0xb

    .line 84
    .line 85
    sget-object v7, Lb5/a;->GESTURE_WIZARD:Lb5/a;

    .line 86
    .line 87
    aput-object v7, v4, v5

    .line 88
    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    sget-object v7, Lb5/a;->GOLD_CARD:Lb5/a;

    .line 92
    .line 93
    aput-object v7, v4, v5

    .line 94
    .line 95
    iput-object v4, v1, Lt6/a;->o:[Lb5/a;

    .line 96
    .line 97
    iput-object v2, v1, Lt6/a;->a:Landroid/content/Context;

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    iput-object v4, v1, Lt6/a;->b:Lb5/b;

    .line 102
    .line 103
    move-object/from16 v4, p4

    .line 104
    .line 105
    iput-object v4, v1, Lt6/a;->i:Lcom/syntellia/fleksy/utils/f;

    .line 106
    .line 107
    const-string v4, "storePreferences"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v4, v3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v1, Lt6/a;->f:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    const-string v4, "freeItemsPreferences"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v4, v3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lt6/a;->g:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, Lt6/a;->h:Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const-string v4, "lastPurchaseTime"

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lt6/a;->f:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const v4, 0x7f1202c1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    const-string v0, "branded_info"

    .line 150
    .line 151
    const-string v4, "unlocks_keys"

    .line 152
    .line 153
    const-string v7, "kind_of_box"

    .line 154
    .line 155
    const-string v8, "name"

    .line 156
    .line 157
    const-string v9, "price"

    .line 158
    .line 159
    new-instance v10, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 165
    .line 166
    const-string v12, "inventory.json"

    .line 167
    .line 168
    invoke-static {v2, v12}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v11, v1, Lt6/a;->m:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string v12, "inventory"

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-ge v3, v12, :cond_a

    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const-string v13, "key"

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 200
    .line 201
    invoke-direct {v14}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v13}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->k(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_0

    .line 212
    .line 213
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    :cond_0
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_1

    .line 221
    .line 222
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    :cond_1
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_2

    .line 230
    .line 231
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v14, v15}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->l(Lorg/json/JSONArray;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_3

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    :cond_3
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    const-string v5, "free"

    .line 252
    .line 253
    if-eqz v15, :cond_4

    .line 254
    .line 255
    :try_start_1
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-virtual {v14, v15}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->i(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-nez v15, :cond_4

    .line 271
    .line 272
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    move-object/from16 p3, v7

    .line 277
    .line 278
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    invoke-virtual {v14, v6, v7}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->j(D)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_4
    move-object/from16 p3, v7

    .line 287
    .line 288
    :goto_1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->k()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    invoke-virtual {v14, v6}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->i(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    const/4 v6, 0x1

    .line 300
    :goto_2
    const-string v7, "bundle0006"

    .line 301
    .line 302
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_6

    .line 307
    .line 308
    const-string v7, "bundle0007"

    .line 309
    .line 310
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_6

    .line 315
    .line 316
    const-string v7, "bundle0018"

    .line 317
    .line 318
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_9

    .line 323
    .line 324
    :cond_6
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_7

    .line 329
    .line 330
    new-instance v5, Ljava/lang/Exception;

    .line 331
    .line 332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v15, "Free SKU doesnt have price key!"

    .line 338
    .line 339
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-nez v5, :cond_8

    .line 366
    .line 367
    new-instance v5, Ljava/lang/Exception;

    .line 368
    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v15, "Price is not equals to FREE"

    .line 375
    .line 376
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const/4 v5, 0x0

    .line 395
    :goto_3
    if-eqz v5, :cond_9

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v5}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    .line 409
    .line 410
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    move-object/from16 v7, p3

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :catch_0
    move-exception v0

    .line 418
    invoke-static/range {p1 .. p1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, v1, Lt6/a;->c:Ljava/util/Map;

    .line 433
    .line 434
    new-instance v0, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v0, v1, Lt6/a;->k:Ljava/util/ArrayList;

    .line 440
    .line 441
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 442
    .line 443
    iget-object v2, v1, Lt6/a;->a:Landroid/content/Context;

    .line 444
    .line 445
    const-string v3, "starting_inventory.json"

    .line 446
    .line 447
    invoke-static {v2, v3}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v1, Lt6/a;->n:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 455
    .line 456
    :catch_1
    invoke-direct/range {p0 .. p0}, Lt6/a;->n()V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public static j(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v0
.end method

.method private declared-synchronized n()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v3, "starting_extension_slots"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string v3, "starting_extension_slots"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lt6/a;->d:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v3, "starting_free_themes"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string v3, "starting_free_themes"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lt6/a;->e:I

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v3, "starting_themes"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v3, "starting_themes"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_0
    if-ge v4, v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Lt6/a;->l:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    iget v6, p0, Lt6/a;->e:I

    .line 87
    .line 88
    add-int/2addr v6, v0

    .line 89
    iput v6, p0, Lt6/a;->e:I

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0, v5}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v3, "packages"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string v3, "packages"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 116
    .line 117
    sget v4, Lcom/syntellia/fleksy/utils/h;->c:I

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "starting_skus"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    const-string v3, "starting_skus"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {p0, v2}, Lt6/a;->q(Lorg/json/JSONArray;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {}, Lcom/syntellia/fleksy/utils/h;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 157
    .line 158
    const-string v3, "partners"

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-object v2, p0, Lt6/a;->n:Lorg/json/JSONObject;

    .line 167
    .line 168
    const-string v3, "partners"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "starting_skus"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    const-string v3, "starting_skus"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {p0, v2}, Lt6/a;->q(Lorg/json/JSONArray;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    :catch_0
    :cond_5
    :try_start_2
    iget-object v2, p0, Lt6/a;->i:Lcom/syntellia/fleksy/utils/f;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/f;->a()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 200
    .line 201
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 202
    .line 203
    sget-object v4, Lb5/a;->EXECUTIVE_PRODUCER:Lb5/a;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    iget-object v2, p0, Lt6/a;->o:[Lb5/a;

    .line 212
    .line 213
    array-length v3, v2

    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_1
    if-ge v4, v3, :cond_7

    .line 216
    .line 217
    aget-object v5, v2, v4

    .line 218
    .line 219
    iget-object v6, p0, Lt6/a;->b:Lb5/b;

    .line 220
    .line 221
    iget-object v7, p0, Lt6/a;->a:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v6, v7, v5}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 230
    .line 231
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 232
    .line 233
    sget-object v4, Lb5/a;->EXECUTIVE_PRODUCER:Lb5/a;

    .line 234
    .line 235
    invoke-virtual {v2, v3, v4, v0, v0}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    :goto_2
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 243
    .line 244
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 245
    .line 246
    sget-object v4, Lb5/a;->MIDAS_TYPE:Lb5/a;

    .line 247
    .line 248
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    iget v2, p0, Lt6/a;->e:I

    .line 255
    .line 256
    const-string v3, "Gold Member"

    .line 257
    .line 258
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_8
    const/4 v3, 0x0

    .line 267
    :goto_3
    add-int/2addr v2, v3

    .line 268
    iput v2, p0, Lt6/a;->e:I

    .line 269
    .line 270
    :cond_9
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 271
    .line 272
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 273
    .line 274
    sget-object v4, Lb5/a;->VALENTINES:Lb5/a;

    .line 275
    .line 276
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    iget v2, p0, Lt6/a;->e:I

    .line 283
    .line 284
    const-string v3, "Valentine"

    .line 285
    .line 286
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    const/4 v3, 0x0

    .line 295
    :goto_4
    add-int/2addr v2, v3

    .line 296
    iput v2, p0, Lt6/a;->e:I

    .line 297
    .line 298
    :cond_b
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 299
    .line 300
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 301
    .line 302
    sget-object v4, Lb5/a;->RANK1:Lb5/a;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    iget v2, p0, Lt6/a;->e:I

    .line 311
    .line 312
    const-string v3, "Material Dark"

    .line 313
    .line 314
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_c
    const/4 v3, 0x0

    .line 323
    :goto_5
    add-int/2addr v2, v3

    .line 324
    iput v2, p0, Lt6/a;->e:I

    .line 325
    .line 326
    :cond_d
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 327
    .line 328
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 329
    .line 330
    sget-object v4, Lb5/a;->RANK2:Lb5/a;

    .line 331
    .line 332
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    iget v2, p0, Lt6/a;->e:I

    .line 339
    .line 340
    const-string v3, "Emerald"

    .line 341
    .line 342
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_e

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_e
    const/4 v3, 0x0

    .line 351
    :goto_6
    add-int/2addr v2, v3

    .line 352
    iput v2, p0, Lt6/a;->e:I

    .line 353
    .line 354
    const-string v3, "Blue Journey"

    .line 355
    .line 356
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_f
    const/4 v3, 0x0

    .line 365
    :goto_7
    add-int/2addr v2, v3

    .line 366
    iput v2, p0, Lt6/a;->e:I

    .line 367
    .line 368
    :cond_10
    iget-object v2, p0, Lt6/a;->b:Lb5/b;

    .line 369
    .line 370
    iget-object v3, p0, Lt6/a;->a:Landroid/content/Context;

    .line 371
    .line 372
    sget-object v4, Lb5/a;->RANK3:Lb5/a;

    .line 373
    .line 374
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_12

    .line 379
    .line 380
    iget v2, p0, Lt6/a;->e:I

    .line 381
    .line 382
    const-string v3, "Chameleon"

    .line 383
    .line 384
    invoke-direct {p0, v3}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_11

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    const/4 v0, 0x0

    .line 392
    :goto_8
    add-int/2addr v2, v0

    .line 393
    iput v2, p0, Lt6/a;->e:I

    .line 394
    .line 395
    :cond_12
    iget-object v0, p0, Lt6/a;->f:Landroid/content/SharedPreferences;

    .line 396
    .line 397
    iget-object v2, p0, Lt6/a;->a:Landroid/content/Context;

    .line 398
    .line 399
    const v3, 0x7f1202c1

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    iget-object v2, p0, Lt6/a;->c:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {p0, v0}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    :cond_13
    invoke-static {}, Lcom/syntellia/fleksy/utils/h;->f()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    iget v0, p0, Lt6/a;->e:I

    .line 443
    .line 444
    iget-object v1, p0, Lt6/a;->a:Landroid/content/Context;

    .line 445
    .line 446
    const v2, 0x7f1205c2

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {p0, v1}, Lt6/a;->p(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    add-int/2addr v0, v1

    .line 458
    iput v0, p0, Lt6/a;->e:I

    .line 459
    .line 460
    :cond_14
    iget-object v0, p0, Lt6/a;->b:Lb5/b;

    .line 461
    .line 462
    iget-object v1, p0, Lt6/a;->a:Landroid/content/Context;

    .line 463
    .line 464
    sget-object v2, Lb5/a;->ANNIVERSARY:Lb5/a;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v2}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_15

    .line 471
    .line 472
    const-string v0, "bundle0006"

    .line 473
    .line 474
    invoke-direct {p0, v0}, Lt6/a;->r(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "bundle0007"

    .line 478
    .line 479
    invoke-direct {p0, v0}, Lt6/a;->r(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_15
    iget-object v0, p0, Lt6/a;->g:Landroid/content/SharedPreferences;

    .line 483
    .line 484
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_16

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/util/Map$Entry;

    .line 507
    .line 508
    iget-object v2, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 509
    .line 510
    new-instance v3, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v3, v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_16
    invoke-direct {p0}, Lt6/a;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 526
    .line 527
    .line 528
    monitor-exit p0

    .line 529
    return-void

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    monitor-exit p0

    .line 532
    throw v0
.end method

.method private p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt6/a;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt6/a;->g:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private q(Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lt6/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, LL2/q;->w(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string v3, "fleksy"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lt6/a;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v3, 0x7f12048e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v2, p0, Lt6/a;->f:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lt6/a;->l:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lt6/a;->e:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lt6/a;->e:I

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Lt6/a;->g()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lt6/a;->c:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v5, p0, Lt6/a;->c:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v1, p0, Lt6/a;->l:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iput-object v0, p0, Lt6/a;->l:Ljava/util/HashSet;

    .line 100
    .line 101
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt6/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lt6/a;->d(Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1}, Lt6/a;->d(Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    :goto_0
    return v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-direct {p0}, Lt6/a;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/a;->m:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Z)I
    .locals 3

    .line 1
    iget v0, p0, Lt6/a;->d:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lt6/a;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lt6/a;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lt6/a;->g()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lt6/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lt6/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt6/a;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v5, "fleksy"

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lt6/a;->h:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    iget-object v5, p0, Lt6/a;->a:Landroid/content/Context;

    .line 47
    .line 48
    const v6, 0x7f12048e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v5, p0, Lt6/a;->f:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_1
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lt6/a;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt6/a;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_1
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    :goto_2
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_4
    add-int/2addr v5, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    add-int/2addr v2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget v0, p0, Lt6/a;->e:I

    .line 85
    .line 86
    if-ge v2, v0, :cond_7

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_7
    return v1
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt6/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 8
    .line 9
    iget-object v1, p0, Lt6/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public final o(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt6/a;->j:Lcom/syntellia/fleksy/webstore/a;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/a;->j:Lcom/syntellia/fleksy/webstore/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt6/a;->j:Lcom/syntellia/fleksy/webstore/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/a;->onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
