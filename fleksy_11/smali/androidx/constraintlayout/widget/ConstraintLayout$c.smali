.class final Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "ConstraintLayout.java"

# interfaces
.implements LK/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method private static c(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    const/high16 p0, -0x80000000

    .line 25
    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroidx/constraintlayout/widget/g;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Landroidx/constraintlayout/widget/g;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/g;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroidx/constraintlayout/widget/b;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void
.end method

.method public final b(LJ/e;LK/b$a;)V
    .locals 17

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, LJ/e;->D()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, LJ/e;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iput v5, v2, LK/b$a;->e:I

    .line 26
    .line 27
    iput v5, v2, LK/b$a;->f:I

    .line 28
    .line 29
    iput v5, v2, LK/b$a;->g:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v3, v1, LJ/e;->Q:LJ/e;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v3, v2, LK/b$a;->a:LJ/e$b;

    .line 38
    .line 39
    iget-object v4, v2, LK/b$a;->b:LJ/e$b;

    .line 40
    .line 41
    iget v6, v2, LK/b$a;->c:I

    .line 42
    .line 43
    iget v7, v2, LK/b$a;->d:I

    .line 44
    .line 45
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 46
    .line 47
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 48
    .line 49
    add-int/2addr v8, v9

    .line 50
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, LJ/e;->l()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Landroid/view/View;

    .line 57
    .line 58
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    aget v12, v11, v12

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v14, 0x3

    .line 69
    const/4 v15, 0x2

    .line 70
    if-eq v12, v5, :cond_e

    .line 71
    .line 72
    if-eq v12, v15, :cond_d

    .line 73
    .line 74
    if-eq v12, v14, :cond_a

    .line 75
    .line 76
    if-eq v12, v13, :cond_3

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 82
    .line 83
    const/4 v12, -0x2

    .line 84
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v9, v1, LJ/e;->m:I

    .line 89
    .line 90
    if-ne v9, v5, :cond_4

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v9, 0x0

    .line 95
    :goto_0
    iget v12, v2, LK/b$a;->j:I

    .line 96
    .line 97
    if-eq v12, v5, :cond_5

    .line 98
    .line 99
    if-ne v12, v15, :cond_f

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-ne v12, v13, :cond_6

    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 v12, 0x0

    .line 114
    :goto_1
    iget v13, v2, LK/b$a;->j:I

    .line 115
    .line 116
    if-eq v13, v15, :cond_9

    .line 117
    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    if-nez v12, :cond_9

    .line 123
    .line 124
    :cond_7
    instance-of v9, v10, Landroidx/constraintlayout/widget/g;

    .line 125
    .line 126
    if-nez v9, :cond_9

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, LJ/e;->Q()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    const/4 v9, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    :goto_2
    const/4 v9, 0x1

    .line 138
    :goto_3
    if-eqz v9, :cond_f

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/high16 v9, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 152
    .line 153
    iget-object v12, v1, LJ/e;->E:LJ/d;

    .line 154
    .line 155
    if-eqz v12, :cond_b

    .line 156
    .line 157
    iget v12, v12, LJ/d;->g:I

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    add-int/2addr v12, v13

    .line 161
    move v13, v12

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/4 v13, 0x0

    .line 164
    :goto_4
    iget-object v12, v1, LJ/e;->G:LJ/d;

    .line 165
    .line 166
    if-eqz v12, :cond_c

    .line 167
    .line 168
    iget v12, v12, LJ/d;->g:I

    .line 169
    .line 170
    add-int/2addr v13, v12

    .line 171
    :cond_c
    add-int/2addr v9, v13

    .line 172
    const/4 v12, -0x1

    .line 173
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_5

    .line 178
    :cond_d
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 179
    .line 180
    const/4 v12, -0x2

    .line 181
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto :goto_5

    .line 186
    :cond_e
    const/high16 v9, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    :cond_f
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget v9, v11, v9

    .line 197
    .line 198
    if-eq v9, v5, :cond_1c

    .line 199
    .line 200
    if-eq v9, v15, :cond_1b

    .line 201
    .line 202
    if-eq v9, v14, :cond_18

    .line 203
    .line 204
    const/4 v7, 0x4

    .line 205
    if-eq v9, v7, :cond_10

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    :goto_6
    const/4 v13, 0x0

    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_10
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 212
    .line 213
    const/4 v9, -0x2

    .line 214
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    iget v7, v1, LJ/e;->n:I

    .line 219
    .line 220
    if-ne v7, v5, :cond_11

    .line 221
    .line 222
    const/4 v7, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_11
    const/4 v7, 0x0

    .line 225
    :goto_7
    iget v8, v2, LK/b$a;->j:I

    .line 226
    .line 227
    if-eq v8, v5, :cond_12

    .line 228
    .line 229
    if-ne v8, v15, :cond_17

    .line 230
    .line 231
    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v8, v9, :cond_13

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_13
    const/4 v8, 0x0

    .line 244
    :goto_8
    iget v9, v2, LK/b$a;->j:I

    .line 245
    .line 246
    if-eq v9, v15, :cond_16

    .line 247
    .line 248
    if-eqz v7, :cond_16

    .line 249
    .line 250
    if-eqz v7, :cond_14

    .line 251
    .line 252
    if-nez v8, :cond_16

    .line 253
    .line 254
    :cond_14
    instance-of v7, v10, Landroidx/constraintlayout/widget/g;

    .line 255
    .line 256
    if-nez v7, :cond_16

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, LJ/e;->R()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_15
    const/4 v7, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_16
    :goto_9
    const/4 v7, 0x1

    .line 268
    :goto_a
    if-eqz v7, :cond_17

    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/high16 v8, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    :cond_17
    move v7, v13

    .line 281
    goto :goto_6

    .line 282
    :cond_18
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 283
    .line 284
    iget-object v9, v1, LJ/e;->E:LJ/d;

    .line 285
    .line 286
    if-eqz v9, :cond_19

    .line 287
    .line 288
    iget-object v9, v1, LJ/e;->F:LJ/d;

    .line 289
    .line 290
    iget v9, v9, LJ/d;->g:I

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    add-int/2addr v9, v13

    .line 294
    goto :goto_b

    .line 295
    :cond_19
    const/4 v13, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    :goto_b
    iget-object v11, v1, LJ/e;->G:LJ/d;

    .line 298
    .line 299
    if-eqz v11, :cond_1a

    .line 300
    .line 301
    iget-object v11, v1, LJ/e;->H:LJ/d;

    .line 302
    .line 303
    iget v11, v11, LJ/d;->g:I

    .line 304
    .line 305
    add-int/2addr v9, v11

    .line 306
    :cond_1a
    add-int/2addr v8, v9

    .line 307
    const/4 v9, -0x1

    .line 308
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_c

    .line 313
    :cond_1b
    const/4 v13, 0x0

    .line 314
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 315
    .line 316
    const/4 v9, -0x2

    .line 317
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    goto :goto_c

    .line 322
    :cond_1c
    const/high16 v8, 0x40000000    # 2.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    :goto_c
    iget-object v8, v1, LJ/e;->Q:LJ/e;

    .line 330
    .line 331
    check-cast v8, LJ/f;

    .line 332
    .line 333
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 334
    .line 335
    if-eqz v8, :cond_1e

    .line 336
    .line 337
    invoke-static {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    const/16 v12, 0x100

    .line 342
    .line 343
    invoke-static {v11, v12}, LJ/j;->b(II)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_1e

    .line 348
    .line 349
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-ne v11, v12, :cond_1e

    .line 358
    .line 359
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v8}, LJ/e;->E()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-ge v11, v12, :cond_1e

    .line 368
    .line 369
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-ne v11, v12, :cond_1e

    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v8}, LJ/e;->p()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-ge v11, v8, :cond_1e

    .line 388
    .line 389
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual/range {p1 .. p1}, LJ/e;->i()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-ne v8, v11, :cond_1e

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, LJ/e;->P()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v8, :cond_1e

    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, LJ/e;->s()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-static {v8, v6, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c(III)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_1d

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, LJ/e;->t()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    invoke-static {v8, v7, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c(III)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_1d

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    goto :goto_d

    .line 435
    :cond_1d
    const/4 v8, 0x0

    .line 436
    :goto_d
    if-eqz v8, :cond_1e

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, LJ/e;->E()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    iput v3, v2, LK/b$a;->e:I

    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, LJ/e;->p()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, v2, LK/b$a;->f:I

    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, LJ/e;->i()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    iput v1, v2, LK/b$a;->g:I

    .line 455
    .line 456
    return-void

    .line 457
    :cond_1e
    sget-object v8, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 458
    .line 459
    if-ne v3, v8, :cond_1f

    .line 460
    .line 461
    const/4 v11, 0x1

    .line 462
    goto :goto_e

    .line 463
    :cond_1f
    const/4 v11, 0x0

    .line 464
    :goto_e
    if-ne v4, v8, :cond_20

    .line 465
    .line 466
    const/4 v8, 0x1

    .line 467
    goto :goto_f

    .line 468
    :cond_20
    const/4 v8, 0x0

    .line 469
    :goto_f
    sget-object v12, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 470
    .line 471
    if-eq v4, v12, :cond_22

    .line 472
    .line 473
    sget-object v14, LJ/e$b;->FIXED:LJ/e$b;

    .line 474
    .line 475
    if-ne v4, v14, :cond_21

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_21
    const/4 v4, 0x0

    .line 479
    goto :goto_11

    .line 480
    :cond_22
    :goto_10
    const/4 v4, 0x1

    .line 481
    :goto_11
    if-eq v3, v12, :cond_24

    .line 482
    .line 483
    sget-object v12, LJ/e$b;->FIXED:LJ/e$b;

    .line 484
    .line 485
    if-ne v3, v12, :cond_23

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_23
    const/4 v3, 0x0

    .line 489
    goto :goto_13

    .line 490
    :cond_24
    :goto_12
    const/4 v3, 0x1

    .line 491
    :goto_13
    const/4 v12, 0x0

    .line 492
    if-eqz v11, :cond_25

    .line 493
    .line 494
    iget v14, v1, LJ/e;->T:F

    .line 495
    .line 496
    cmpl-float v14, v14, v12

    .line 497
    .line 498
    if-lez v14, :cond_25

    .line 499
    .line 500
    const/4 v14, 0x1

    .line 501
    goto :goto_14

    .line 502
    :cond_25
    const/4 v14, 0x0

    .line 503
    :goto_14
    if-eqz v8, :cond_26

    .line 504
    .line 505
    iget v13, v1, LJ/e;->T:F

    .line 506
    .line 507
    cmpl-float v12, v13, v12

    .line 508
    .line 509
    if-lez v12, :cond_26

    .line 510
    .line 511
    const/4 v13, 0x1

    .line 512
    goto :goto_15

    .line 513
    :cond_26
    const/4 v13, 0x0

    .line 514
    :goto_15
    if-nez v10, :cond_27

    .line 515
    .line 516
    return-void

    .line 517
    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 522
    .line 523
    iget v0, v2, LK/b$a;->j:I

    .line 524
    .line 525
    if-eq v0, v5, :cond_29

    .line 526
    .line 527
    if-eq v0, v15, :cond_29

    .line 528
    .line 529
    if-eqz v11, :cond_29

    .line 530
    .line 531
    iget v0, v1, LJ/e;->m:I

    .line 532
    .line 533
    if-nez v0, :cond_29

    .line 534
    .line 535
    if-eqz v8, :cond_29

    .line 536
    .line 537
    iget v0, v1, LJ/e;->n:I

    .line 538
    .line 539
    if-eqz v0, :cond_28

    .line 540
    .line 541
    goto :goto_16

    .line 542
    :cond_28
    const/4 v0, 0x0

    .line 543
    const/4 v3, -0x1

    .line 544
    const/4 v5, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    goto/16 :goto_1d

    .line 547
    .line 548
    :cond_29
    :goto_16
    instance-of v0, v10, Landroidx/constraintlayout/widget/h;

    .line 549
    .line 550
    if-eqz v0, :cond_2a

    .line 551
    .line 552
    instance-of v0, v1, LJ/k;

    .line 553
    .line 554
    if-eqz v0, :cond_2a

    .line 555
    .line 556
    move-object v0, v1

    .line 557
    check-cast v0, LJ/k;

    .line 558
    .line 559
    move-object v0, v10

    .line 560
    check-cast v0, Landroidx/constraintlayout/widget/h;

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_2a
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 564
    .line 565
    .line 566
    :goto_17
    invoke-virtual {v1, v6, v7}, LJ/e;->l0(II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    iget v15, v1, LJ/e;->p:I

    .line 582
    .line 583
    if-lez v15, :cond_2b

    .line 584
    .line 585
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    goto :goto_18

    .line 590
    :cond_2b
    move v15, v0

    .line 591
    :goto_18
    iget v5, v1, LJ/e;->q:I

    .line 592
    .line 593
    if-lez v5, :cond_2c

    .line 594
    .line 595
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v15

    .line 599
    :cond_2c
    iget v5, v1, LJ/e;->s:I

    .line 600
    .line 601
    if-lez v5, :cond_2d

    .line 602
    .line 603
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    move/from16 v16, v6

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :cond_2d
    move/from16 v16, v6

    .line 611
    .line 612
    move v5, v8

    .line 613
    :goto_19
    iget v6, v1, LJ/e;->t:I

    .line 614
    .line 615
    if-lez v6, :cond_2e

    .line 616
    .line 617
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    :cond_2e
    invoke-static {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    const/4 v9, 0x1

    .line 626
    invoke-static {v6, v9}, LJ/j;->b(II)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-nez v6, :cond_30

    .line 631
    .line 632
    const/high16 v6, 0x3f000000    # 0.5f

    .line 633
    .line 634
    if-eqz v14, :cond_2f

    .line 635
    .line 636
    if-eqz v4, :cond_2f

    .line 637
    .line 638
    iget v3, v1, LJ/e;->T:F

    .line 639
    .line 640
    int-to-float v4, v5

    .line 641
    mul-float v4, v4, v3

    .line 642
    .line 643
    add-float/2addr v4, v6

    .line 644
    float-to-int v3, v4

    .line 645
    move v13, v3

    .line 646
    goto :goto_1a

    .line 647
    :cond_2f
    if-eqz v13, :cond_30

    .line 648
    .line 649
    if-eqz v3, :cond_30

    .line 650
    .line 651
    iget v3, v1, LJ/e;->T:F

    .line 652
    .line 653
    int-to-float v4, v15

    .line 654
    div-float/2addr v4, v3

    .line 655
    add-float/2addr v4, v6

    .line 656
    float-to-int v3, v4

    .line 657
    move v5, v3

    .line 658
    :cond_30
    move v13, v15

    .line 659
    :goto_1a
    if-ne v0, v13, :cond_32

    .line 660
    .line 661
    if-eq v8, v5, :cond_31

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_31
    move v0, v13

    .line 665
    const/4 v3, -0x1

    .line 666
    move v13, v11

    .line 667
    goto :goto_1d

    .line 668
    :cond_32
    :goto_1b
    if-eq v0, v13, :cond_33

    .line 669
    .line 670
    const/high16 v0, 0x40000000    # 2.0f

    .line 671
    .line 672
    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    goto :goto_1c

    .line 677
    :cond_33
    const/high16 v0, 0x40000000    # 2.0f

    .line 678
    .line 679
    move/from16 v6, v16

    .line 680
    .line 681
    :goto_1c
    if-eq v8, v5, :cond_34

    .line 682
    .line 683
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    :cond_34
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v6, v7}, LJ/e;->l0(II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    move v5, v0

    .line 706
    move v0, v13

    .line 707
    move v13, v3

    .line 708
    const/4 v3, -0x1

    .line 709
    :goto_1d
    if-eq v13, v3, :cond_35

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    goto :goto_1e

    .line 713
    :cond_35
    const/4 v3, 0x0

    .line 714
    :goto_1e
    iget v4, v2, LK/b$a;->c:I

    .line 715
    .line 716
    if-ne v0, v4, :cond_37

    .line 717
    .line 718
    iget v4, v2, LK/b$a;->d:I

    .line 719
    .line 720
    if-eq v5, v4, :cond_36

    .line 721
    .line 722
    goto :goto_1f

    .line 723
    :cond_36
    const/4 v4, 0x0

    .line 724
    goto :goto_20

    .line 725
    :cond_37
    :goto_1f
    const/4 v4, 0x1

    .line 726
    :goto_20
    iput-boolean v4, v2, LK/b$a;->i:Z

    .line 727
    .line 728
    iget-boolean v4, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->X:Z

    .line 729
    .line 730
    if-eqz v4, :cond_38

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    goto :goto_21

    .line 734
    :cond_38
    move v9, v3

    .line 735
    :goto_21
    if-eqz v9, :cond_39

    .line 736
    .line 737
    const/4 v3, -0x1

    .line 738
    if-eq v13, v3, :cond_39

    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, LJ/e;->i()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eq v1, v13, :cond_39

    .line 745
    .line 746
    const/4 v1, 0x1

    .line 747
    iput-boolean v1, v2, LK/b$a;->i:Z

    .line 748
    .line 749
    :cond_39
    iput v0, v2, LK/b$a;->e:I

    .line 750
    .line 751
    iput v5, v2, LK/b$a;->f:I

    .line 752
    .line 753
    iput-boolean v9, v2, LK/b$a;->h:Z

    .line 754
    .line 755
    iput v13, v2, LK/b$a;->g:I

    .line 756
    .line 757
    return-void
.end method
