.class public final Lj2/a;
.super Landroid/graphics/drawable/Drawable;
.source "DebugControllerOverlayDrawable.java"

# interfaces
.implements Lk2/b;


# instance fields
.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:Ll2/r$b;

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:I

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Matrix;

.field private final q:Landroid/graphics/Rect;

.field private final r:Landroid/graphics/RectF;

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:J

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj2/a;->k:Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v0, 0x50

    .line 12
    .line 13
    iput v0, p0, Lj2/a;->n:I

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lj2/a;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lj2/a;->p:Landroid/graphics/Matrix;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lj2/a;->q:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lj2/a;->r:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lj2/a;->z:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lj2/a;->c()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    invoke-static {p2, v0}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v6, p0, Lj2/a;->o:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x66000000

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lj2/a;->v:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, -0x4

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lj2/a;->w:I

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x8

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v1, v7

    .line 34
    add-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    add-float v5, v1, v0

    .line 38
    .line 39
    iget v0, p0, Lj2/a;->u:I

    .line 40
    .line 41
    add-int/2addr v3, v0

    .line 42
    add-int/lit8 v3, v3, 0x8

    .line 43
    .line 44
    int-to-float v8, v3

    .line 45
    move-object v0, p1

    .line 46
    move v1, v2

    .line 47
    move v2, v4

    .line 48
    move v3, v5

    .line 49
    move v4, v8

    .line 50
    move-object v5, v6

    .line 51
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lj2/a;->v:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget v1, p0, Lj2/a;->w:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {p1, p2, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lj2/a;->v:I

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    add-float/2addr p2, v7

    .line 74
    iget p4, p0, Lj2/a;->w:I

    .line 75
    .line 76
    int-to-float p4, p4

    .line 77
    invoke-virtual {p1, p3, p2, p4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lj2/a;->w:I

    .line 81
    .line 82
    iget p2, p0, Lj2/a;->u:I

    .line 83
    .line 84
    add-int/2addr p1, p2

    .line 85
    iput p1, p0, Lj2/a;->w:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lj2/a;->x:J

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj2/a;->g:I

    .line 3
    .line 4
    iput v0, p0, Lj2/a;->h:I

    .line 5
    .line 6
    iput v0, p0, Lj2/a;->i:I

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lj2/a;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    iput v0, p0, Lj2/a;->l:I

    .line 16
    .line 17
    iput v0, p0, Lj2/a;->m:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lj2/a;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lj2/a;->x:J

    .line 26
    .line 27
    iput-object v1, p0, Lj2/a;->y:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lj2/a;->z:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, "none"

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lj2/a;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v9, v0, Lj2/a;->o:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    const/16 v1, -0x6800

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v2, v1

    .line 29
    iget v1, v8, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float v3, v1

    .line 32
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    int-to-float v4, v1

    .line 35
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    int-to-float v5, v1

    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move-object v6, v9

    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lj2/a;->s:I

    .line 58
    .line 59
    iput v3, v0, Lj2/a;->v:I

    .line 60
    .line 61
    iget v3, v0, Lj2/a;->t:I

    .line 62
    .line 63
    iput v3, v0, Lj2/a;->w:I

    .line 64
    .line 65
    iget-object v3, v0, Lj2/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "ID"

    .line 68
    .line 69
    invoke-direct {v0, v7, v4, v3, v2}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    new-array v4, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    aput-object v5, v4, v6

    .line 85
    .line 86
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v8, 0x1

    .line 95
    aput-object v5, v4, v8

    .line 96
    .line 97
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 98
    .line 99
    const-string v9, "%dx%d"

    .line 100
    .line 101
    invoke-static {v5, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v10, "D"

    .line 106
    .line 107
    invoke-direct {v0, v7, v10, v4, v2}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget v4, v0, Lj2/a;->g:I

    .line 111
    .line 112
    iget v10, v0, Lj2/a;->h:I

    .line 113
    .line 114
    iget-object v11, v0, Lj2/a;->j:Ll2/r$b;

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-lez v15, :cond_3

    .line 133
    .line 134
    if-lez v14, :cond_3

    .line 135
    .line 136
    if-lez v4, :cond_3

    .line 137
    .line 138
    if-gtz v10, :cond_0

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_0
    if-eqz v11, :cond_1

    .line 143
    .line 144
    iget-object v13, v0, Lj2/a;->q:Landroid/graphics/Rect;

    .line 145
    .line 146
    iput v6, v13, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    iput v6, v13, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    iput v15, v13, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    iput v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 153
    .line 154
    iget-object v12, v0, Lj2/a;->p:Landroid/graphics/Matrix;

    .line 155
    .line 156
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 157
    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    check-cast v11, Ll2/r$a;

    .line 164
    .line 165
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    int-to-float v8, v4

    .line 171
    div-float v18, v2, v8

    .line 172
    .line 173
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    int-to-float v6, v10

    .line 179
    div-float v19, v2, v6

    .line 180
    .line 181
    move-object v2, v12

    .line 182
    move v3, v14

    .line 183
    move v14, v4

    .line 184
    move/from16 v20, v15

    .line 185
    .line 186
    move v15, v10

    .line 187
    invoke-virtual/range {v11 .. v19}, Ll2/r$a;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v0, Lj2/a;->r:Landroid/graphics/RectF;

    .line 191
    .line 192
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    iput v1, v11, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    iput v8, v11, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    iput v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 199
    .line 200
    invoke-virtual {v2, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    float-to-int v1, v1

    .line 208
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    float-to-int v2, v2

    .line 213
    move/from16 v6, v20

    .line 214
    .line 215
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    goto :goto_0

    .line 224
    :cond_1
    move v3, v14

    .line 225
    move v6, v15

    .line 226
    :goto_0
    int-to-float v1, v15

    .line 227
    const v2, 0x3dcccccd    # 0.1f

    .line 228
    .line 229
    .line 230
    mul-float v3, v1, v2

    .line 231
    .line 232
    const/high16 v6, 0x3f000000    # 0.5f

    .line 233
    .line 234
    mul-float v1, v1, v6

    .line 235
    .line 236
    int-to-float v8, v14

    .line 237
    mul-float v2, v2, v8

    .line 238
    .line 239
    mul-float v8, v8, v6

    .line 240
    .line 241
    sub-int/2addr v4, v15

    .line 242
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    sub-int/2addr v10, v14

    .line 247
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-float v4, v4

    .line 252
    cmpg-float v3, v4, v3

    .line 253
    .line 254
    if-gez v3, :cond_2

    .line 255
    .line 256
    int-to-float v3, v6

    .line 257
    cmpg-float v2, v3, v2

    .line 258
    .line 259
    if-gez v2, :cond_2

    .line 260
    .line 261
    const v1, -0xff0100

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    cmpg-float v1, v4, v1

    .line 266
    .line 267
    if-gez v1, :cond_3

    .line 268
    .line 269
    int-to-float v1, v6

    .line 270
    cmpg-float v1, v1, v8

    .line 271
    .line 272
    if-gez v1, :cond_3

    .line 273
    .line 274
    const/16 v1, -0x100

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    :goto_1
    const/high16 v1, -0x10000

    .line 278
    .line 279
    :goto_2
    const/4 v2, 0x2

    .line 280
    new-array v3, v2, [Ljava/lang/Object;

    .line 281
    .line 282
    iget v2, v0, Lj2/a;->g:I

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v4, 0x0

    .line 289
    aput-object v2, v3, v4

    .line 290
    .line 291
    iget v2, v0, Lj2/a;->h:I

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v4, 0x1

    .line 298
    aput-object v2, v3, v4

    .line 299
    .line 300
    invoke-static {v5, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v3, "I"

    .line 305
    .line 306
    invoke-direct {v0, v7, v3, v2, v1}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    new-array v1, v4, [Ljava/lang/Object;

    .line 310
    .line 311
    iget v2, v0, Lj2/a;->i:I

    .line 312
    .line 313
    div-int/lit16 v2, v2, 0x400

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/4 v4, 0x0

    .line 320
    aput-object v2, v1, v4

    .line 321
    .line 322
    const-string v2, "%d KiB"

    .line 323
    .line 324
    invoke-static {v5, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v2, -0x1

    .line 329
    invoke-direct {v0, v7, v3, v1, v2}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    iget v1, v0, Lj2/a;->l:I

    .line 333
    .line 334
    if-lez v1, :cond_4

    .line 335
    .line 336
    const/4 v2, 0x2

    .line 337
    new-array v2, v2, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    aput-object v1, v2, v4

    .line 344
    .line 345
    iget v1, v0, Lj2/a;->m:I

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v3, 0x1

    .line 352
    aput-object v1, v2, v3

    .line 353
    .line 354
    const-string v1, "f %d, l %d"

    .line 355
    .line 356
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "anim"

    .line 361
    .line 362
    const/4 v3, -0x1

    .line 363
    invoke-direct {v0, v7, v2, v1, v3}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_4
    const/4 v3, -0x1

    .line 368
    :goto_3
    iget-object v1, v0, Lj2/a;->j:Ll2/r$b;

    .line 369
    .line 370
    if-eqz v1, :cond_5

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "scale"

    .line 377
    .line 378
    invoke-direct {v0, v7, v2, v1, v3}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    :cond_5
    iget-wide v1, v0, Lj2/a;->x:J

    .line 382
    .line 383
    const-wide/16 v3, 0x0

    .line 384
    .line 385
    cmp-long v6, v1, v3

    .line 386
    .line 387
    if-ltz v6, :cond_6

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    new-array v3, v3, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/4 v2, 0x0

    .line 397
    aput-object v1, v3, v2

    .line 398
    .line 399
    const-string v1, "%d ms"

    .line 400
    .line 401
    invoke-static {v5, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "t"

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    invoke-direct {v0, v7, v2, v1, v3}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    :cond_6
    iget-object v1, v0, Lj2/a;->y:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v1, :cond_7

    .line 414
    .line 415
    const-string v2, "origin"

    .line 416
    .line 417
    iget v3, v0, Lj2/a;->z:I

    .line 418
    .line 419
    invoke-direct {v0, v7, v2, v1, v3}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    :cond_7
    iget-object v1, v0, Lj2/a;->k:Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/util/Map$Entry;

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/String;

    .line 455
    .line 456
    const/4 v4, -0x1

    .line 457
    invoke-direct {v0, v7, v3, v2, v4}, Lj2/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_8
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    iput p1, p0, Lj2/a;->g:I

    .line 2
    .line 3
    iput p2, p0, Lj2/a;->h:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj2/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lj2/a;->y:Ljava/lang/String;

    .line 2
    .line 3
    iput p1, p0, Lj2/a;->z:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final h(Ll2/r$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/a;->j:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x9

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x28

    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lj2/a;->o:Landroid/graphics/Paint;

    .line 33
    .line 34
    int-to-float v3, v0

    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    iput v0, p0, Lj2/a;->u:I

    .line 41
    .line 42
    iget v2, p0, Lj2/a;->n:I

    .line 43
    .line 44
    const/16 v3, 0x50

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    iput v0, p0, Lj2/a;->u:I

    .line 51
    .line 52
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    iput v0, p0, Lj2/a;->s:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    sub-int/2addr p1, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    add-int/2addr p1, v1

    .line 66
    add-int/2addr p1, v1

    .line 67
    :goto_0
    iput p1, p0, Lj2/a;->t:I

    .line 68
    .line 69
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
