.class public final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.super Ljava/lang/Object;
.source "ReflectiveTypeAdapterFactory.java"

# interfaces
.implements Lcom/google/gson/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;,
        Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;
    }
.end annotation


# instance fields
.field private final f:Lcom/google/gson/internal/f;

.field private final g:Lcom/google/gson/c;

.field private final h:Lcom/google/gson/internal/Excluder;

.field private final i:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field private final j:LH4/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/f;Lcom/google/gson/b;Lcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LH4/b;->a()LH4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->j:LH4/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->f:Lcom/google/gson/internal/f;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->g:Lcom/google/gson/c;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->h:Lcom/google/gson/internal/Excluder;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->i:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v12, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v12, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v13

    .line 19
    :cond_0
    iget-object v14, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->f:Lcom/google/gson/internal/f;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-virtual {v14, v2}, Lcom/google/gson/internal/f;->a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/internal/q;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    new-instance v10, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;

    .line 28
    .line 29
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v13, v9

    .line 41
    move-object v14, v10

    .line 42
    move-object/from16 v23, v15

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    move-object v7, v1

    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    :goto_0
    if-eq v7, v12, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    array-length v5, v6

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-ge v3, v5, :cond_10

    .line 62
    .line 63
    aget-object v2, v6, v3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v13, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->h:Lcom/google/gson/internal/Excluder;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {v13, v1, v4}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v13, v2, v4}, Lcom/google/gson/internal/Excluder;->g(Ljava/lang/reflect/Field;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_2
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move/from16 v18, v5

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v13, v4, v5}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v13, v2, v5}, Lcom/google/gson/internal/Excluder;->g(Ljava/lang/reflect/Field;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v13, 0x0

    .line 109
    :goto_3
    if-nez v1, :cond_5

    .line 110
    .line 111
    if-nez v13, :cond_5

    .line 112
    .line 113
    move/from16 v21, v3

    .line 114
    .line 115
    move-object/from16 v33, v6

    .line 116
    .line 117
    move-object/from16 p2, v7

    .line 118
    .line 119
    move-object v11, v8

    .line 120
    move-object v13, v9

    .line 121
    move-object/from16 v20, v12

    .line 122
    .line 123
    move-object/from16 v28, v14

    .line 124
    .line 125
    move-object/from16 v23, v15

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    move-object v14, v10

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_5
    iget-object v4, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->j:LH4/b;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, LH4/b;->b(Ljava/lang/reflect/AccessibleObject;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v7, v5}, Lcom/google/gson/internal/a;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const-class v4, LF4/c;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, LF4/c;

    .line 156
    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    iget-object v4, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->g:Lcom/google/gson/c;

    .line 160
    .line 161
    invoke-interface {v4, v2}, Lcom/google/gson/c;->translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v20, v1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-interface {v4}, LF4/c;->value()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v4}, LF4/c;->alternate()[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move/from16 v20, v1

    .line 181
    .line 182
    array-length v1, v4

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_4
    move/from16 v21, v3

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v21, v3

    .line 198
    .line 199
    array-length v3, v4

    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    array-length v3, v4

    .line 211
    const/4 v5, 0x0

    .line 212
    :goto_5
    if-ge v5, v3, :cond_8

    .line 213
    .line 214
    move/from16 v22, v3

    .line 215
    .line 216
    aget-object v3, v4, v5

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    move/from16 v3, v22

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move-object v5, v1

    .line 227
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move/from16 v1, v20

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move-object/from16 v20, v12

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    :goto_7
    if-ge v3, v4, :cond_e

    .line 238
    .line 239
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    move-object/from16 v23, v15

    .line 244
    .line 245
    move-object/from16 v15, v22

    .line 246
    .line 247
    check-cast v15, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    move/from16 v22, v1

    .line 255
    .line 256
    :goto_8
    invoke-static/range {v19 .. v19}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v24

    .line 264
    invoke-static/range {v24 .. v24}, Lcom/google/gson/internal/r;->a(Ljava/lang/Class;)Z

    .line 265
    .line 266
    .line 267
    move-result v24

    .line 268
    move/from16 v25, v3

    .line 269
    .line 270
    const-class v3, LF4/b;

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, LF4/b;

    .line 277
    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    move-object/from16 v26, v2

    .line 281
    .line 282
    iget-object v2, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;->i:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14, v11, v1, v3}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->a(Lcom/google/gson/internal/f;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;LF4/b;)Lcom/google/gson/TypeAdapter;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_9

    .line 292
    :cond_a
    move-object/from16 v26, v2

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    :goto_9
    if-eqz v2, :cond_b

    .line 296
    .line 297
    const/16 v27, 0x1

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_b
    const/16 v27, 0x0

    .line 301
    .line 302
    :goto_a
    if-nez v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v11, v1}, Lcom/google/gson/Gson;->g(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :cond_c
    move-object/from16 v28, v2

    .line 309
    .line 310
    new-instance v3, Lcom/google/gson/internal/bind/c;

    .line 311
    .line 312
    move-object/from16 v29, v1

    .line 313
    .line 314
    move-object v1, v3

    .line 315
    move-object v2, v15

    .line 316
    move-object v0, v3

    .line 317
    move/from16 v3, v22

    .line 318
    .line 319
    move/from16 v17, v4

    .line 320
    .line 321
    const/16 v30, 0x1

    .line 322
    .line 323
    const/16 v31, 0x0

    .line 324
    .line 325
    move v4, v13

    .line 326
    move-object/from16 v32, v5

    .line 327
    .line 328
    move-object/from16 v5, v26

    .line 329
    .line 330
    move-object/from16 v33, v6

    .line 331
    .line 332
    move/from16 v6, v27

    .line 333
    .line 334
    move-object/from16 p2, v7

    .line 335
    .line 336
    move-object/from16 v7, v28

    .line 337
    .line 338
    move-object v11, v8

    .line 339
    move-object/from16 v8, p1

    .line 340
    .line 341
    move/from16 v27, v13

    .line 342
    .line 343
    move-object v13, v9

    .line 344
    move-object/from16 v9, v29

    .line 345
    .line 346
    move-object/from16 v28, v14

    .line 347
    .line 348
    move-object v14, v10

    .line 349
    move/from16 v10, v24

    .line 350
    .line 351
    invoke-direct/range {v1 .. v10}, Lcom/google/gson/internal/bind/c;-><init>(Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/google/gson/TypeAdapter;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    .line 359
    .line 360
    if-nez v12, :cond_d

    .line 361
    .line 362
    move-object v12, v0

    .line 363
    :cond_d
    add-int/lit8 v3, v25, 0x1

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v7, p2

    .line 368
    .line 369
    move-object v8, v11

    .line 370
    move-object v9, v13

    .line 371
    move-object v10, v14

    .line 372
    move/from16 v4, v17

    .line 373
    .line 374
    move/from16 v1, v22

    .line 375
    .line 376
    move-object/from16 v15, v23

    .line 377
    .line 378
    move-object/from16 v2, v26

    .line 379
    .line 380
    move/from16 v13, v27

    .line 381
    .line 382
    move-object/from16 v14, v28

    .line 383
    .line 384
    move-object/from16 v5, v32

    .line 385
    .line 386
    move-object/from16 v6, v33

    .line 387
    .line 388
    const/16 v17, 0x1

    .line 389
    .line 390
    move-object/from16 v11, p1

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_e
    move-object/from16 v33, v6

    .line 395
    .line 396
    move-object/from16 p2, v7

    .line 397
    .line 398
    move-object v11, v8

    .line 399
    move-object v13, v9

    .line 400
    move-object/from16 v28, v14

    .line 401
    .line 402
    move-object/from16 v23, v15

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    move-object v14, v10

    .line 407
    if-nez v12, :cond_f

    .line 408
    .line 409
    :goto_b
    add-int/lit8 v3, v21, 0x1

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move-object/from16 v7, p2

    .line 414
    .line 415
    move-object v8, v11

    .line 416
    move-object v9, v13

    .line 417
    move-object v10, v14

    .line 418
    move/from16 v5, v18

    .line 419
    .line 420
    move-object/from16 v12, v20

    .line 421
    .line 422
    move-object/from16 v15, v23

    .line 423
    .line 424
    move-object/from16 v14, v28

    .line 425
    .line 426
    move-object/from16 v6, v33

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move-object/from16 v11, p1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, " declares multiple JSON fields named "

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v2, v12, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_10
    move-object/from16 p2, v7

    .line 462
    .line 463
    move-object v11, v8

    .line 464
    move-object v13, v9

    .line 465
    move-object/from16 v20, v12

    .line 466
    .line 467
    move-object/from16 v28, v14

    .line 468
    .line 469
    move-object/from16 v23, v15

    .line 470
    .line 471
    move-object v14, v10

    .line 472
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    invoke-static {v0, v2, v1}, Lcom/google/gson/internal/a;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    move-object/from16 v14, v28

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    move-object/from16 v11, p1

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :goto_c
    move-object/from16 v0, v23

    .line 504
    .line 505
    invoke-direct {v14, v0, v13}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/internal/q;Ljava/util/LinkedHashMap;)V

    .line 506
    .line 507
    .line 508
    return-object v14
.end method
