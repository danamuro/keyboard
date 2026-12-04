.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/i;
.source "NavigationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$a;
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:[I

.field private static final t:I


# instance fields
.field private final k:Lcom/google/android/material/internal/f;

.field private final l:Lcom/google/android/material/internal/g;

.field m:Lcom/google/android/material/navigation/NavigationView$a;

.field private final n:I

.field private final o:[I

.field private p:LA/g;

.field private q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x10100a0

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, Lcom/google/android/material/navigation/NavigationView;->r:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const v1, -0x101009e

    .line 15
    .line 16
    .line 17
    aput v1, v0, v3

    .line 18
    .line 19
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->s:[I

    .line 20
    .line 21
    sget v0, Lcom/google/android/material/R$style;->Widget_Design_NavigationView:I

    .line 22
    .line 23
    sput v0, Lcom/google/android/material/navigation/NavigationView;->t:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    sget v8, Lcom/google/android/material/R$attr;->navigationViewStyle:I

    .line 6
    .line 7
    sget v9, Lcom/google/android/material/navigation/NavigationView;->t:I

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v7, v8, v9}, Lu3/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, v7, v8}, Lcom/google/android/material/internal/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    new-instance v10, Lcom/google/android/material/internal/g;

    .line 19
    .line 20
    invoke-direct {v10}, Lcom/google/android/material/internal/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->o:[I

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    new-instance v12, Lcom/google/android/material/internal/f;

    .line 35
    .line 36
    invoke-direct {v12, v11}, Lcom/google/android/material/internal/f;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v12, v0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    .line 40
    .line 41
    sget-object v3, Lcom/google/android/material/R$styleable;->NavigationView:[I

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    new-array v6, v13, [I

    .line 45
    .line 46
    move-object v1, v11

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    move v4, v8

    .line 50
    move v5, v9

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/n;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/U;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_background:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->g(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    :cond_1
    invoke-static {v11, v7, v8, v9}, Lt3/j;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lt3/j$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lt3/j$a;->m()Lt3/j;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lt3/f;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Lt3/f;-><init>(Lt3/j;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v4, v2}, Lt3/f;->z(Landroid/content/res/ColorStateList;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v4, v11}, Lt3/f;->u(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_elevation:I

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_fitsSystemWindows:I

    .line 141
    .line 142
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 147
    .line 148
    .line 149
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_maxWidth:I

    .line 150
    .line 151
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->n:I

    .line 156
    .line 157
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_itemIconTint:I

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    const v2, 0x1010038

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_0
    sget v3, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearance:I

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v5, 0x1

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v3, v13}, Landroidx/appcompat/widget/U;->n(II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v4, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    :goto_1
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemIconSize:I

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1, v6, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemTextColor:I

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    const/4 v6, 0x0

    .line 223
    :goto_2
    if-nez v4, :cond_9

    .line 224
    .line 225
    if-nez v6, :cond_9

    .line 226
    .line 227
    const v6, 0x1010036

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_9
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemBackground:I

    .line 235
    .line 236
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/U;->g(I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_c

    .line 241
    .line 242
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    .line 243
    .line 244
    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    const/4 v9, 0x0

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    :goto_3
    const/4 v9, 0x1

    .line 262
    :goto_4
    if-eqz v9, :cond_c

    .line 263
    .line 264
    invoke-virtual {v1, v8, v13}, Landroidx/appcompat/widget/U;->n(II)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 269
    .line 270
    invoke-virtual {v1, v8, v13}, Landroidx/appcompat/widget/U;->n(II)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    new-instance v15, Lt3/f;

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v9, v7, v8}, Lt3/j;->a(Landroid/content/Context;II)Lt3/j$a;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7}, Lt3/j$a;->m()Lt3/j;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-direct {v15, v7}, Lt3/f;-><init>(Lt3/j;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeFillColor:I

    .line 296
    .line 297
    invoke-static {v7, v1, v8}, Lq3/c;->b(Landroid/content/Context;Landroidx/appcompat/widget/U;I)Landroid/content/res/ColorStateList;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v15, v7}, Lt3/f;->z(Landroid/content/res/ColorStateList;)V

    .line 302
    .line 303
    .line 304
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetStart:I

    .line 305
    .line 306
    invoke-virtual {v1, v7, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetTop:I

    .line 311
    .line 312
    invoke-virtual {v1, v7, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetEnd:I

    .line 317
    .line 318
    invoke-virtual {v1, v7, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetBottom:I

    .line 323
    .line 324
    invoke-virtual {v1, v7, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 329
    .line 330
    move-object v14, v7

    .line 331
    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 332
    .line 333
    .line 334
    :cond_c
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemHorizontalPadding:I

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_d

    .line 341
    .line 342
    invoke-virtual {v1, v8, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v10, v8}, Lcom/google/android/material/internal/g;->C(I)V

    .line 347
    .line 348
    .line 349
    :cond_d
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemIconPadding:I

    .line 350
    .line 351
    invoke-virtual {v1, v8, v13}, Landroidx/appcompat/widget/U;->f(II)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemMaxLines:I

    .line 356
    .line 357
    invoke-virtual {v1, v9, v5}, Landroidx/appcompat/widget/U;->k(II)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 362
    .line 363
    .line 364
    new-instance v9, Lcom/google/android/material/navigation/a;

    .line 365
    .line 366
    invoke-direct {v9, v0}, Lcom/google/android/material/navigation/a;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v9}, Landroidx/appcompat/view/menu/g;->E(Landroidx/appcompat/view/menu/g$a;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v5}, Lcom/google/android/material/internal/g;->A(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v11, v12}, Lcom/google/android/material/internal/g;->h(Landroid/content/Context;Landroidx/appcompat/view/menu/g;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v2}, Lcom/google/android/material/internal/g;->F(Landroid/content/res/ColorStateList;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v10, v2}, Lcom/google/android/material/internal/g;->J(I)V

    .line 386
    .line 387
    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    invoke-virtual {v10, v3}, Lcom/google/android/material/internal/g;->H(I)V

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-virtual {v10, v6}, Lcom/google/android/material/internal/g;->I(Landroid/content/res/ColorStateList;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v7}, Lcom/google/android/material/internal/g;->B(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v8}, Lcom/google/android/material/internal/g;->D(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v10}, Landroidx/appcompat/view/menu/g;->b(Landroidx/appcompat/view/menu/m;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v0}, Lcom/google/android/material/internal/g;->w(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/n;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_menu:I

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/widget/U;->n(II)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v10, v5}, Lcom/google/android/material/internal/g;->K(Z)V

    .line 427
    .line 428
    .line 429
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v2, v12}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v13}, Lcom/google/android/material/internal/g;->K(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v13}, Lcom/google/android/material/internal/g;->d(Z)V

    .line 440
    .line 441
    .line 442
    :cond_f
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_headerLayout:I

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_10

    .line 449
    .line 450
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/widget/U;->n(II)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v10, v2}, Lcom/google/android/material/internal/g;->x(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {v1}, Landroidx/appcompat/widget/U;->w()V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lcom/google/android/material/navigation/b;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/b;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method static synthetic b(Lcom/google/android/material/navigation/NavigationView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->o:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/internal/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(I)Landroid/content/res/ColorStateList;
    .locals 10

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    invoke-static {p1, v3}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 42
    .line 43
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    new-array v5, v4, [[I

    .line 60
    .line 61
    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->s:[I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    sget-object v8, Lcom/google/android/material/navigation/NavigationView;->r:[I

    .line 67
    .line 68
    aput-object v8, v5, v2

    .line 69
    .line 70
    sget-object v8, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    aput-object v8, v5, v9

    .line 74
    .line 75
    new-array v4, v4, [I

    .line 76
    .line 77
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aput p1, v4, v7

    .line 82
    .line 83
    aput v0, v4, v2

    .line 84
    .line 85
    aput v1, v4, v9

    .line 86
    .line 87
    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->p:LA/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LA/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LA/g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->p:LA/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->p:LA/g;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method protected final a(LU/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->j(LU/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->p()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->n()Landroidx/appcompat/view/menu/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->q()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->v()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/g;->u()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/i;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lt3/g;->d(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/i;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->n:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->h:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/g;->B(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->h:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/g;->D(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/g;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    check-cast p1, Landroidx/appcompat/view/menu/i;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->z(Landroidx/appcompat/view/menu/i;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/internal/f;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/g;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    check-cast p1, Landroidx/appcompat/view/menu/i;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->z(Landroidx/appcompat/view/menu/i;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lt3/g;->c(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->B(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->C(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->D(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->D(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->E(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->F(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->G(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->I(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lcom/google/android/material/navigation/NavigationView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/g;->J(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
