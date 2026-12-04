.class public Ls6/e;
.super Ljava/lang/Object;
.source "LegacyKeyboardTheme.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ls6/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    iput-object p3, p0, Ls6/e;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ls6/e;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ls6/e;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Ls6/e;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v4, v1, [Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Lco/thingthing/fleksy/core/keyboard/Icon;->ROUNDREC_POP:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 46
    .line 47
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v5, v4, v6

    .line 53
    .line 54
    const-string v5, "tile"

    .line 55
    .line 56
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Ls6/e;->b:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    iput-object v2, p0, Ls6/e;->b:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v3, p0, Ls6/e;->c:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_1
    iput-object v2, p0, Ls6/e;->c:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iput-object p3, p0, Ls6/e;->d:Ljava/lang/String;

    .line 93
    .line 94
    const-string v3, "name"

    .line 95
    .line 96
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Ls6/e;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, "extra"

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "data.optString(KEY_THEME_EXTRA)"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    const-string v5, "US"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Ls6/e;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Ls6/e;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, "special"

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v3, p3}, Lorg/json/JSONArray;->join(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move-object v3, v2

    .line 169
    :goto_0
    if-nez v3, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object p3, v3

    .line 173
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Ls6/e;->d:Ljava/lang/String;

    .line 181
    .line 182
    new-instance p2, Ls6/b;

    .line 183
    .line 184
    move-object p3, p0

    .line 185
    check-cast p3, Lcom/syntellia/fleksy/utils/k;

    .line 186
    .line 187
    invoke-direct {p2, p3}, Ls6/b;-><init>(Lcom/syntellia/fleksy/utils/k;)V

    .line 188
    .line 189
    .line 190
    const-string v3, "colors"

    .line 191
    .line 192
    invoke-static {p1, v3, p2}, Lcom/syntellia/fleksy/utils/o;->b(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Ls6/c;

    .line 196
    .line 197
    invoke-direct {p2, p3}, Ls6/c;-><init>(Lcom/syntellia/fleksy/utils/k;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "icons"

    .line 201
    .line 202
    invoke-static {p1, v3, p2}, Lcom/syntellia/fleksy/utils/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V

    .line 203
    .line 204
    .line 205
    new-instance p2, Ls6/d;

    .line 206
    .line 207
    invoke-direct {p2, p3}, Ls6/d;-><init>(Lcom/syntellia/fleksy/utils/k;)V

    .line 208
    .line 209
    .line 210
    const-string p3, "sounds"

    .line 211
    .line 212
    invoke-static {p1, p3, p2}, Lcom/syntellia/fleksy/utils/o;->b(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V

    .line 213
    .line 214
    .line 215
    const-string p2, "background"

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_15

    .line 222
    .line 223
    const-string p3, "gradient"

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    if-eqz p3, :cond_9

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-ltz v4, :cond_4

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    :goto_2
    invoke-virtual {p3, v5, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    if-eq v5, v4, :cond_4

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_5

    .line 275
    .line 276
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    goto :goto_5

    .line 310
    :catch_0
    move-object v4, v2

    .line 311
    :goto_5
    if-eqz v4, :cond_7

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    invoke-static {v3}, Li7/h;->M(Ljava/util/Collection;)[I

    .line 318
    .line 319
    .line 320
    :cond_9
    const-string p3, "image"

    .line 321
    .line 322
    invoke-virtual {p2, p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    if-eqz p3, :cond_11

    .line 327
    .line 328
    const-string v3, "isUserTheme"

    .line 329
    .line 330
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iget-object v3, p0, Ls6/e;->a:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-eqz p1, :cond_a

    .line 340
    .line 341
    move-object p1, v2

    .line 342
    goto :goto_6

    .line 343
    :cond_a
    const-string p1, "WebStore/images/"

    .line 344
    .line 345
    :goto_6
    if-eqz p1, :cond_11

    .line 346
    .line 347
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {v3}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 360
    .line 361
    new-instance v4, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_b

    .line 397
    .line 398
    new-instance v0, Ljava/io/FileInputStream;

    .line 399
    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-virtual {p3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p3

    .line 438
    const-string v3, "deviceContext.filesDir.path"

    .line 439
    .line 440
    invoke-static {p3, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {p1, p3}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result p3

    .line 447
    if-nez p3, :cond_c

    .line 448
    .line 449
    const/4 p3, 0x3

    .line 450
    invoke-virtual {v0, p1, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_7

    .line 455
    :cond_c
    new-instance v0, Ljava/io/FileInputStream;

    .line 456
    .line 457
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    .line 459
    .line 460
    :goto_7
    :try_start_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 461
    .line 462
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 466
    .line 467
    .line 468
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :catch_1
    nop

    .line 476
    goto :goto_a

    .line 477
    :catch_2
    move-exception p1

    .line 478
    goto :goto_8

    .line 479
    :catchall_0
    move-exception p1

    .line 480
    goto :goto_c

    .line 481
    :catch_3
    move-exception p1

    .line 482
    move-object v0, v2

    .line 483
    :goto_8
    :try_start_4
    move-object p3, p0

    .line 484
    check-cast p3, Lcom/syntellia/fleksy/utils/k;

    .line 485
    .line 486
    iget-object p3, p3, Ls6/e;->a:Landroid/content/Context;

    .line 487
    .line 488
    invoke-static {p3}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    new-instance v3, Ljava/lang/Exception;

    .line 493
    .line 494
    const-string v4, "FlTheme - error loading image"

    .line 495
    .line 496
    invoke-direct {v3, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v3}, Lw6/a;->c(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 503
    .line 504
    .line 505
    if-eqz v0, :cond_d

    .line 506
    .line 507
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :catch_4
    nop

    .line 512
    :cond_d
    :goto_9
    move-object p1, v2

    .line 513
    :cond_e
    :goto_a
    iput-object p1, p0, Ls6/e;->b:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    if-eqz p1, :cond_f

    .line 516
    .line 517
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 518
    .line 519
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    goto :goto_b

    .line 524
    :cond_f
    move-object p1, v2

    .line 525
    :goto_b
    iput-object p1, p0, Ls6/e;->c:Landroid/graphics/Bitmap;

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :catchall_1
    move-exception p1

    .line 529
    move-object v2, v0

    .line 530
    :goto_c
    if-eqz v2, :cond_10

    .line 531
    .line 532
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 533
    .line 534
    .line 535
    :catch_5
    :cond_10
    throw p1

    .line 536
    :cond_11
    :goto_d
    const-string p1, "image-alpha"

    .line 537
    .line 538
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-eqz p1, :cond_14

    .line 543
    .line 544
    instance-of p3, p1, Ljava/lang/Float;

    .line 545
    .line 546
    if-eqz p3, :cond_12

    .line 547
    .line 548
    check-cast p1, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_12
    instance-of p3, p1, Ljava/lang/Integer;

    .line 555
    .line 556
    if-eqz p3, :cond_13

    .line 557
    .line 558
    check-cast p1, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_13
    instance-of p3, p1, Ljava/lang/String;

    .line 565
    .line 566
    if-eqz p3, :cond_14

    .line 567
    .line 568
    :try_start_7
    check-cast p1, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 571
    .line 572
    .line 573
    :catch_6
    :cond_14
    :goto_e
    const-string p1, "position"

    .line 574
    .line 575
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    :cond_15
    return-void
.end method

.method public static final synthetic a(Ls6/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/e;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ls6/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/e;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ls6/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/e;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(Ls6/e;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
