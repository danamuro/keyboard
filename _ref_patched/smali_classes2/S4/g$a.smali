.class final LS4/g$a;
.super Ljava/lang/Object;
.source "ClassJsonAdapter.java"

# interfaces
.implements LS4/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;LS4/v;)LS4/l;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LS4/v;",
            ")",
            "LS4/l<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, LS4/x;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_e

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, LS4/g;->f(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const-class v5, Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    const-class v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const-class v1, Ljava/lang/Byte;

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const-class v1, Ljava/lang/Character;

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const-class v1, Ljava/lang/Double;

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    const-class v1, Ljava/lang/Float;

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const-class v1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const-class v1, Ljava/lang/Long;

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const-class v1, Ljava/lang/Short;

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    const-class v1, Ljava/lang/String;

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    if-ne v0, v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Platform "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " annotated "

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, " requires explicit JsonAdapter to be registered"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_4
    :goto_2
    move-object/from16 v6, p1

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "Cannot serialize anonymous class "

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "Cannot serialize non-static nested class "

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_14

    .line 190
    .line 191
    const-string v1, "newInstance"

    .line 192
    .line 193
    const-class v7, Ljava/io/ObjectStreamClass;

    .line 194
    .line 195
    const-class v8, Ljava/lang/Class;

    .line 196
    .line 197
    :try_start_0
    new-array v9, v3, [Ljava/lang/Class;

    .line 198
    .line 199
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 204
    .line 205
    .line 206
    new-instance v10, LS4/b;

    .line 207
    .line 208
    invoke-direct {v10, v9, v0}, LS4/b;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_0
    :try_start_1
    const-string v9, "sun.misc.Unsafe"

    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const-string v10, "theUnsafe"

    .line 219
    .line 220
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const-string v11, "allocateInstance"

    .line 232
    .line 233
    new-array v12, v4, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v8, v12, v3

    .line 236
    .line 237
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v11, LS4/c;

    .line 242
    .line 243
    invoke-direct {v11, v9, v10, v0}, LS4/c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    .line 245
    .line 246
    :goto_3
    move-object v10, v11

    .line 247
    goto :goto_4

    .line 248
    :catch_1
    const/4 v9, 0x2

    .line 249
    :try_start_2
    const-string v10, "getConstructorId"

    .line 250
    .line 251
    new-array v11, v4, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v8, v11, v3

    .line 254
    .line 255
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 260
    .line 261
    .line 262
    new-array v11, v4, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v5, v11, v3

    .line 265
    .line 266
    invoke-virtual {v10, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    new-array v11, v9, [Ljava/lang/Class;

    .line 277
    .line 278
    aput-object v8, v11, v3

    .line 279
    .line 280
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    aput-object v12, v11, v4

    .line 283
    .line 284
    invoke-virtual {v7, v1, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 289
    .line 290
    .line 291
    new-instance v11, LS4/d;

    .line 292
    .line 293
    invoke-direct {v11, v7, v0, v10}, LS4/d;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_2
    :try_start_3
    const-class v7, Ljava/io/ObjectInputStream;

    .line 298
    .line 299
    new-array v9, v9, [Ljava/lang/Class;

    .line 300
    .line 301
    aput-object v8, v9, v3

    .line 302
    .line 303
    aput-object v8, v9, v4

    .line 304
    .line 305
    invoke-virtual {v7, v1, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 310
    .line 311
    .line 312
    new-instance v10, LS4/e;

    .line 313
    .line 314
    invoke-direct {v10, v1, v0}, LS4/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 315
    .line 316
    .line 317
    :goto_4
    new-instance v0, Ljava/util/TreeMap;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_5
    if-eq v6, v5, :cond_13

    .line 323
    .line 324
    invoke-static {v6}, LS4/x;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, LS4/g;->f(Ljava/lang/Class;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    array-length v9, v8

    .line 337
    const/4 v11, 0x0

    .line 338
    :goto_6
    if-ge v11, v9, :cond_12

    .line 339
    .line 340
    aget-object v12, v8, v11

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-nez v14, :cond_a

    .line 351
    .line 352
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_8

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-nez v14, :cond_9

    .line 364
    .line 365
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-nez v13, :cond_9

    .line 370
    .line 371
    if-nez v7, :cond_a

    .line 372
    .line 373
    :cond_9
    const/4 v13, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    :goto_7
    const/4 v13, 0x0

    .line 376
    :goto_8
    if-nez v13, :cond_b

    .line 377
    .line 378
    move-object/from16 v2, p3

    .line 379
    .line 380
    move-object/from16 p1, v1

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    goto/16 :goto_d

    .line 384
    .line 385
    :cond_b
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v6, v1, v13}, LS4/x;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    sget-object v14, LS4/y;->a:Ljava/util/Set;

    .line 394
    .line 395
    invoke-interface {v12}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    array-length v15, v14

    .line 400
    move-object/from16 v16, v2

    .line 401
    .line 402
    :goto_9
    if-ge v3, v15, :cond_e

    .line 403
    .line 404
    aget-object v2, v14, v3

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object/from16 p1, v1

    .line 411
    .line 412
    const-class v1, LS4/n;

    .line 413
    .line 414
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    if-nez v16, :cond_c

    .line 421
    .line 422
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_c
    move-object/from16 v1, v16

    .line 429
    .line 430
    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-object/from16 v16, v1

    .line 434
    .line 435
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    const/4 v4, 0x1

    .line 441
    goto :goto_9

    .line 442
    :cond_e
    move-object/from16 p1, v1

    .line 443
    .line 444
    if-eqz v16, :cond_f

    .line 445
    .line 446
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_b

    .line 451
    :cond_f
    sget-object v1, LS4/y;->a:Ljava/util/Set;

    .line 452
    .line 453
    :goto_b
    move-object/from16 v2, p3

    .line 454
    .line 455
    invoke-virtual {v2, v13, v1}, LS4/v;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)LS4/l;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-virtual {v12, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 461
    .line 462
    .line 463
    const-class v4, LS4/k;

    .line 464
    .line 465
    invoke-virtual {v12, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, LS4/k;

    .line 470
    .line 471
    if-eqz v4, :cond_10

    .line 472
    .line 473
    invoke-interface {v4}, LS4/k;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    goto :goto_c

    .line 478
    :cond_10
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    :goto_c
    new-instance v13, LS4/g$b;

    .line 483
    .line 484
    invoke-direct {v13, v4, v12, v1}, LS4/g$b;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;LS4/l;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, LS4/g$b;

    .line 492
    .line 493
    if-nez v1, :cond_11

    .line 494
    .line 495
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x1

    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v3, "Conflicting fields:\n    "

    .line 509
    .line 510
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, LS4/g$b;->b:Ljava/lang/reflect/Field;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v1, "\n    "

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_12
    move-object/from16 v2, p3

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static {v6}, LS4/x;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v6, v1, v4}, LS4/x;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/4 v2, 0x0

    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v4, 0x1

    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :cond_13
    new-instance v1, LS4/g;

    .line 555
    .line 556
    invoke-direct {v1, v10, v0}, LS4/g;-><init>(LS4/f;Ljava/util/TreeMap;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, LS4/m;

    .line 560
    .line 561
    invoke-direct {v0, v1}, LS4/m;-><init>(LS4/l;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :catch_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v2, "cannot construct instances of "

    .line 572
    .line 573
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :catch_4
    move-exception v0

    .line 582
    new-instance v1, Ljava/lang/RuntimeException;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :catch_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :catch_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v2, "Cannot serialize abstract class "

    .line 607
    .line 608
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_15
    :goto_e
    move-object v0, v2

    .line 617
    return-object v0
.end method
