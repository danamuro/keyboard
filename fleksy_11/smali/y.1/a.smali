.class public final Ly/a;
.super Ly/f;
.source "AnimatedStateListDrawableCompat.java"

# interfaces
.implements LO/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/a$e;,
        Ly/a$b;,
        Ly/a$c;,
        Ly/a$d;,
        Ly/a$a;,
        Ly/a$f;
    }
.end annotation


# instance fields
.field private u:Ly/a$b;

.field private v:Ly/a$f;

.field private w:I

.field private x:I

.field private y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ly/a;-><init>(Ly/a$b;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Ly/a$b;Landroid/content/res/Resources;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ly/f;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ly/a;->w:I

    .line 4
    iput v0, p0, Ly/a;->x:I

    .line 5
    new-instance v0, Ly/a$b;

    invoke-direct {v0, p1, p0, p2}, Ly/a$b;-><init>(Ly/a$b;Ly/a;Landroid/content/res/Resources;)V

    .line 6
    invoke-virtual {p0, v0}, Ly/a;->f(Ly/b$c;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/a;->onStateChange([I)Z

    .line 8
    invoke-virtual {p0}, Ly/a;->jumpToCurrentState()V

    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/XmlResourceParser;)Ly/a;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "animated-selector"

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_16

    .line 22
    .line 23
    new-instance v5, Ly/a;

    .line 24
    .line 25
    invoke-direct {v5}, Ly/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v6, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat:[I

    .line 29
    .line 30
    invoke-static {v2, v1, v3, v6}, LM/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget v7, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_visible:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-virtual {v6, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v5, v7, v8}, Ly/a;->setVisible(ZZ)Z

    .line 42
    .line 43
    .line 44
    iget-object v7, v5, Ly/a;->u:Ly/a$b;

    .line 45
    .line 46
    iget v9, v7, Ly/b$c;->d:I

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    or-int/2addr v9, v10

    .line 53
    iput v9, v7, Ly/b$c;->d:I

    .line 54
    .line 55
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_variablePadding:I

    .line 56
    .line 57
    iget-boolean v10, v7, Ly/b$c;->i:Z

    .line 58
    .line 59
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput-boolean v9, v7, Ly/b$c;->i:Z

    .line 64
    .line 65
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_constantSize:I

    .line 66
    .line 67
    iget-boolean v10, v7, Ly/b$c;->l:Z

    .line 68
    .line 69
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iput-boolean v9, v7, Ly/b$c;->l:Z

    .line 74
    .line 75
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_enterFadeDuration:I

    .line 76
    .line 77
    iget v10, v7, Ly/b$c;->y:I

    .line 78
    .line 79
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iput v9, v7, Ly/b$c;->y:I

    .line 84
    .line 85
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_exitFadeDuration:I

    .line 86
    .line 87
    iget v10, v7, Ly/b$c;->z:I

    .line 88
    .line 89
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iput v9, v7, Ly/b$c;->z:I

    .line 94
    .line 95
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_dither:I

    .line 96
    .line 97
    iget-boolean v7, v7, Ly/b$c;->w:Z

    .line 98
    .line 99
    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-super {v5, v7}, Ly/b;->setDither(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ly/b;->g(Landroid/content/res/Resources;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/2addr v6, v8

    .line 117
    :goto_0
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eq v7, v8, :cond_15

    .line 122
    .line 123
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-ge v9, v6, :cond_0

    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    if-eq v7, v10, :cond_15

    .line 131
    .line 132
    :cond_0
    const/4 v10, 0x2

    .line 133
    if-eq v7, v10, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    if-le v9, v6, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v9, "item"

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, -0x1

    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    sget-object v7, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem:[I

    .line 155
    .line 156
    invoke-static {v2, v1, v3, v7}, LM/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget v14, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem_android_id:I

    .line 161
    .line 162
    invoke-virtual {v7, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    sget v15, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem_android_drawable:I

    .line 167
    .line 168
    invoke-virtual {v7, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-lez v13, :cond_3

    .line 173
    .line 174
    invoke-static {}, Landroidx/appcompat/widget/J;->d()Landroidx/appcompat/widget/J;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12, v0, v13}, Landroidx/appcompat/widget/J;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :cond_3
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 183
    .line 184
    .line 185
    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    new-array v13, v7, [I

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_1
    if-ge v15, v7, :cond_6

    .line 194
    .line 195
    invoke-interface {v3, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    const v9, 0x10100d0

    .line 202
    .line 203
    .line 204
    if-eq v10, v9, :cond_5

    .line 205
    .line 206
    const v9, 0x1010199

    .line 207
    .line 208
    .line 209
    if-eq v10, v9, :cond_5

    .line 210
    .line 211
    add-int/lit8 v9, v8, 0x1

    .line 212
    .line 213
    invoke-interface {v3, v15, v11}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    neg-int v10, v10

    .line 221
    :goto_2
    aput v10, v13, v8

    .line 222
    .line 223
    move v8, v9

    .line 224
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 225
    .line 226
    const/4 v10, 0x2

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-static {v13, v8}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v8, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 233
    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    :goto_3
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/4 v10, 0x4

    .line 241
    if-ne v9, v10, :cond_7

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    const/4 v10, 0x2

    .line 245
    if-ne v9, v10, :cond_9

    .line 246
    .line 247
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v10, "vector"

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_8

    .line 258
    .line 259
    invoke-static {v2, v4, v3, v1}, Landroidx/vectordrawable/graphics/drawable/f;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/f;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-static {v2, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    goto :goto_4

    .line 269
    :cond_9
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_a
    :goto_4
    if-eqz v12, :cond_b

    .line 295
    .line 296
    iget-object v8, v5, Ly/a;->u:Ly/a$b;

    .line 297
    .line 298
    invoke-virtual {v8, v12}, Ly/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    iget-object v10, v8, Ly/f$a;->H:[[I

    .line 303
    .line 304
    aput-object v7, v10, v9

    .line 305
    .line 306
    iget-object v7, v8, Ly/a$b;->J:Landroidx/collection/h;

    .line 307
    .line 308
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v9, v8}, Landroidx/collection/h;->j(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_c
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const-string v8, "transition"

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_14

    .line 353
    .line 354
    sget-object v7, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition:[I

    .line 355
    .line 356
    invoke-static {v2, v1, v3, v7}, LM/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget v8, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_fromId:I

    .line 361
    .line 362
    invoke-virtual {v7, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    sget v9, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_toId:I

    .line 367
    .line 368
    invoke-virtual {v7, v9, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    sget v10, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_drawable:I

    .line 373
    .line 374
    invoke-virtual {v7, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-lez v10, :cond_d

    .line 379
    .line 380
    invoke-static {}, Landroidx/appcompat/widget/J;->d()Landroidx/appcompat/widget/J;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v12, v0, v10}, Landroidx/appcompat/widget/J;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    :cond_d
    sget v10, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_reversible:I

    .line 389
    .line 390
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 395
    .line 396
    .line 397
    const-string v7, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 398
    .line 399
    if-nez v12, :cond_11

    .line 400
    .line 401
    :goto_5
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    const/4 v12, 0x4

    .line 406
    if-ne v11, v12, :cond_e

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_e
    const/4 v14, 0x2

    .line 410
    if-ne v11, v14, :cond_10

    .line 411
    .line 412
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const-string v12, "animated-vector"

    .line 417
    .line 418
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_f

    .line 423
    .line 424
    invoke-static/range {p0 .. p4}, Landroidx/vectordrawable/graphics/drawable/b;->a(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/XmlResourceParser;)Landroidx/vectordrawable/graphics/drawable/b;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    goto :goto_6

    .line 429
    :cond_f
    invoke-static {v2, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    goto :goto_6

    .line 434
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_11
    :goto_6
    if-eqz v12, :cond_13

    .line 460
    .line 461
    if-eq v8, v13, :cond_12

    .line 462
    .line 463
    if-eq v9, v13, :cond_12

    .line 464
    .line 465
    iget-object v7, v5, Ly/a;->u:Ly/a$b;

    .line 466
    .line 467
    invoke-virtual {v7, v8, v9, v12, v10}, Ly/a$b;->k(IILandroid/graphics/drawable/Drawable;Z)I

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v2, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_14
    :goto_7
    const/4 v8, 0x1

    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_15
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v5, v0}, Ly/a;->onStateChange([I)Z

    .line 531
    .line 532
    .line 533
    return-object v5

    .line 534
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v2, ": invalid animated-selector tag "

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0
.end method


# virtual methods
.method final b()Ly/b$c;
    .locals 3

    .line 1
    new-instance v0, Ly/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Ly/a;->u:Ly/a$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Ly/a$b;-><init>(Ly/a$b;Ly/a;Landroid/content/res/Resources;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method final f(Ly/b$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly/f;->f(Ly/b$c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ly/a$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ly/a$b;

    .line 9
    .line 10
    iput-object p1, p0, Ly/a;->u:Ly/a$b;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final h()Ly/f$a;
    .locals 3

    .line 1
    new-instance v0, Ly/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Ly/a;->u:Ly/a$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Ly/a$b;-><init>(Ly/a$b;Ly/a;Landroid/content/res/Resources;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Ly/b;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly/a;->v:Ly/a$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ly/a$f;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ly/a;->v:Ly/a$f;

    .line 13
    .line 14
    iget v0, p0, Ly/a;->w:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ly/b;->e(I)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Ly/a;->w:I

    .line 21
    .line 22
    iput v0, p0, Ly/a;->x:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/a;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ly/f;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly/a;->u:Ly/a$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly/a$b;->i()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ly/a;->y:Z

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method protected final onStateChange([I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ly/a;->u:Ly/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly/f$a;->j([I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly/f$a;->j([I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ly/b;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v1, v0, :cond_c

    .line 22
    .line 23
    iget-object v0, p0, Ly/a;->v:Ly/a$f;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v4, p0, Ly/a;->w:I

    .line 29
    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget v4, p0, Ly/a;->x:I

    .line 35
    .line 36
    if-ne v1, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ly/a$f;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ly/a$f;->b()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Ly/a;->x:I

    .line 48
    .line 49
    iput v0, p0, Ly/a;->w:I

    .line 50
    .line 51
    iput v1, p0, Ly/a;->x:I

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    iget v4, p0, Ly/a;->w:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ly/a$f;->d()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Ly/b;->c()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Ly/a;->v:Ly/a$f;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Ly/a;->x:I

    .line 70
    .line 71
    iput v0, p0, Ly/a;->w:I

    .line 72
    .line 73
    iget-object v0, p0, Ly/a;->u:Ly/a$b;

    .line 74
    .line 75
    if-gez v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v5, v0, Ly/a$b;->J:Landroidx/collection/h;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v4, v6}, Landroidx/collection/h;->g(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_2
    if-gez v1, :cond_5

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v6, v0, Ly/a$b;->J:Landroidx/collection/h;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v1, v7}, Landroidx/collection/h;->g(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_3
    if-eqz v6, :cond_a

    .line 119
    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-virtual {v0, v5, v6}, Ly/a$b;->l(II)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-gez v7, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-virtual {v0, v5, v6}, Ly/a$b;->n(II)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {p0, v7}, Ly/b;->e(I)Z

    .line 135
    .line 136
    .line 137
    invoke-super {p0}, Ly/b;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    instance-of v9, v7, Landroid/graphics/drawable/AnimationDrawable;

    .line 142
    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v5, v6}, Ly/a$b;->m(II)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v5, Ly/a$d;

    .line 150
    .line 151
    check-cast v7, Landroid/graphics/drawable/AnimationDrawable;

    .line 152
    .line 153
    invoke-direct {v5, v7, v0, v8}, Ly/a$d;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    instance-of v0, v7, Landroidx/vectordrawable/graphics/drawable/b;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    new-instance v5, Ly/a$c;

    .line 162
    .line 163
    check-cast v7, Landroidx/vectordrawable/graphics/drawable/b;

    .line 164
    .line 165
    invoke-direct {v5, v7}, Ly/a$c;-><init>(Landroidx/vectordrawable/graphics/drawable/b;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    instance-of v0, v7, Landroid/graphics/drawable/Animatable;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    new-instance v5, Ly/a$a;

    .line 174
    .line 175
    check-cast v7, Landroid/graphics/drawable/Animatable;

    .line 176
    .line 177
    invoke-direct {v5, v7}, Ly/a$a;-><init>(Landroid/graphics/drawable/Animatable;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v5}, Ly/a$f;->c()V

    .line 181
    .line 182
    .line 183
    iput-object v5, p0, Ly/a;->v:Ly/a$f;

    .line 184
    .line 185
    iput v4, p0, Ly/a;->x:I

    .line 186
    .line 187
    iput v1, p0, Ly/a;->w:I

    .line 188
    .line 189
    :goto_5
    const/4 v0, 0x1

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 192
    :goto_7
    if-nez v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ly/b;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    :cond_b
    const/4 v2, 0x1

    .line 201
    :cond_c
    invoke-super {p0}, Ly/b;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    or-int/2addr v2, p1

    .line 212
    :cond_d
    return v2
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ly/b;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly/a;->v:Ly/a$f;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ly/a$f;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ly/a;->jumpToCurrentState()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return v0
.end method
