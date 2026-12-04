.class public final Lr6/b;
.super Lr6/c;
.source "ScaleTextDrawable.kt"


# instance fields
.field private l:[F

.field private m:[F

.field private n:Ljava/lang/String;

.field private o:Ljava/util/ArrayList;

.field private p:F

.field private q:F

.field private r:F

.field private s:Landroid/text/TextPaint;

.field private final t:F

.field private final u:F

.field private v:J

.field private w:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string v2, ""

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lr6/c;-><init>(ILjava/lang/String;FLandroid/graphics/Typeface;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lr6/b;->l:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lr6/b;->m:[F

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lr6/b;->n:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lr6/b;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/high16 v0, 0x43480000    # 200.0f

    .line 33
    .line 34
    iput v0, p0, Lr6/b;->t:F

    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    iput v0, p0, Lr6/b;->u:F

    .line 39
    .line 40
    return-void
.end method

.method public static m(Lr6/b;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$parent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "animation"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lr6/b;->w:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method protected final a(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr6/a;->a(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "canvas"

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lr6/b;->q:F

    .line 11
    .line 12
    iget v2, v0, Lr6/b;->p:F

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lr6/c;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, Lr6/b;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v3, 0x0

    .line 33
    move v11, v2

    .line 34
    const/4 v12, 0x0

    .line 35
    :goto_0
    if-ge v12, v10, :cond_b

    .line 36
    .line 37
    iget-object v2, v0, Lr6/b;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v13, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/16 v4, 0xff

    .line 47
    .line 48
    const-string v14, ""

    .line 49
    .line 50
    if-ge v12, v2, :cond_4

    .line 51
    .line 52
    iget v2, v0, Lr6/b;->w:F

    .line 53
    .line 54
    iget-wide v5, v0, Lr6/b;->v:J

    .line 55
    .line 56
    long-to-float v5, v5

    .line 57
    div-float/2addr v2, v5

    .line 58
    iget-object v5, v0, Lr6/b;->o:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v12, v5}, Lcom/syntellia/fleksy/utils/d;->b(ILjava/util/ArrayList;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, -0x1

    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x1

    .line 72
    int-to-float v6, v6

    .line 73
    sub-float/2addr v6, v2

    .line 74
    int-to-float v2, v4

    .line 75
    mul-float v2, v2, v6

    .line 76
    .line 77
    float-to-int v2, v2

    .line 78
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual/range {p0 .. p0}, Lr6/c;->i()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    mul-float v4, v4, v6

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lr6/b;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lr6/b;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x1

    .line 146
    iget-object v7, v0, Lr6/b;->m:[F

    .line 147
    .line 148
    aget v7, v7, v12

    .line 149
    .line 150
    sub-float/2addr v7, v2

    .line 151
    int-to-float v2, v3

    .line 152
    div-float/2addr v7, v2

    .line 153
    add-float/2addr v7, v11

    .line 154
    iget v8, v0, Lr6/b;->r:F

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const/16 v16, 0xff

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-object v3, v4

    .line 165
    move v4, v5

    .line 166
    move v5, v6

    .line 167
    move v6, v7

    .line 168
    move v7, v8

    .line 169
    move-object v8, v15

    .line 170
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_0
    const/16 v15, 0xff

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual/range {p0 .. p0}, Lr6/c;->i()F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x40000000    # 2.0f

    .line 195
    .line 196
    mul-float v2, v2, v3

    .line 197
    .line 198
    cmpl-float v3, v2, v13

    .line 199
    .line 200
    if-lez v3, :cond_1

    .line 201
    .line 202
    const/high16 v2, 0x3f800000    # 1.0f

    .line 203
    .line 204
    :cond_1
    iget v3, v0, Lr6/b;->q:F

    .line 205
    .line 206
    iget v4, v0, Lr6/b;->p:F

    .line 207
    .line 208
    iget-object v6, v0, Lr6/b;->l:[F

    .line 209
    .line 210
    iget-object v7, v0, Lr6/b;->m:[F

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    :goto_1
    if-ge v8, v5, :cond_2

    .line 214
    .line 215
    aget v16, v6, v8

    .line 216
    .line 217
    add-float v3, v3, v16

    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    const/4 v5, 0x0

    .line 223
    :goto_2
    if-ge v5, v12, :cond_3

    .line 224
    .line 225
    aget v6, v7, v5

    .line 226
    .line 227
    add-float/2addr v4, v6

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-static {v3, v4, v2, v4}, Ly/d;->a(FFFF)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lr6/b;->n:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x1

    .line 258
    iget v7, v0, Lr6/b;->r:F

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    const/16 v16, 0xff

    .line 270
    .line 271
    :goto_3
    iget-object v2, v0, Lr6/b;->m:[F

    .line 272
    .line 273
    aget v2, v2, v12

    .line 274
    .line 275
    add-float/2addr v11, v2

    .line 276
    move/from16 v2, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    const/16 v16, 0xff

    .line 280
    .line 281
    const/16 v2, 0xff

    .line 282
    .line 283
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lr6/c;->h()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-ge v12, v3, :cond_a

    .line 292
    .line 293
    iget-object v3, v0, Lr6/b;->o:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v12, v3}, Lcom/syntellia/fleksy/utils/d;->c(ILjava/util/ArrayList;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    const/high16 v3, 0x437f0000    # 255.0f

    .line 302
    .line 303
    iget v4, v0, Lr6/b;->t:F

    .line 304
    .line 305
    div-float/2addr v3, v4

    .line 306
    iget v5, v0, Lr6/b;->w:F

    .line 307
    .line 308
    int-to-float v6, v12

    .line 309
    mul-float v6, v6, v4

    .line 310
    .line 311
    iget v7, v0, Lr6/b;->u:F

    .line 312
    .line 313
    div-float/2addr v6, v7

    .line 314
    sub-float/2addr v5, v6

    .line 315
    mul-float v5, v5, v3

    .line 316
    .line 317
    float-to-int v3, v5

    .line 318
    if-le v3, v2, :cond_5

    .line 319
    .line 320
    const/16 v3, 0xff

    .line 321
    .line 322
    :cond_5
    if-gez v3, :cond_6

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lr6/c;->i()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    mul-float v2, v2, v13

    .line 330
    .line 331
    div-float/2addr v2, v4

    .line 332
    iget v4, v0, Lr6/b;->w:F

    .line 333
    .line 334
    sub-float/2addr v4, v6

    .line 335
    mul-float v4, v4, v2

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lr6/c;->i()F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    cmpl-float v2, v4, v2

    .line 342
    .line 343
    if-lez v2, :cond_7

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lr6/c;->i()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    :cond_7
    const/4 v2, 0x0

    .line 350
    cmpg-float v2, v4, v2

    .line 351
    .line 352
    if-gez v2, :cond_8

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    :cond_8
    iget-object v8, v0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 356
    .line 357
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lr6/c;->h()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lr6/c;->h()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v5, 0x1

    .line 415
    iget-object v6, v0, Lr6/b;->l:[F

    .line 416
    .line 417
    aget v6, v6, v12

    .line 418
    .line 419
    sub-float/2addr v6, v2

    .line 420
    const/4 v2, 0x2

    .line 421
    int-to-float v2, v2

    .line 422
    div-float/2addr v6, v2

    .line 423
    add-float/2addr v6, v1

    .line 424
    iget v7, v0, Lr6/b;->r:F

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    :cond_9
    iget-object v2, v0, Lr6/b;->l:[F

    .line 432
    .line 433
    aget v2, v2, v12

    .line 434
    .line 435
    add-float/2addr v1, v2

    .line 436
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_b
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr6/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr6/c;->k(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    const-string v0, "font"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lr6/c;->l(Landroid/graphics/Typeface;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;ZLandroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getText()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr6/b;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    const-string p2, "getAlignedText(text.toString(), rtlLanguage)"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lr6/c;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    if-ge v0, p1, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lr6/b;->l:[F

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aput v1, v3, v0

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lr6/b;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_1
    if-ge v0, p1, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Lr6/b;->m:[F

    .line 109
    .line 110
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lr6/b;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    aput v4, v3, v0

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "copyBounds()"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p0, Lr6/b;->n:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sub-float/2addr v2, v3

    .line 176
    const/high16 v3, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v2, v3

    .line 179
    add-float/2addr v2, v0

    .line 180
    iput v2, p0, Lr6/b;->p:F

    .line 181
    .line 182
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-float p1, p1

    .line 190
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sub-float/2addr p1, v1

    .line 199
    div-float/2addr p1, v3

    .line 200
    add-float/2addr p1, v0

    .line 201
    iput p1, p0, Lr6/b;->q:F

    .line 202
    .line 203
    iget-object p1, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    int-to-float p1, p1

    .line 210
    invoke-virtual {p0}, Lr6/c;->g()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-float/2addr p1, v0

    .line 215
    iput p1, p0, Lr6/b;->r:F

    .line 216
    .line 217
    iget-object p1, p0, Lr6/b;->o:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lr6/b;->o:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v0, p0, Lr6/b;->n:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0, v1}, Lcom/syntellia/fleksy/utils/d;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const/4 v0, 0x1

    .line 246
    if-gtz p1, :cond_3

    .line 247
    .line 248
    const/4 p1, 0x1

    .line 249
    :cond_3
    iget v1, p0, Lr6/b;->t:F

    .line 250
    .line 251
    iget v2, p0, Lr6/b;->u:F

    .line 252
    .line 253
    div-float v2, v1, v2

    .line 254
    .line 255
    sub-int/2addr p1, v0

    .line 256
    int-to-float p1, p1

    .line 257
    mul-float v2, v2, p1

    .line 258
    .line 259
    add-float/2addr v2, v1

    .line 260
    float-to-long v1, v2

    .line 261
    iput-wide v1, p0, Lr6/b;->v:J

    .line 262
    .line 263
    const/4 p1, 0x2

    .line 264
    new-array p1, p1, [F

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    aput v3, p1, p2

    .line 268
    .line 269
    long-to-float p2, v1

    .line 270
    aput p2, p1, v0

    .line 271
    .line 272
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-wide v1, p0, Lr6/b;->v:J

    .line 277
    .line 278
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 283
    .line 284
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 288
    .line 289
    .line 290
    new-instance p2, Lk/n;

    .line 291
    .line 292
    invoke-direct {p2, v0, p0, p3}, Lk/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 296
    .line 297
    .line 298
    return-object p1
.end method

.method protected final o()Landroid/text/TextPaint;
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/b;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr6/b;->s:Landroid/text/TextPaint;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lr6/b;->s:Landroid/text/TextPaint;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final p(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lr6/b;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v1, v2

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    add-float/2addr v1, v0

    .line 35
    iput v1, p0, Lr6/b;->p:F

    .line 36
    .line 37
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    iget-object v1, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-virtual {p0}, Lr6/c;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr p1, v1

    .line 56
    div-float/2addr p1, v2

    .line 57
    add-float/2addr p1, v0

    .line 58
    iput p1, p0, Lr6/b;->q:F

    .line 59
    .line 60
    iget-object p1, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {p0}, Lr6/c;->g()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float/2addr p1, v0

    .line 73
    iput p1, p0, Lr6/b;->r:F

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr6/a;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr6/a;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->o()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method
