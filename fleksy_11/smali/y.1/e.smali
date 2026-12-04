.class public final Ly/e;
.super Landroid/graphics/drawable/Drawable;
.source "DrawerArrowDrawable.java"


# static fields
.field private static final m:F


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private final g:Landroid/graphics/Path;

.field private final h:I

.field private i:Z

.field private j:F

.field private k:F

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    sput v0, Ly/e;->m:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly/e;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ly/e;->g:Landroid/graphics/Path;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Ly/e;->i:Z

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iput v2, p0, Ly/e;->l:I

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v3, Landroidx/appcompat/R$styleable;->DrawerArrowToggle:[I

    .line 48
    .line 49
    sget v4, Landroidx/appcompat/R$attr;->drawerArrowStyle:I

    .line 50
    .line 51
    sget v5, Landroidx/appcompat/R$style;->Base_Widget_AppCompat_DrawerArrowToggle:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {p1, v6, v3, v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v3, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_color:I

    .line 59
    .line 60
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v3, v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget v3, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_thickness:I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    cmpl-float v5, v5, v3

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float/2addr v3, v0

    .line 97
    float-to-double v5, v3

    .line 98
    sget v0, Ly/e;->m:F

    .line 99
    .line 100
    float-to-double v7, v0

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    mul-double v7, v7, v5

    .line 106
    .line 107
    double-to-float v0, v7

    .line 108
    iput v0, p0, Ly/e;->k:F

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_spinBars:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-boolean v2, p0, Ly/e;->f:Z

    .line 120
    .line 121
    if-eq v2, v0, :cond_2

    .line 122
    .line 123
    iput-boolean v0, p0, Ly/e;->f:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_gapBetweenBars:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    iget v2, p0, Ly/e;->e:F

    .line 140
    .line 141
    cmpl-float v2, v0, v2

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iput v0, p0, Ly/e;->e:F

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_drawableSize:I

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Ly/e;->h:I

    .line 157
    .line 158
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_barLength:I

    .line 159
    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    iput v0, p0, Ly/e;->c:F

    .line 170
    .line 171
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_arrowHeadLength:I

    .line 172
    .line 173
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    iput v0, p0, Ly/e;->b:F

    .line 183
    .line 184
    sget v0, Landroidx/appcompat/R$styleable;->DrawerArrowToggle_arrowShaftLength:I

    .line 185
    .line 186
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Ly/e;->d:F

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Ly/e;->j:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ly/e;->j:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/e;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ly/e;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ly/e;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 30
    :cond_2
    iget v1, p0, Ly/e;->b:F

    .line 31
    .line 32
    mul-float v1, v1, v1

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float v1, v1, v3

    .line 37
    .line 38
    float-to-double v4, v1

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-float v1, v4

    .line 44
    iget v4, p0, Ly/e;->c:F

    .line 45
    .line 46
    iget v5, p0, Ly/e;->j:F

    .line 47
    .line 48
    invoke-static {v1, v4, v5, v4}, Ly/d;->a(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v6, p0, Ly/e;->d:F

    .line 53
    .line 54
    invoke-static {v6, v4, v5, v4}, Ly/d;->a(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v6, p0, Ly/e;->k:F

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    sub-float/2addr v6, v7

    .line 62
    mul-float v6, v6, v5

    .line 63
    .line 64
    add-float/2addr v6, v7

    .line 65
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    iget v6, p0, Ly/e;->j:F

    .line 71
    .line 72
    sget v8, Ly/e;->m:F

    .line 73
    .line 74
    invoke-static {v8, v7, v6, v7}, Ly/d;->a(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 83
    .line 84
    :goto_1
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/high16 v9, 0x43340000    # 180.0f

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v9, 0x0

    .line 90
    :goto_2
    invoke-static {v9, v8, v6, v8}, Ly/d;->a(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    float-to-double v8, v1

    .line 95
    float-to-double v10, v7

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    mul-double v12, v12, v8

    .line 101
    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    long-to-float v1, v12

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    mul-double v10, v10, v8

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    long-to-float v7, v7

    .line 118
    iget-object v8, p0, Ly/e;->g:Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 121
    .line 122
    .line 123
    iget v9, p0, Ly/e;->e:F

    .line 124
    .line 125
    iget-object v10, p0, Ly/e;->a:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-float/2addr v11, v9

    .line 132
    iget v9, p0, Ly/e;->k:F

    .line 133
    .line 134
    neg-float v9, v9

    .line 135
    iget v12, p0, Ly/e;->j:F

    .line 136
    .line 137
    invoke-static {v9, v11, v12, v11}, Ly/d;->a(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    neg-float v11, v4

    .line 142
    div-float/2addr v11, v3

    .line 143
    add-float v12, v11, v5

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-virtual {v8, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 147
    .line 148
    .line 149
    mul-float v5, v5, v3

    .line 150
    .line 151
    sub-float/2addr v4, v5

    .line 152
    invoke-virtual {v8, v4, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v11, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 159
    .line 160
    .line 161
    neg-float v4, v9

    .line 162
    invoke-virtual {v8, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 163
    .line 164
    .line 165
    neg-float v4, v7

    .line 166
    invoke-virtual {v8, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    const/high16 v5, 0x40400000    # 3.0f

    .line 185
    .line 186
    mul-float v5, v5, v1

    .line 187
    .line 188
    sub-float/2addr v4, v5

    .line 189
    iget v5, p0, Ly/e;->e:F

    .line 190
    .line 191
    mul-float v3, v3, v5

    .line 192
    .line 193
    sub-float/2addr v4, v3

    .line 194
    float-to-int v3, v4

    .line 195
    div-int/lit8 v3, v3, 0x4

    .line 196
    .line 197
    mul-int/lit8 v3, v3, 0x2

    .line 198
    .line 199
    int-to-float v3, v3

    .line 200
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    mul-float v1, v1, v4

    .line 203
    .line 204
    add-float/2addr v1, v5

    .line 205
    add-float/2addr v1, v3

    .line 206
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-float v0, v0

    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, p0, Ly/e;->f:Z

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-boolean v0, p0, Ly/e;->i:Z

    .line 219
    .line 220
    xor-int/2addr v0, v2

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const/4 v0, 0x1

    .line 226
    :goto_3
    int-to-float v0, v0

    .line 227
    mul-float v6, v6, v0

    .line 228
    .line 229
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    if-eqz v2, :cond_7

    .line 234
    .line 235
    const/high16 v0, 0x43340000    # 180.0f

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_4
    invoke-virtual {p1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ly/e;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ly/e;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly/e;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/e;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
