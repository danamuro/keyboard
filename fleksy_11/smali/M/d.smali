.class final LM/d;
.super Ljava/lang/Object;
.source "GradientColorInflaterCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM/d$a;
    }
.end annotation


# direct methods
.method static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/Shader;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "gradient"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_14

    .line 18
    .line 19
    sget-object v3, Landroidx/core/R$styleable;->GradientColor:[I

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-static {v4, v2, v1, v3}, LM/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "startX"

    .line 28
    .line 29
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_startX:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const-string v5, "startY"

    .line 37
    .line 38
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_startY:I

    .line 39
    .line 40
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const-string v5, "endX"

    .line 45
    .line 46
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_endX:I

    .line 47
    .line 48
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const-string v5, "endY"

    .line 53
    .line 54
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_endY:I

    .line 55
    .line 56
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const-string v5, "centerX"

    .line 61
    .line 62
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_centerX:I

    .line 63
    .line 64
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const-string v5, "centerY"

    .line 69
    .line 70
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_centerY:I

    .line 71
    .line 72
    invoke-static {v3, v0, v5, v6, v7}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    const-string v5, "type"

    .line 77
    .line 78
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_type:I

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {v3, v0, v5, v6, v8}, LM/i;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_startColor:I

    .line 86
    .line 87
    const-string v13, "startColor"

    .line 88
    .line 89
    invoke-static {v0, v13}, LM/i;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-nez v13, :cond_0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_0
    const-string v13, "centerColor"

    .line 102
    .line 103
    invoke-static {v0, v13}, LM/i;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    sget v7, Landroidx/core/R$styleable;->GradientColor_android_centerColor:I

    .line 108
    .line 109
    invoke-static {v0, v13}, LM/i;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_1

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_1
    sget v13, Landroidx/core/R$styleable;->GradientColor_android_endColor:I

    .line 122
    .line 123
    const-string v8, "endColor"

    .line 124
    .line 125
    invoke-static {v0, v8}, LM/i;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_2

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 v8, 0x0

    .line 135
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    move/from16 v13, v18

    .line 140
    .line 141
    :goto_2
    const-string v4, "tileMode"

    .line 142
    .line 143
    move/from16 v19, v14

    .line 144
    .line 145
    sget v14, Landroidx/core/R$styleable;->GradientColor_android_tileMode:I

    .line 146
    .line 147
    invoke-static {v3, v0, v4, v14, v8}, LM/i;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v8, "gradientRadius"

    .line 152
    .line 153
    sget v14, Landroidx/core/R$styleable;->GradientColor_android_gradientRadius:I

    .line 154
    .line 155
    move/from16 v20, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-static {v3, v0, v8, v14, v15}, LM/i;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    .line 165
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v14, 0x1

    .line 170
    add-int/2addr v3, v14

    .line 171
    new-instance v15, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v14, 0x14

    .line 174
    .line 175
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v14, p0

    .line 184
    .line 185
    move/from16 v21, v8

    .line 186
    .line 187
    :goto_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    move/from16 v22, v12

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    if-eq v8, v12, :cond_8

    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move/from16 v24, v11

    .line 201
    .line 202
    if-ge v12, v3, :cond_3

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    if-eq v8, v11, :cond_9

    .line 206
    .line 207
    :cond_3
    const/4 v11, 0x2

    .line 208
    if-eq v8, v11, :cond_4

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    if-gt v12, v3, :cond_7

    .line 212
    .line 213
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v11, "item"

    .line 218
    .line 219
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_5

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    sget-object v8, Landroidx/core/R$styleable;->GradientColorItem:[I

    .line 227
    .line 228
    invoke-static {v14, v2, v1, v8}, LM/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget v11, Landroidx/core/R$styleable;->GradientColorItem_android_color:I

    .line 233
    .line 234
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    sget v14, Landroidx/core/R$styleable;->GradientColorItem_android_offset:I

    .line 239
    .line 240
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    if-eqz v12, :cond_6

    .line 245
    .line 246
    if-eqz v23, :cond_6

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-virtual {v8, v14, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_7
    :goto_4
    move-object/from16 v14, p0

    .line 304
    .line 305
    :goto_5
    move/from16 v12, v22

    .line 306
    .line 307
    move/from16 v11, v24

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    move/from16 v24, v11

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-lez v1, :cond_a

    .line 317
    .line 318
    new-instance v1, LM/d$a;

    .line 319
    .line 320
    invoke-direct {v1, v0, v15}, LM/d$a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    const/4 v1, 0x0

    .line 325
    :goto_6
    if-eqz v1, :cond_b

    .line 326
    .line 327
    :goto_7
    const/4 v0, 0x1

    .line 328
    goto :goto_8

    .line 329
    :cond_b
    if-eqz v16, :cond_c

    .line 330
    .line 331
    new-instance v1, LM/d$a;

    .line 332
    .line 333
    invoke-direct {v1, v6, v7, v13}, LM/d$a;-><init>(III)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    new-instance v1, LM/d$a;

    .line 338
    .line 339
    invoke-direct {v1, v6, v13}, LM/d$a;-><init>(II)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    if-eq v5, v0, :cond_10

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    if-eq v5, v2, :cond_f

    .line 347
    .line 348
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 349
    .line 350
    iget-object v13, v1, LM/d$a;->a:[I

    .line 351
    .line 352
    iget-object v14, v1, LM/d$a;->b:[F

    .line 353
    .line 354
    if-eq v4, v0, :cond_e

    .line 355
    .line 356
    if-eq v4, v2, :cond_d

    .line 357
    .line 358
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 365
    .line 366
    :goto_9
    move-object v15, v0

    .line 367
    move-object v8, v3

    .line 368
    move/from16 v11, v24

    .line 369
    .line 370
    move/from16 v12, v22

    .line 371
    .line 372
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_f
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 377
    .line 378
    iget-object v2, v1, LM/d$a;->b:[F

    .line 379
    .line 380
    iget-object v1, v1, LM/d$a;->a:[I

    .line 381
    .line 382
    move/from16 v3, v19

    .line 383
    .line 384
    move/from16 v5, v20

    .line 385
    .line 386
    invoke-direct {v0, v3, v5, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_10
    move/from16 v3, v19

    .line 391
    .line 392
    move/from16 v5, v20

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    cmpg-float v0, v21, v0

    .line 396
    .line 397
    if-lez v0, :cond_13

    .line 398
    .line 399
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 400
    .line 401
    iget-object v2, v1, LM/d$a;->a:[I

    .line 402
    .line 403
    iget-object v1, v1, LM/d$a;->b:[F

    .line 404
    .line 405
    const/4 v6, 0x1

    .line 406
    if-eq v4, v6, :cond_12

    .line 407
    .line 408
    const/4 v6, 0x2

    .line 409
    if-eq v4, v6, :cond_11

    .line 410
    .line 411
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_11
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 418
    .line 419
    :goto_a
    move-object/from16 v19, v4

    .line 420
    .line 421
    move-object v13, v0

    .line 422
    move v14, v3

    .line 423
    move v15, v5

    .line 424
    move/from16 v16, v21

    .line 425
    .line 426
    move-object/from16 v17, v2

    .line 427
    .line 428
    move-object/from16 v18, v1

    .line 429
    .line 430
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 435
    .line 436
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 437
    .line 438
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, ": invalid gradient color tag "

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
.end method
