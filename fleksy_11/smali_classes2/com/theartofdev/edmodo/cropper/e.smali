.class final Lcom/theartofdev/edmodo/cropper/e;
.super Ljava/lang/Object;
.source "CropWindowHandler.java"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/RectF;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/e;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/e;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->k:F

    .line 21
    .line 22
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->l:F

    .line 23
    .line 24
    return-void
.end method

.method private static i(FFFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p2

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    cmpg-float p0, p0, p4

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    sub-float/2addr p1, p3

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    cmpg-float p0, p0, p4

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/e;->j:F

    .line 4
    .line 5
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/e;->l:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->e:F

    .line 2
    .line 3
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/e;->i:F

    .line 4
    .line 5
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/e;->k:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final c()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/e;->h:F

    .line 4
    .line 5
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/e;->l:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final d()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/e;->g:F

    .line 4
    .line 5
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/e;->k:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final e(FFFLcom/theartofdev/edmodo/cropper/CropImageView$c;)Lcom/theartofdev/edmodo/cropper/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/theartofdev/edmodo/cropper/CropImageView$c;->OVAL:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/e;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p4, v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/high16 p4, 0x40c00000    # 6.0f

    .line 13
    .line 14
    div-float/2addr p3, p4

    .line 15
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    add-float v3, v0, p3

    .line 18
    .line 19
    const/high16 v4, 0x40a00000    # 5.0f

    .line 20
    .line 21
    mul-float p3, p3, v4

    .line 22
    .line 23
    add-float/2addr p3, v0

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float/2addr v0, p4

    .line 29
    iget p4, v1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    add-float v1, p4, v0

    .line 32
    .line 33
    mul-float v0, v0, v4

    .line 34
    .line 35
    add-float/2addr v0, p4

    .line 36
    cmpg-float p4, p1, v3

    .line 37
    .line 38
    if-gez p4, :cond_2

    .line 39
    .line 40
    cmpg-float p3, p2, v1

    .line 41
    .line 42
    if-gez p3, :cond_0

    .line 43
    .line 44
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP_LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    cmpg-float p3, p2, v0

    .line 49
    .line 50
    if-gez p3, :cond_1

    .line 51
    .line 52
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM_LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    cmpg-float p3, p1, p3

    .line 61
    .line 62
    if-gez p3, :cond_5

    .line 63
    .line 64
    cmpg-float p3, p2, v1

    .line 65
    .line 66
    if-gez p3, :cond_3

    .line 67
    .line 68
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    cmpg-float p3, p2, v0

    .line 73
    .line 74
    if-gez p3, :cond_4

    .line 75
    .line 76
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->CENTER:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_5
    cmpg-float p3, p2, v1

    .line 85
    .line 86
    if-gez p3, :cond_6

    .line 87
    .line 88
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP_RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    cmpg-float p3, p2, v0

    .line 93
    .line 94
    if-gez p3, :cond_7

    .line 95
    .line 96
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_7
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM_RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_8
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    invoke-static {p1, p2, p4, v0, p3}, Lcom/theartofdev/edmodo/cropper/e;->i(FFFFF)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_9

    .line 113
    .line 114
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP_LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_9
    iget p4, v1, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    invoke-static {p1, p2, p4, v0, p3}, Lcom/theartofdev/edmodo/cropper/e;->i(FFFFF)Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-eqz p4, :cond_a

    .line 127
    .line 128
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP_RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_a
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    invoke-static {p1, p2, p4, v0, p3}, Lcom/theartofdev/edmodo/cropper/e;->i(FFFFF)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_b

    .line 141
    .line 142
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM_LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_b
    iget p4, v1, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    invoke-static {p1, p2, p4, v0, p3}, Lcom/theartofdev/edmodo/cropper/e;->i(FFFFF)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_c

    .line 155
    .line 156
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM_RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_c
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 165
    .line 166
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x1

    .line 170
    cmpl-float p4, p1, p4

    .line 171
    .line 172
    if-lez p4, :cond_d

    .line 173
    .line 174
    cmpg-float p4, p1, v3

    .line 175
    .line 176
    if-gez p4, :cond_d

    .line 177
    .line 178
    cmpl-float p4, p2, v0

    .line 179
    .line 180
    if-lez p4, :cond_d

    .line 181
    .line 182
    cmpg-float p4, p2, v4

    .line 183
    .line 184
    if-gez p4, :cond_d

    .line 185
    .line 186
    const/4 p4, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_d
    const/4 p4, 0x0

    .line 189
    :goto_0
    if-eqz p4, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/e;->m()Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    xor-int/2addr p4, v6

    .line 196
    if-eqz p4, :cond_e

    .line 197
    .line 198
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->CENTER:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_e
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 205
    .line 206
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 207
    .line 208
    cmpl-float p4, p1, p4

    .line 209
    .line 210
    if-lez p4, :cond_f

    .line 211
    .line 212
    cmpg-float p4, p1, v0

    .line 213
    .line 214
    if-gez p4, :cond_f

    .line 215
    .line 216
    sub-float p4, p2, v3

    .line 217
    .line 218
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    cmpg-float p4, p4, p3

    .line 223
    .line 224
    if-gtz p4, :cond_f

    .line 225
    .line 226
    const/4 p4, 0x1

    .line 227
    goto :goto_1

    .line 228
    :cond_f
    const/4 p4, 0x0

    .line 229
    :goto_1
    if-eqz p4, :cond_10

    .line 230
    .line 231
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->TOP:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_10
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 238
    .line 239
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 240
    .line 241
    cmpl-float p4, p1, p4

    .line 242
    .line 243
    if-lez p4, :cond_11

    .line 244
    .line 245
    cmpg-float p4, p1, v0

    .line 246
    .line 247
    if-gez p4, :cond_11

    .line 248
    .line 249
    sub-float p4, p2, v3

    .line 250
    .line 251
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    cmpg-float p4, p4, p3

    .line 256
    .line 257
    if-gtz p4, :cond_11

    .line 258
    .line 259
    const/4 p4, 0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 p4, 0x0

    .line 262
    :goto_2
    if-eqz p4, :cond_12

    .line 263
    .line 264
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->BOTTOM:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_12
    iget p4, v1, Landroid/graphics/RectF;->left:F

    .line 269
    .line 270
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 271
    .line 272
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 273
    .line 274
    sub-float p4, p1, p4

    .line 275
    .line 276
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    cmpg-float p4, p4, p3

    .line 281
    .line 282
    if-gtz p4, :cond_13

    .line 283
    .line 284
    cmpl-float p4, p2, v0

    .line 285
    .line 286
    if-lez p4, :cond_13

    .line 287
    .line 288
    cmpg-float p4, p2, v3

    .line 289
    .line 290
    if-gez p4, :cond_13

    .line 291
    .line 292
    const/4 p4, 0x1

    .line 293
    goto :goto_3

    .line 294
    :cond_13
    const/4 p4, 0x0

    .line 295
    :goto_3
    if-eqz p4, :cond_14

    .line 296
    .line 297
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->LEFT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_14
    iget p4, v1, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 303
    .line 304
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    sub-float p4, p1, p4

    .line 307
    .line 308
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    cmpg-float p3, p4, p3

    .line 313
    .line 314
    if-gtz p3, :cond_15

    .line 315
    .line 316
    cmpl-float p3, p2, v0

    .line 317
    .line 318
    if-lez p3, :cond_15

    .line 319
    .line 320
    cmpg-float p3, p2, v3

    .line 321
    .line 322
    if-gez p3, :cond_15

    .line 323
    .line 324
    const/4 p3, 0x1

    .line 325
    goto :goto_4

    .line 326
    :cond_15
    const/4 p3, 0x0

    .line 327
    :goto_4
    if-eqz p3, :cond_16

    .line 328
    .line 329
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->RIGHT:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_16
    iget p3, v1, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    iget p4, v1, Landroid/graphics/RectF;->top:F

    .line 335
    .line 336
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 337
    .line 338
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 339
    .line 340
    cmpl-float p3, p1, p3

    .line 341
    .line 342
    if-lez p3, :cond_17

    .line 343
    .line 344
    cmpg-float p3, p1, v0

    .line 345
    .line 346
    if-gez p3, :cond_17

    .line 347
    .line 348
    cmpl-float p3, p2, p4

    .line 349
    .line 350
    if-lez p3, :cond_17

    .line 351
    .line 352
    cmpg-float p3, p2, v1

    .line 353
    .line 354
    if-gez p3, :cond_17

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    :cond_17
    if-eqz v5, :cond_18

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/e;->m()Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    xor-int/2addr p3, v6

    .line 364
    if-nez p3, :cond_18

    .line 365
    .line 366
    sget-object p3, Lcom/theartofdev/edmodo/cropper/f$b;->CENTER:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_18
    move-object p3, v2

    .line 370
    :goto_5
    if-eqz p3, :cond_19

    .line 371
    .line 372
    new-instance v2, Lcom/theartofdev/edmodo/cropper/f;

    .line 373
    .line 374
    invoke-direct {v2, p3, p0, p1, p2}, Lcom/theartofdev/edmodo/cropper/f;-><init>(Lcom/theartofdev/edmodo/cropper/f$b;Lcom/theartofdev/edmodo/cropper/e;FF)V

    .line 375
    .line 376
    .line 377
    :cond_19
    return-object v2
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/e;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/e;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/e;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final j(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/e;->e:F

    .line 2
    .line 3
    iput p2, p0, Lcom/theartofdev/edmodo/cropper/e;->f:F

    .line 4
    .line 5
    iput p3, p0, Lcom/theartofdev/edmodo/cropper/e;->k:F

    .line 6
    .line 7
    iput p4, p0, Lcom/theartofdev/edmodo/cropper/e;->l:F

    .line 8
    .line 9
    return-void
.end method

.method public final k(Lcom/theartofdev/edmodo/cropper/CropImageOptions;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->C:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->c:F

    .line 5
    .line 6
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->D:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->d:F

    .line 10
    .line 11
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->E:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->g:F

    .line 15
    .line 16
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->F:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->h:F

    .line 20
    .line 21
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->G:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/e;->i:F

    .line 25
    .line 26
    iget p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->H:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/e;->j:F

    .line 30
    .line 31
    return-void
.end method

.method public final l(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/e;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/e;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    cmpg-float v1, v1, v2

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
