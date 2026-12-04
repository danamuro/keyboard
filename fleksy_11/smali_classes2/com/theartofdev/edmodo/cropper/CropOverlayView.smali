.class public Lcom/theartofdev/edmodo/cropper/CropOverlayView;
.super Landroid/view/View;
.source "CropOverlayView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/theartofdev/edmodo/cropper/CropOverlayView$b;,
        Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

.field private E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

.field private final F:Landroid/graphics/Rect;

.field private G:Z

.field private f:Landroid/view/ScaleGestureDetector;

.field private g:Z

.field private final h:Lcom/theartofdev/edmodo/cropper/e;

.field private i:Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;

.field private final j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Path;

.field private final p:[F

.field private final q:Landroid/graphics/RectF;

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:Lcom/theartofdev/edmodo/cropper/f;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/theartofdev/edmodo/cropper/e;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/theartofdev/edmodo/cropper/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->j:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->p:[F

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->q:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iget p2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    div-float/2addr p1, p2

    .line 45
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic a(Lcom/theartofdev/edmodo/cropper/CropOverlayView;)Lcom/theartofdev/edmodo/cropper/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/graphics/RectF;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->p:[F

    .line 6
    .line 7
    invoke-static {v2}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v2}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v2}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v2}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    aget v8, v2, v7

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    aget v10, v2, v9

    .line 28
    .line 29
    const/4 v11, 0x7

    .line 30
    const/4 v12, 0x1

    .line 31
    cmpl-float v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    aget v8, v2, v12

    .line 36
    .line 37
    aget v10, v2, v11

    .line 38
    .line 39
    cmpl-float v8, v8, v10

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x0

    .line 46
    :goto_0
    iget-object v10, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->q:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :cond_1
    aget v7, v2, v7

    .line 55
    .line 56
    aget v8, v2, v12

    .line 57
    .line 58
    const/4 v13, 0x4

    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    const/4 v14, 0x5

    .line 62
    aget v14, v2, v14

    .line 63
    .line 64
    aget v9, v2, v9

    .line 65
    .line 66
    aget v11, v2, v11

    .line 67
    .line 68
    const/4 v15, 0x3

    .line 69
    const/16 v16, 0x2

    .line 70
    .line 71
    cmpg-float v17, v11, v8

    .line 72
    .line 73
    if-gez v17, :cond_3

    .line 74
    .line 75
    aget v15, v2, v15

    .line 76
    .line 77
    cmpg-float v17, v8, v15

    .line 78
    .line 79
    if-gez v17, :cond_2

    .line 80
    .line 81
    aget v7, v2, v16

    .line 82
    .line 83
    move v2, v9

    .line 84
    move v8, v14

    .line 85
    move v9, v7

    .line 86
    move v14, v11

    .line 87
    move v7, v13

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    aget v2, v2, v16

    .line 90
    .line 91
    move v9, v7

    .line 92
    move v7, v2

    .line 93
    move v2, v13

    .line 94
    move/from16 v20, v15

    .line 95
    .line 96
    move v15, v8

    .line 97
    move/from16 v8, v20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    aget v15, v2, v15

    .line 101
    .line 102
    cmpl-float v17, v8, v15

    .line 103
    .line 104
    if-lez v17, :cond_4

    .line 105
    .line 106
    aget v2, v2, v16

    .line 107
    .line 108
    move v14, v15

    .line 109
    move v15, v11

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v2, v7

    .line 112
    move v7, v9

    .line 113
    move v9, v13

    .line 114
    move v15, v14

    .line 115
    move v14, v8

    .line 116
    move v8, v11

    .line 117
    :goto_1
    sub-float/2addr v8, v14

    .line 118
    sub-float/2addr v7, v2

    .line 119
    div-float/2addr v8, v7

    .line 120
    const/high16 v7, -0x40800000    # -1.0f

    .line 121
    .line 122
    div-float/2addr v7, v8

    .line 123
    mul-float v11, v8, v2

    .line 124
    .line 125
    sub-float v11, v14, v11

    .line 126
    .line 127
    mul-float v2, v2, v7

    .line 128
    .line 129
    sub-float/2addr v14, v2

    .line 130
    mul-float v2, v8, v9

    .line 131
    .line 132
    sub-float v2, v15, v2

    .line 133
    .line 134
    mul-float v9, v9, v7

    .line 135
    .line 136
    sub-float/2addr v15, v9

    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    sub-float/2addr v9, v13

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    iget v12, v1, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    sub-float/2addr v13, v12

    .line 151
    div-float/2addr v9, v13

    .line 152
    neg-float v13, v9

    .line 153
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    mul-float v12, v12, v9

    .line 156
    .line 157
    sub-float v12, v0, v12

    .line 158
    .line 159
    move-object/from16 v17, v10

    .line 160
    .line 161
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 162
    .line 163
    mul-float v18, v13, v10

    .line 164
    .line 165
    sub-float v0, v0, v18

    .line 166
    .line 167
    sub-float v18, v12, v11

    .line 168
    .line 169
    sub-float v19, v8, v9

    .line 170
    .line 171
    div-float v18, v18, v19

    .line 172
    .line 173
    cmpg-float v10, v18, v10

    .line 174
    .line 175
    if-gez v10, :cond_5

    .line 176
    .line 177
    move/from16 v10, v18

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v10, v3

    .line 181
    :goto_2
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-float v10, v12, v14

    .line 186
    .line 187
    sub-float v9, v7, v9

    .line 188
    .line 189
    div-float/2addr v10, v9

    .line 190
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    cmpg-float v9, v10, v9

    .line 193
    .line 194
    if-gez v9, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v10, v3

    .line 198
    :goto_3
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-float v9, v0, v15

    .line 203
    .line 204
    sub-float v10, v7, v13

    .line 205
    .line 206
    div-float/2addr v9, v10

    .line 207
    move/from16 v18, v6

    .line 208
    .line 209
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 210
    .line 211
    cmpg-float v6, v9, v6

    .line 212
    .line 213
    if-gez v6, :cond_7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v9, v3

    .line 217
    :goto_4
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-float v6, v0, v14

    .line 222
    .line 223
    div-float/2addr v6, v10

    .line 224
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    cmpl-float v9, v6, v9

    .line 227
    .line 228
    if-lez v9, :cond_8

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move v6, v5

    .line 232
    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sub-float/2addr v0, v2

    .line 237
    sub-float v6, v8, v13

    .line 238
    .line 239
    div-float/2addr v0, v6

    .line 240
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 241
    .line 242
    cmpl-float v6, v0, v6

    .line 243
    .line 244
    if-lez v6, :cond_9

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v0, v5

    .line 248
    :goto_6
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    sub-float/2addr v12, v2

    .line 253
    div-float v12, v12, v19

    .line 254
    .line 255
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    cmpl-float v1, v12, v1

    .line 258
    .line 259
    if-lez v1, :cond_a

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    move v12, v0

    .line 263
    :goto_7
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    mul-float v1, v8, v3

    .line 268
    .line 269
    add-float/2addr v1, v11

    .line 270
    mul-float v5, v7, v0

    .line 271
    .line 272
    add-float/2addr v5, v14

    .line 273
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    mul-float v7, v7, v3

    .line 282
    .line 283
    add-float/2addr v7, v15

    .line 284
    mul-float v8, v8, v0

    .line 285
    .line 286
    add-float/2addr v8, v2

    .line 287
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v4, v18

    .line 292
    .line 293
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move-object/from16 v4, v17

    .line 298
    .line 299
    iput v3, v4, Landroid/graphics/RectF;->left:F

    .line 300
    .line 301
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 302
    .line 303
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    return v0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x40400000    # 3.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-float/2addr v5, v4

    .line 38
    iget-object v4, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 39
    .line 40
    sget-object v6, Lcom/theartofdev/edmodo/cropper/CropImageView$c;->OVAL:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v4, v6

    .line 51
    sub-float/2addr v4, v1

    .line 52
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    div-float/2addr v7, v6

    .line 57
    sub-float/2addr v7, v1

    .line 58
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    add-float v11, v1, v3

    .line 61
    .line 62
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    sub-float v15, v1, v3

    .line 65
    .line 66
    float-to-double v8, v7

    .line 67
    sub-float v1, v4, v3

    .line 68
    .line 69
    div-float/2addr v1, v4

    .line 70
    float-to-double v12, v1

    .line 71
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    mul-double v12, v12, v8

    .line 80
    .line 81
    double-to-float v1, v12

    .line 82
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    add-float/2addr v3, v7

    .line 85
    sub-float v10, v3, v1

    .line 86
    .line 87
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    sub-float/2addr v3, v7

    .line 90
    add-float v12, v3, v1

    .line 91
    .line 92
    iget-object v13, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    move v9, v11

    .line 97
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    add-float/2addr v3, v7

    .line 103
    sub-float v14, v3, v1

    .line 104
    .line 105
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    sub-float/2addr v3, v7

    .line 108
    add-float v16, v3, v1

    .line 109
    .line 110
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 111
    .line 112
    move-object/from16 v12, p1

    .line 113
    .line 114
    move v13, v15

    .line 115
    move-object/from16 v17, v1

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    add-float v12, v1, v5

    .line 123
    .line 124
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    sub-float v17, v1, v5

    .line 127
    .line 128
    float-to-double v8, v4

    .line 129
    sub-float v1, v7, v5

    .line 130
    .line 131
    div-float/2addr v1, v7

    .line 132
    float-to-double v5, v1

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    mul-double v5, v5, v8

    .line 142
    .line 143
    double-to-float v1, v5

    .line 144
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    add-float/2addr v3, v4

    .line 147
    sub-float v9, v3, v1

    .line 148
    .line 149
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    sub-float/2addr v3, v4

    .line 152
    add-float v11, v3, v1

    .line 153
    .line 154
    iget-object v13, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    move v10, v12

    .line 159
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 163
    .line 164
    add-float/2addr v3, v4

    .line 165
    sub-float v14, v3, v1

    .line 166
    .line 167
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    sub-float/2addr v2, v4

    .line 170
    add-float v16, v2, v1

    .line 171
    .line 172
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 173
    .line 174
    move-object/from16 v13, p1

    .line 175
    .line 176
    move/from16 v15, v17

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    add-float v9, v1, v3

    .line 187
    .line 188
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 189
    .line 190
    sub-float v13, v1, v3

    .line 191
    .line 192
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    iget-object v11, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 197
    .line 198
    move-object/from16 v6, p1

    .line 199
    .line 200
    move v7, v9

    .line 201
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    iget-object v15, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 209
    .line 210
    move-object/from16 v10, p1

    .line 211
    .line 212
    move v11, v13

    .line 213
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 217
    .line 218
    add-float v10, v1, v5

    .line 219
    .line 220
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    sub-float v15, v1, v5

    .line 223
    .line 224
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 227
    .line 228
    iget-object v11, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 229
    .line 230
    move v8, v10

    .line 231
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 235
    .line 236
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 239
    .line 240
    move-object/from16 v11, p1

    .line 241
    .line 242
    move v13, v15

    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    :goto_1
    return-void
.end method

.method private d(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->d()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v0, v2

    .line 26
    div-float/2addr v0, v3

    .line 27
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    sub-float/2addr v2, v0

    .line 30
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    add-float/2addr v2, v0

    .line 35
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->c()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpg-float v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->c()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    div-float/2addr v0, v3

    .line 59
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    sub-float/2addr v2, v0

    .line 62
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    add-float/2addr v2, v0

    .line 67
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->b()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    cmpl-float v0, v0, v2

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->b()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-float/2addr v0, v2

    .line 90
    div-float/2addr v0, v3

    .line 91
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    add-float/2addr v2, v0

    .line 94
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    sub-float/2addr v2, v0

    .line 99
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->a()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpl-float v0, v0, v2

    .line 110
    .line 111
    if-lez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/e;->a()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-float/2addr v0, v1

    .line 122
    div-float/2addr v0, v3

    .line 123
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    add-float/2addr v1, v0

    .line 126
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    sub-float/2addr v1, v0

    .line 131
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    :cond_3
    invoke-direct {p0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->b(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->q:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v2, 0x0

    .line 143
    cmpl-float v1, v1, v2

    .line 144
    .line 145
    if-lez v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    cmpl-float v1, v1, v2

    .line 152
    .line 153
    if-lez v1, :cond_7

    .line 154
    .line 155
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    cmpg-float v5, v5, v1

    .line 192
    .line 193
    if-gez v5, :cond_4

    .line 194
    .line 195
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    cmpg-float v1, v1, v2

    .line 200
    .line 201
    if-gez v1, :cond_5

    .line 202
    .line 203
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    :cond_5
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 206
    .line 207
    cmpl-float v1, v1, v4

    .line 208
    .line 209
    if-lez v1, :cond_6

    .line 210
    .line 211
    iput v4, p1, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    :cond_6
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    cmpl-float v1, v1, v0

    .line 216
    .line 217
    if-lez v1, :cond_7

    .line 218
    .line 219
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    :cond_7
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 234
    .line 235
    mul-float v1, v1, v2

    .line 236
    .line 237
    sub-float/2addr v0, v1

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    float-to-double v0, v0

    .line 243
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    cmpl-double v2, v0, v4

    .line 249
    .line 250
    if-lez v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 261
    .line 262
    mul-float v1, v1, v2

    .line 263
    .line 264
    cmpl-float v0, v0, v1

    .line 265
    .line 266
    if-lez v0, :cond_8

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 273
    .line 274
    mul-float v0, v0, v1

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    sub-float/2addr v0, v1

    .line 281
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    div-float/2addr v0, v3

    .line 286
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    add-float/2addr v1, v0

    .line 289
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 292
    .line 293
    sub-float/2addr v1, v0

    .line 294
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 302
    .line 303
    div-float/2addr v0, v1

    .line 304
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sub-float/2addr v0, v1

    .line 309
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    div-float/2addr v0, v3

    .line 314
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 315
    .line 316
    add-float/2addr v1, v0

    .line 317
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 318
    .line 319
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 320
    .line 321
    sub-float/2addr v1, v0

    .line 322
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 323
    .line 324
    :cond_9
    :goto_0
    return-void
.end method

.method private static f(IF)Landroid/graphics/Paint;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->p:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v4, v3, v1

    .line 47
    .line 48
    if-lez v4, :cond_4

    .line 49
    .line 50
    cmpg-float v4, v0, v2

    .line 51
    .line 52
    if-gtz v4, :cond_0

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    iput-boolean v5, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 63
    .line 64
    iget v5, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->v:F

    .line 65
    .line 66
    sub-float v6, v3, v1

    .line 67
    .line 68
    mul-float v7, v5, v6

    .line 69
    .line 70
    sub-float v8, v0, v2

    .line 71
    .line 72
    mul-float v5, v5, v8

    .line 73
    .line 74
    iget-object v9, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v11, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 81
    .line 82
    if-lez v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-lez v10, :cond_1

    .line 89
    .line 90
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->h()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    div-float/2addr v5, v6

    .line 98
    add-float/2addr v5, v1

    .line 99
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->g()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    div-float/2addr v5, v6

    .line 109
    add-float/2addr v5, v2

    .line 110
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v6, v6

    .line 119
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->h()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    div-float/2addr v6, v7

    .line 124
    add-float/2addr v6, v5

    .line 125
    iput v6, v4, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->g()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    div-float/2addr v6, v7

    .line 139
    add-float/2addr v6, v5

    .line 140
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 159
    .line 160
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v4, Landroid/graphics/RectF;->right:F

    .line 165
    .line 166
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    iget-boolean v9, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 176
    .line 177
    if-eqz v9, :cond_3

    .line 178
    .line 179
    cmpl-float v9, v3, v1

    .line 180
    .line 181
    if-lez v9, :cond_3

    .line 182
    .line 183
    cmpl-float v9, v0, v2

    .line 184
    .line 185
    if-lez v9, :cond_3

    .line 186
    .line 187
    div-float/2addr v6, v8

    .line 188
    iget v8, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 189
    .line 190
    const/high16 v9, 0x40000000    # 2.0f

    .line 191
    .line 192
    cmpl-float v6, v6, v8

    .line 193
    .line 194
    if-lez v6, :cond_2

    .line 195
    .line 196
    add-float/2addr v2, v5

    .line 197
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    sub-float/2addr v0, v5

    .line 200
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-float v0, v0

    .line 207
    div-float/2addr v0, v9

    .line 208
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 209
    .line 210
    int-to-float v1, v1

    .line 211
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 212
    .line 213
    int-to-float v2, v2

    .line 214
    div-float/2addr v1, v2

    .line 215
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->d()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget v3, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 226
    .line 227
    mul-float v2, v2, v3

    .line 228
    .line 229
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    div-float/2addr v1, v9

    .line 234
    sub-float v2, v0, v1

    .line 235
    .line 236
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 237
    .line 238
    add-float/2addr v0, v1

    .line 239
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    add-float/2addr v1, v7

    .line 243
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    sub-float/2addr v3, v7

    .line 246
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-float v0, v0

    .line 253
    div-float/2addr v0, v9

    .line 254
    invoke-virtual {v11}, Lcom/theartofdev/edmodo/cropper/e;->c()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget v3, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 263
    .line 264
    div-float/2addr v2, v3

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    div-float/2addr v1, v9

    .line 270
    sub-float v2, v0, v1

    .line 271
    .line 272
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 273
    .line 274
    add-float/2addr v0, v1

    .line 275
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_3
    add-float/2addr v1, v7

    .line 279
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 280
    .line 281
    add-float/2addr v2, v5

    .line 282
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    sub-float/2addr v3, v7

    .line 285
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 286
    .line 287
    sub-float/2addr v0, v5

    .line 288
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 289
    .line 290
    :goto_0
    invoke-direct {p0, v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->d(Landroid/graphics/RectF;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v4}, Lcom/theartofdev/edmodo/cropper/e;->l(Landroid/graphics/RectF;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->d(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/theartofdev/edmodo/cropper/e;->l(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAspectRatioX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getAspectRatioY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getCropShape()Lcom/theartofdev/edmodo/cropper/CropImageView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCropWindowRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuidelines()Lcom/theartofdev/edmodo/cropper/CropImageView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->D:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialCropWindowRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/theartofdev/edmodo/cropper/c;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j([FII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->p:[F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    array-length v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput p2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->r:I

    .line 24
    .line 25
    iput p3, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->s:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    cmpl-float p2, p2, v1

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpl-float p1, p1, v1

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/theartofdev/edmodo/cropper/e;->j(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f:Landroid/view/ScaleGestureDetector;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/theartofdev/edmodo/cropper/CropOverlayView$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView$b;-><init>(Lcom/theartofdev/edmodo/cropper/CropOverlayView;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f:Landroid/view/ScaleGestureDetector;

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->p:[F

    .line 15
    .line 16
    invoke-static {v1}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v1}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v1}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-static {v1}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 60
    .line 61
    sget-object v14, Lcom/theartofdev/edmodo/cropper/CropImageView$c;->RECTANGLE:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 62
    .line 63
    const/16 v4, 0x1a

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aget v5, v1, v2

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    aget v15, v1, v6

    .line 72
    .line 73
    const/16 v16, 0x7

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    cmpl-float v5, v5, v15

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    aget v5, v1, v17

    .line 82
    .line 83
    aget v15, v1, v16

    .line 84
    .line 85
    cmpl-float v5, v5, v15

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v5, 0x0

    .line 92
    :goto_0
    if-eqz v5, :cond_2

    .line 93
    .line 94
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    iget-object v15, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 99
    .line 100
    .line 101
    iget-object v15, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 102
    .line 103
    aget v2, v1, v2

    .line 104
    .line 105
    aget v10, v1, v17

    .line 106
    .line 107
    invoke-virtual {v15, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    aget v10, v1, v10

    .line 114
    .line 115
    const/4 v15, 0x3

    .line 116
    aget v15, v1, v15

    .line 117
    .line 118
    invoke-virtual {v2, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    aget v10, v1, v10

    .line 125
    .line 126
    const/4 v15, 0x5

    .line 127
    aget v15, v1, v15

    .line 128
    .line 129
    invoke-virtual {v2, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 133
    .line 134
    aget v6, v1, v6

    .line 135
    .line 136
    aget v1, v1, v16

    .line 137
    .line 138
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    if-lt v5, v4, :cond_1

    .line 150
    .line 151
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-static {v7, v1}, Lv0/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 158
    .line 159
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 160
    .line 161
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 165
    .line 166
    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    move v2, v11

    .line 174
    move v4, v12

    .line 175
    move v5, v13

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 184
    .line 185
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    move v2, v11

    .line 190
    move v4, v12

    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 197
    .line 198
    move v5, v13

    .line 199
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 203
    .line 204
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 214
    .line 215
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 216
    .line 217
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 220
    .line 221
    move v4, v12

    .line 222
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 229
    .line 230
    .line 231
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->j:Landroid/graphics/RectF;

    .line 234
    .line 235
    iget v5, v9, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 240
    .line 241
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    invoke-virtual {v2, v5, v6, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 247
    .line 248
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 249
    .line 250
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 254
    .line 255
    .line 256
    if-lt v1, v4, :cond_4

    .line 257
    .line 258
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-static {v7, v1}, Lv0/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->o:Landroid/graphics/Path;

    .line 265
    .line 266
    sget-object v2, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 267
    .line 268
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 269
    .line 270
    .line 271
    :goto_2
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    move v2, v11

    .line 276
    move v4, v12

    .line 277
    move v5, v13

    .line 278
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v8}, Lcom/theartofdev/edmodo/cropper/e;->m()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->D:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 291
    .line 292
    sget-object v2, Lcom/theartofdev/edmodo/cropper/CropImageView$d;->ON:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 293
    .line 294
    if-ne v1, v2, :cond_5

    .line 295
    .line 296
    invoke-direct/range {p0 .. p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    sget-object v2, Lcom/theartofdev/edmodo/cropper/CropImageView$d;->ON_TOUCH:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 301
    .line 302
    if-ne v1, v2, :cond_6

    .line 303
    .line 304
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 305
    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    invoke-direct/range {p0 .. p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 312
    .line 313
    const/high16 v2, 0x40000000    # 2.0f

    .line 314
    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v8}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    div-float/2addr v1, v2

    .line 326
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 330
    .line 331
    if-ne v1, v14, :cond_7

    .line 332
    .line 333
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {v7, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v7, v3, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iget-object v1, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 349
    .line 350
    if-eqz v1, :cond_9

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    goto :goto_6

    .line 357
    :cond_9
    const/4 v1, 0x0

    .line 358
    :goto_6
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    div-float v4, v3, v2

    .line 365
    .line 366
    iget-object v5, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 367
    .line 368
    if-ne v5, v14, :cond_a

    .line 369
    .line 370
    iget v10, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->t:F

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    const/4 v10, 0x0

    .line 374
    :goto_7
    add-float/2addr v10, v4

    .line 375
    invoke-virtual {v8}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 380
    .line 381
    .line 382
    sub-float/2addr v3, v1

    .line 383
    div-float v9, v3, v2

    .line 384
    .line 385
    add-float v10, v4, v9

    .line 386
    .line 387
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 388
    .line 389
    sub-float v4, v1, v9

    .line 390
    .line 391
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 392
    .line 393
    sub-float v3, v1, v10

    .line 394
    .line 395
    iget v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 396
    .line 397
    add-float v5, v1, v2

    .line 398
    .line 399
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    move v2, v4

    .line 404
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 405
    .line 406
    .line 407
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 408
    .line 409
    sub-float v2, v1, v10

    .line 410
    .line 411
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 412
    .line 413
    sub-float v5, v3, v9

    .line 414
    .line 415
    iget v3, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 416
    .line 417
    add-float v4, v1, v3

    .line 418
    .line 419
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    move v3, v5

    .line 424
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 425
    .line 426
    .line 427
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 428
    .line 429
    add-float v4, v1, v9

    .line 430
    .line 431
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 432
    .line 433
    sub-float v3, v1, v10

    .line 434
    .line 435
    iget v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 436
    .line 437
    add-float v5, v1, v2

    .line 438
    .line 439
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    move v2, v4

    .line 444
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 448
    .line 449
    add-float v2, v1, v10

    .line 450
    .line 451
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 452
    .line 453
    sub-float v5, v3, v9

    .line 454
    .line 455
    iget v3, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 456
    .line 457
    sub-float v4, v1, v3

    .line 458
    .line 459
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    move v3, v5

    .line 464
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 465
    .line 466
    .line 467
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 468
    .line 469
    sub-float v4, v1, v9

    .line 470
    .line 471
    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 472
    .line 473
    add-float v3, v1, v10

    .line 474
    .line 475
    iget v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 476
    .line 477
    sub-float v5, v1, v2

    .line 478
    .line 479
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    move v2, v4

    .line 484
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 488
    .line 489
    sub-float v2, v1, v10

    .line 490
    .line 491
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 492
    .line 493
    add-float v5, v3, v9

    .line 494
    .line 495
    iget v3, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 496
    .line 497
    add-float v4, v1, v3

    .line 498
    .line 499
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    move v3, v5

    .line 504
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 505
    .line 506
    .line 507
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 508
    .line 509
    add-float v4, v1, v9

    .line 510
    .line 511
    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 512
    .line 513
    add-float v3, v1, v10

    .line 514
    .line 515
    iget v2, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 516
    .line 517
    sub-float v5, v1, v2

    .line 518
    .line 519
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    move v2, v4

    .line 524
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 528
    .line 529
    add-float v2, v1, v10

    .line 530
    .line 531
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 532
    .line 533
    add-float v5, v3, v9

    .line 534
    .line 535
    iget v3, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 536
    .line 537
    sub-float v4, v1, v3

    .line 538
    .line 539
    iget-object v6, v0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    move v3, v5

    .line 544
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    :cond_b
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f:Landroid/view/ScaleGestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    if-eq v0, v3, :cond_5

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_5

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->x:F

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->b(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v11, p1

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->q:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v9, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->r:I

    .line 68
    .line 69
    iget v10, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->s:I

    .line 70
    .line 71
    iget-boolean v12, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 72
    .line 73
    iget v13, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    invoke-virtual/range {v4 .. v13}, Lcom/theartofdev/edmodo/cropper/f;->g(Landroid/graphics/RectF;FFLandroid/graphics/RectF;IIFZF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/theartofdev/edmodo/cropper/e;->l(Landroid/graphics/RectF;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i:Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    check-cast p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;->a:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 89
    .line 90
    invoke-static {p1, v3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->a(Lcom/theartofdev/edmodo/cropper/CropImageView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 117
    .line 118
    :try_start_1
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i:Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    check-cast p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;->a:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->a(Lcom/theartofdev/edmodo/cropper/CropImageView;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_7
    return v3

    .line 133
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->w:F

    .line 142
    .line 143
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 144
    .line 145
    invoke-virtual {v2, v0, p1, v1, v4}, Lcom/theartofdev/edmodo/cropper/e;->e(FFFLcom/theartofdev/edmodo/cropper/CropImageView$c;)Lcom/theartofdev/edmodo/cropper/f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->y:Lcom/theartofdev/edmodo/cropper/f;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    :cond_9
    return v3

    .line 157
    :cond_a
    return v1
.end method

.method public setAspectRatioX(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public setAspectRatioY(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->B:I

    .line 8
    .line 9
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->A:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->C:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public setCropShape(Lcom/theartofdev/edmodo/cropper/CropImageView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->E:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCropWindowChangeListener(Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i:Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setCropWindowRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/e;->l(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedAspectRatio(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->z:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setGuidelines(Lcom/theartofdev/edmodo/cropper/CropImageView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->D:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->D:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setInitialAttributeValues(Lcom/theartofdev/edmodo/cropper/CropImageOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h:Lcom/theartofdev/edmodo/cropper/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/e;->k(Lcom/theartofdev/edmodo/cropper/CropImageOptions;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->f:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropShape(Lcom/theartofdev/edmodo/cropper/CropImageView$c;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->g:F

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setSnapRadius(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->i:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setGuidelines(Lcom/theartofdev/edmodo/cropper/CropImageView$d;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->q:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setFixedAspectRatio(Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->r:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setAspectRatioX(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->s:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setAspectRatioY(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->n:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l(Z)Z

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->h:F

    .line 42
    .line 43
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->w:F

    .line 44
    .line 45
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->p:F

    .line 46
    .line 47
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->v:F

    .line 48
    .line 49
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->t:F

    .line 50
    .line 51
    iget v1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->u:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f(IF)Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->w:F

    .line 60
    .line 61
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->t:F

    .line 62
    .line 63
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->x:F

    .line 64
    .line 65
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->u:F

    .line 66
    .line 67
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->v:F

    .line 68
    .line 69
    iget v1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->y:I

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f(IF)Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->z:F

    .line 78
    .line 79
    iget v1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->A:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->f(IF)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->B:I

    .line 88
    .line 89
    new-instance v0, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->n:Landroid/graphics/Paint;

    .line 98
    .line 99
    return-void
.end method

.method public setInitialCropWindowRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/theartofdev/edmodo/cropper/c;->a:Landroid/graphics/Rect;

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->G:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i:Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageView$a;->a:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->a(Lcom/theartofdev/edmodo/cropper/CropImageView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method

.method public setSnapRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->x:F

    .line 2
    .line 3
    return-void
.end method
