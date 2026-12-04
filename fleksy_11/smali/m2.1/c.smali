.class public final Lm2/c;
.super Ljava/lang/Object;
.source "GenericDraweeHierarchyInflater.java"


# direct methods
.method private static a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method private static b(Lm2/b;)Lm2/e;
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lm2/b;->q()Lm2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lm2/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lm2/e;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lm2/b;->F(Lm2/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lm2/b;->q()Lm2/e;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static c(Landroid/content/res/TypedArray;I)Ll2/r$a;
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "XML attribute not specified!"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_0
    sget-object p0, Ll2/r$b;->i:Ll2/r$b;

    .line 18
    .line 19
    check-cast p0, Ll2/r$a;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Ll2/r$b;->h:Ll2/r$b;

    .line 23
    .line 24
    check-cast p0, Ll2/r$a;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Ll2/r$b;->g:Ll2/r$b;

    .line 28
    .line 29
    check-cast p0, Ll2/r$a;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Ll2/r$b;->f:Ll2/r$b;

    .line 33
    .line 34
    check-cast p0, Ll2/r$a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    sget-object p0, Ll2/r$b;->e:Ll2/r$b;

    .line 38
    .line 39
    check-cast p0, Ll2/r$a;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    sget-object p0, Ll2/r$b;->d:Ll2/r$b;

    .line 43
    .line 44
    check-cast p0, Ll2/r$a;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    sget-object p0, Ll2/r$b;->c:Ll2/r$b;

    .line 48
    .line 49
    check-cast p0, Ll2/r$a;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    sget-object p0, Ll2/r$b;->b:Ll2/r$b;

    .line 53
    .line 54
    check-cast p0, Ll2/r$a;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    sget-object p0, Ll2/r$b;->a:Ll2/r$b;

    .line 58
    .line 59
    check-cast p0, Ll2/r$a;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_9
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;)Lm2/b;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, LN2/b;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lm2/b;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lm2/b;-><init>(Landroid/content/res/Resources;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    sget-object v6, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy:[I

    .line 20
    .line 21
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :try_start_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v12, 0x1

    .line 36
    const/4 v13, 0x1

    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v15, 0x1

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v7, v0, :cond_1d

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_actualImageScaleType:I

    .line 48
    .line 49
    if-ne v2, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v6, v2}, Lm2/c;->c(Landroid/content/res/TypedArray;I)Ll2/r$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Lm2/b;->r(Ll2/r$a;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :cond_0
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_placeholderImage:I

    .line 64
    .line 65
    if-ne v2, v4, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v3, v2}, Lm2/b;->y(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_pressedStateOverlayImage:I

    .line 77
    .line 78
    if-ne v2, v4, :cond_2

    .line 79
    .line 80
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v2}, Lm2/b;->A(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_progressBarImage:I

    .line 90
    .line 91
    if-ne v2, v4, :cond_3

    .line 92
    .line 93
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Lm2/b;->B(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_fadeDuration:I

    .line 102
    .line 103
    if-ne v2, v4, :cond_4

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v3, v2}, Lm2/b;->u(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_viewAspectRatio:I

    .line 115
    .line 116
    if-ne v2, v4, :cond_5

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v3, v2}, Lm2/b;->t(F)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_placeholderImageScaleType:I

    .line 128
    .line 129
    if-ne v2, v4, :cond_6

    .line 130
    .line 131
    invoke-static {v6, v2}, Lm2/c;->c(Landroid/content/res/TypedArray;I)Ll2/r$a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Lm2/b;->z(Ll2/r$a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_retryImage:I

    .line 140
    .line 141
    if-ne v2, v4, :cond_7

    .line 142
    .line 143
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v3, v2}, Lm2/b;->D(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_retryImageScaleType:I

    .line 152
    .line 153
    if-ne v2, v4, :cond_8

    .line 154
    .line 155
    invoke-static {v6, v2}, Lm2/c;->c(Landroid/content/res/TypedArray;I)Ll2/r$a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v3, v2}, Lm2/b;->E(Ll2/r$a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_failureImage:I

    .line 164
    .line 165
    if-ne v2, v4, :cond_9

    .line 166
    .line 167
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3, v2}, Lm2/b;->v(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_failureImageScaleType:I

    .line 176
    .line 177
    if-ne v2, v4, :cond_a

    .line 178
    .line 179
    invoke-static {v6, v2}, Lm2/c;->c(Landroid/content/res/TypedArray;I)Ll2/r$a;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v3, v2}, Lm2/b;->w(Ll2/r$a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_progressBarImageScaleType:I

    .line 188
    .line 189
    if-ne v2, v4, :cond_c

    .line 190
    .line 191
    invoke-static {v6, v2}, Lm2/c;->c(Landroid/content/res/TypedArray;I)Ll2/r$a;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Lm2/b;->C(Ll2/r$a;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    move/from16 p1, v0

    .line 199
    .line 200
    :goto_2
    move/from16 v4, v16

    .line 201
    .line 202
    :cond_b
    :goto_3
    const/4 v1, 0x0

    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_c
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_progressBarAutoRotateInterval:I

    .line 206
    .line 207
    if-ne v2, v4, :cond_d

    .line 208
    .line 209
    invoke-virtual {v6, v2, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move/from16 p1, v0

    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_d
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_backgroundImage:I

    .line 218
    .line 219
    if-ne v2, v4, :cond_e

    .line 220
    .line 221
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v3, v2}, Lm2/b;->s(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_e
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_overlayImage:I

    .line 230
    .line 231
    if-ne v2, v4, :cond_f

    .line 232
    .line 233
    invoke-static {v1, v6, v2}, Lm2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v3, v2}, Lm2/b;->x(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_f
    sget v4, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundAsCircle:I

    .line 242
    .line 243
    if-ne v2, v4, :cond_10

    .line 244
    .line 245
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move/from16 p1, v0

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v4, v2}, Lm2/e;->n(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_10
    move/from16 p1, v0

    .line 261
    .line 262
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundedCornerRadius:I

    .line 263
    .line 264
    if-ne v2, v0, :cond_11

    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    move/from16 v16, v0

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_11
    move/from16 v4, v16

    .line 277
    .line 278
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundTopLeft:I

    .line 279
    .line 280
    if-ne v2, v0, :cond_12

    .line 281
    .line 282
    invoke-virtual {v6, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    move v9, v0

    .line 287
    :goto_4
    move/from16 v16, v4

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_12
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundTopRight:I

    .line 291
    .line 292
    if-ne v2, v0, :cond_13

    .line 293
    .line 294
    invoke-virtual {v6, v2, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    move v12, v0

    .line 299
    goto :goto_4

    .line 300
    :cond_13
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundBottomLeft:I

    .line 301
    .line 302
    if-ne v2, v0, :cond_14

    .line 303
    .line 304
    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    move v5, v0

    .line 309
    goto :goto_4

    .line 310
    :cond_14
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundBottomRight:I

    .line 311
    .line 312
    if-ne v2, v0, :cond_15

    .line 313
    .line 314
    invoke-virtual {v6, v2, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    move v13, v0

    .line 319
    goto :goto_4

    .line 320
    :cond_15
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundTopStart:I

    .line 321
    .line 322
    if-ne v2, v0, :cond_16

    .line 323
    .line 324
    invoke-virtual {v6, v2, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move v10, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_16
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundTopEnd:I

    .line 331
    .line 332
    if-ne v2, v0, :cond_17

    .line 333
    .line 334
    invoke-virtual {v6, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v11, v0

    .line 339
    goto :goto_4

    .line 340
    :cond_17
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundBottomStart:I

    .line 341
    .line 342
    if-ne v2, v0, :cond_18

    .line 343
    .line 344
    invoke-virtual {v6, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    move v15, v0

    .line 349
    goto :goto_4

    .line 350
    :cond_18
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundBottomEnd:I

    .line 351
    .line 352
    if-ne v2, v0, :cond_19

    .line 353
    .line 354
    invoke-virtual {v6, v2, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    move v14, v0

    .line 359
    goto :goto_4

    .line 360
    :goto_5
    const/4 v1, 0x0

    .line 361
    goto :goto_7

    .line 362
    :cond_19
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundWithOverlayColor:I

    .line 363
    .line 364
    if-ne v2, v0, :cond_1a

    .line 365
    .line 366
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/4 v1, 0x0

    .line 371
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v0, v2}, Lm2/e;->l(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_1a
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundingBorderWidth:I

    .line 381
    .line 382
    if-ne v2, v0, :cond_1b

    .line 383
    .line 384
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-float v1, v2

    .line 394
    invoke-virtual {v0, v1}, Lm2/e;->j(F)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_1b
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundingBorderColor:I

    .line 400
    .line 401
    if-ne v2, v0, :cond_1c

    .line 402
    .line 403
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v0, v2}, Lm2/e;->i(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_1c
    sget v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy_roundingBorderPadding:I

    .line 418
    .line 419
    if-ne v2, v0, :cond_b

    .line 420
    .line 421
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    int-to-float v2, v2

    .line 431
    invoke-virtual {v0, v2}, Lm2/e;->m(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    .line 433
    .line 434
    :goto_6
    move/from16 v16, v4

    .line 435
    .line 436
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move/from16 v0, p1

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_1d
    move/from16 v4, v16

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/4 v2, 0x1

    .line 463
    if-ne v0, v2, :cond_21

    .line 464
    .line 465
    if-eqz v9, :cond_1e

    .line 466
    .line 467
    if-eqz v11, :cond_1e

    .line 468
    .line 469
    const/4 v0, 0x1

    .line 470
    goto :goto_8

    .line 471
    :cond_1e
    const/4 v0, 0x0

    .line 472
    :goto_8
    if-eqz v12, :cond_1f

    .line 473
    .line 474
    if-eqz v10, :cond_1f

    .line 475
    .line 476
    const/4 v6, 0x1

    .line 477
    goto :goto_9

    .line 478
    :cond_1f
    const/4 v6, 0x0

    .line 479
    :goto_9
    if-eqz v13, :cond_20

    .line 480
    .line 481
    if-eqz v15, :cond_20

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    goto :goto_a

    .line 485
    :cond_20
    const/4 v7, 0x0

    .line 486
    :goto_a
    if-eqz v5, :cond_25

    .line 487
    .line 488
    if-eqz v14, :cond_25

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_21
    if-eqz v9, :cond_22

    .line 492
    .line 493
    if-eqz v10, :cond_22

    .line 494
    .line 495
    const/4 v0, 0x1

    .line 496
    goto :goto_b

    .line 497
    :cond_22
    const/4 v0, 0x0

    .line 498
    :goto_b
    if-eqz v12, :cond_23

    .line 499
    .line 500
    if-eqz v11, :cond_23

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    goto :goto_c

    .line 504
    :cond_23
    const/4 v6, 0x0

    .line 505
    :goto_c
    if-eqz v13, :cond_24

    .line 506
    .line 507
    if-eqz v14, :cond_24

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_24
    const/4 v7, 0x0

    .line 512
    :goto_d
    if-eqz v5, :cond_25

    .line 513
    .line 514
    if-eqz v15, :cond_25

    .line 515
    .line 516
    :goto_e
    move v5, v6

    .line 517
    const/4 v1, 0x1

    .line 518
    goto :goto_f

    .line 519
    :cond_25
    move v5, v6

    .line 520
    :goto_f
    move v2, v5

    .line 521
    move v5, v0

    .line 522
    move v0, v1

    .line 523
    move v1, v4

    .line 524
    move v4, v8

    .line 525
    goto :goto_11

    .line 526
    :goto_10
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_26
    const/4 v1, 0x0

    .line 542
    const/4 v2, 0x1

    .line 543
    const/4 v0, 0x1

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x1

    .line 546
    const/4 v7, 0x1

    .line 547
    :goto_11
    invoke-virtual {v3}, Lm2/b;->l()Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_27

    .line 552
    .line 553
    if-lez v4, :cond_27

    .line 554
    .line 555
    new-instance v6, Ll2/c;

    .line 556
    .line 557
    invoke-virtual {v3}, Lm2/b;->l()Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-direct {v6, v8, v4}, Ll2/c;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v6}, Lm2/b;->B(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    :cond_27
    if-lez v1, :cond_2c

    .line 568
    .line 569
    invoke-static {v3}, Lm2/c;->b(Lm2/b;)Lm2/e;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v5, :cond_28

    .line 574
    .line 575
    int-to-float v5, v1

    .line 576
    goto :goto_12

    .line 577
    :cond_28
    const/4 v5, 0x0

    .line 578
    :goto_12
    if-eqz v2, :cond_29

    .line 579
    .line 580
    int-to-float v2, v1

    .line 581
    goto :goto_13

    .line 582
    :cond_29
    const/4 v2, 0x0

    .line 583
    :goto_13
    if-eqz v7, :cond_2a

    .line 584
    .line 585
    int-to-float v6, v1

    .line 586
    goto :goto_14

    .line 587
    :cond_2a
    const/4 v6, 0x0

    .line 588
    :goto_14
    if-eqz v0, :cond_2b

    .line 589
    .line 590
    int-to-float v0, v1

    .line 591
    goto :goto_15

    .line 592
    :cond_2b
    const/4 v0, 0x0

    .line 593
    :goto_15
    invoke-virtual {v4, v5, v2, v6, v0}, Lm2/e;->k(FFFF)V

    .line 594
    .line 595
    .line 596
    :cond_2c
    invoke-static {}, LN2/b;->b()V

    .line 597
    .line 598
    .line 599
    return-object v3
.end method
