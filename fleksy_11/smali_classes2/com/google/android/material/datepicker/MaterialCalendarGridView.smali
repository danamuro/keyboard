.class final Lcom/google/android/material/datepicker/MaterialCalendarGridView;
.super Landroid/widget/GridView;
.source "MaterialCalendarGridView.java"


# instance fields
.field private final f:Ljava/util/Calendar;

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Lcom/google/android/material/datepicker/y;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->f:Ljava/util/Calendar;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->k(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/google/android/material/R$id;->cancel_button:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/google/android/material/R$id;->confirm_button:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget p2, Lcom/google/android/material/R$attr;->nestedScrollable:I

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/google/android/material/datepicker/m;->l(Landroid/content/Context;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->g:Z

    .line 43
    .line 44
    new-instance p1, Lcom/google/android/material/datepicker/l;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/google/android/material/datepicker/l;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, LU/q;->w(Landroid/view/View;LU/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/datepicker/q;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/material/datepicker/q;

    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    move-result-object v0

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/GridView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/GridView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/google/android/material/datepicker/q;->g:Lcom/google/android/material/datepicker/DateSelector;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/google/android/material/datepicker/q;->i:Lcom/google/android/material/datepicker/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v1, v4}, Lcom/google/android/material/datepicker/q;->c(I)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->d()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v1, v5}, Lcom/google/android/material/datepicker/q;->c(I)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->f()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_13

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, LT/b;

    .line 49
    .line 50
    iget-object v7, v6, LT/b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v7, :cond_12

    .line 53
    .line 54
    iget-object v6, v6, LT/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    check-cast v7, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    check-cast v6, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    if-nez v11, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    cmp-long v6, v14, v16

    .line 97
    .line 98
    if-gtz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    cmp-long v6, v14, v16

    .line 109
    .line 110
    if-gez v6, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v6, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 116
    :goto_2
    if-eqz v6, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/google/android/material/internal/o;->c(Landroid/view/View;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    const/4 v11, 0x5

    .line 128
    iget-object v12, v0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->f:Ljava/util/Calendar;

    .line 129
    .line 130
    iget-object v13, v1, Lcom/google/android/material/datepicker/q;->f:Lcom/google/android/material/datepicker/Month;

    .line 131
    .line 132
    cmp-long v18, v7, v14

    .line 133
    .line 134
    if-gez v18, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget v8, v13, Lcom/google/android/material/datepicker/Month;->i:I

    .line 141
    .line 142
    rem-int v8, v7, v8

    .line 143
    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v8, 0x0

    .line 149
    :goto_3
    if-eqz v8, :cond_6

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    if-nez v6, :cond_7

    .line 154
    .line 155
    add-int/lit8 v8, v7, -0x1

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    add-int/lit8 v8, v7, -0x1

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v12, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/lit8 v7, v7, -0x1

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/2addr v7, v8

    .line 191
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    div-int/lit8 v8, v8, 0x2

    .line 204
    .line 205
    add-int/2addr v8, v14

    .line 206
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    cmp-long v18, v9, v14

    .line 211
    .line 212
    if-lez v18, :cond_c

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->d()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    const/4 v11, 0x1

    .line 223
    sub-int/2addr v10, v11

    .line 224
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    add-int/lit8 v10, v9, 0x1

    .line 229
    .line 230
    iget v11, v13, Lcom/google/android/material/datepicker/Month;->i:I

    .line 231
    .line 232
    rem-int/2addr v10, v11

    .line 233
    if-nez v10, :cond_9

    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const/4 v11, 0x0

    .line 238
    :goto_5
    if-eqz v11, :cond_a

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    if-nez v6, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    invoke-virtual {v12, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    add-int/lit8 v9, v9, -0x1

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    add-int/2addr v9, v10

    .line 279
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    div-int/lit8 v10, v10, 0x2

    .line 292
    .line 293
    add-int/2addr v10, v11

    .line 294
    :goto_6
    invoke-virtual {v1, v7}, Lcom/google/android/material/datepicker/q;->getItemId(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    long-to-int v12, v11

    .line 299
    invoke-virtual {v1, v9}, Lcom/google/android/material/datepicker/q;->getItemId(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    long-to-int v11, v13

    .line 304
    :goto_7
    if-gt v12, v11, :cond_12

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Landroid/widget/GridView;->getNumColumns()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    mul-int v13, v13, v12

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/widget/GridView;->getNumColumns()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    add-int/2addr v14, v13

    .line 317
    const/4 v15, 0x1

    .line 318
    sub-int/2addr v14, v15

    .line 319
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    iget-object v15, v3, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/a;

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/google/android/material/datepicker/a;->c()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    add-int v15, v18, v15

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    iget-object v0, v3, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/a;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/a;->b()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    sub-int v0, v17, v0

    .line 346
    .line 347
    if-nez v6, :cond_f

    .line 348
    .line 349
    if-le v13, v7, :cond_d

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    goto :goto_8

    .line 353
    :cond_d
    move v13, v8

    .line 354
    :goto_8
    if-le v9, v14, :cond_e

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    goto :goto_b

    .line 361
    :cond_e
    move v14, v10

    .line 362
    goto :goto_b

    .line 363
    :cond_f
    if-le v9, v14, :cond_10

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    goto :goto_9

    .line 367
    :cond_10
    move v14, v10

    .line 368
    :goto_9
    if-le v13, v7, :cond_11

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    goto :goto_a

    .line 375
    :cond_11
    move v13, v8

    .line 376
    :goto_a
    move/from16 v25, v14

    .line 377
    .line 378
    move v14, v13

    .line 379
    move/from16 v13, v25

    .line 380
    .line 381
    :goto_b
    int-to-float v13, v13

    .line 382
    int-to-float v15, v15

    .line 383
    int-to-float v14, v14

    .line 384
    int-to-float v0, v0

    .line 385
    move-object/from16 v17, v1

    .line 386
    .line 387
    iget-object v1, v3, Lcom/google/android/material/datepicker/b;->h:Landroid/graphics/Paint;

    .line 388
    .line 389
    move-object/from16 v19, p1

    .line 390
    .line 391
    move/from16 v20, v13

    .line 392
    .line 393
    move/from16 v21, v15

    .line 394
    .line 395
    move/from16 v22, v14

    .line 396
    .line 397
    move/from16 v23, v0

    .line 398
    .line 399
    move-object/from16 v24, v1

    .line 400
    .line 401
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v12, v12, 0x1

    .line 405
    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    move-object/from16 v1, v17

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_12
    move-object/from16 v17, v1

    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v1, v17

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_13
    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 p1, 0x21

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x82

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lt p2, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p2, 0x13

    .line 33
    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    return v0

    .line 49
    :cond_3
    :goto_0
    return v2
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p2, 0xffffff

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/google/android/material/datepicker/q;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/google/android/material/datepicker/q;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%1$s must have its Adapter set to a %2$s"

    .line 7
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSelection(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/q;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
