.class public final Ll2/n;
.super Ll2/h;
.source "RoundedCornersDrawable.java"

# interfaces
.implements Ll2/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/n$b;
    }
.end annotation


# instance fields
.field i:Ll2/n$b;

.field private final j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/RectF;

.field private l:Landroid/graphics/Matrix;

.field private final m:[F

.field final n:[F

.field final o:Landroid/graphics/Paint;

.field private p:Z

.field private q:F

.field private r:I

.field private s:I

.field private t:F

.field private u:Z

.field private v:Z

.field private final w:Landroid/graphics/Path;

.field private final x:Landroid/graphics/Path;

.field private final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ll2/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ll2/n$b;->OVERLAY_COLOR:Ll2/n$b;

    .line 8
    .line 9
    iput-object p1, p0, Ll2/n;->i:Ll2/n$b;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll2/n;->j:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    new-array v0, p1, [F

    .line 21
    .line 22
    iput-object v0, p0, Ll2/n;->m:[F

    .line 23
    .line 24
    new-array p1, p1, [F

    .line 25
    .line 26
    iput-object p1, p0, Ll2/n;->n:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll2/n;->o:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Ll2/n;->p:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Ll2/n;->q:F

    .line 41
    .line 42
    iput p1, p0, Ll2/n;->r:I

    .line 43
    .line 44
    iput p1, p0, Ll2/n;->s:I

    .line 45
    .line 46
    iput v0, p0, Ll2/n;->t:F

    .line 47
    .line 48
    iput-boolean p1, p0, Ll2/n;->u:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Ll2/n;->v:Z

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ll2/n;->w:Landroid/graphics/Path;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ll2/n;->x:Landroid/graphics/Path;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ll2/n;->y:Landroid/graphics/RectF;

    .line 72
    .line 73
    return-void
.end method

.method private q()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll2/n;->w:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll2/n;->x:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ll2/n;->y:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Ll2/n;->t:F

    .line 21
    .line 22
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ll2/n;->i:Ll2/n$b;

    .line 26
    .line 27
    sget-object v4, Ll2/n$b;->OVERLAY_COLOR:Ll2/n$b;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v3, p0, Ll2/n;->p:Z

    .line 37
    .line 38
    iget-object v4, p0, Ll2/n;->m:[F

    .line 39
    .line 40
    const/high16 v5, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    div-float/2addr v7, v5

    .line 65
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget v0, p0, Ll2/n;->t:F

    .line 77
    .line 78
    neg-float v3, v0

    .line 79
    neg-float v0, v0

    .line 80
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Ll2/n;->q:F

    .line 84
    .line 85
    div-float v3, v0, v5

    .line 86
    .line 87
    div-float/2addr v0, v5

    .line 88
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Ll2/n;->p:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    div-float/2addr v0, v5

    .line 108
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v0, 0x0

    .line 123
    :goto_1
    iget-object v3, p0, Ll2/n;->n:[F

    .line 124
    .line 125
    array-length v6, v3

    .line 126
    if-ge v0, v6, :cond_3

    .line 127
    .line 128
    aget v6, v4, v0

    .line 129
    .line 130
    iget v7, p0, Ll2/n;->t:F

    .line 131
    .line 132
    add-float/2addr v6, v7

    .line 133
    iget v7, p0, Ll2/n;->q:F

    .line 134
    .line 135
    div-float/2addr v7, v5

    .line 136
    sub-float/2addr v6, v7

    .line 137
    aput v6, v3, v0

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget v0, p0, Ll2/n;->q:F

    .line 148
    .line 149
    neg-float v1, v0

    .line 150
    div-float/2addr v1, v5

    .line 151
    neg-float v0, v0

    .line 152
    div-float/2addr v0, v5

    .line 153
    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/n;->r:I

    .line 2
    .line 3
    iput p2, p0, Ll2/n;->q:F

    .line 4
    .line 5
    invoke-direct {p0}, Ll2/n;->q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll2/n;->p:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ll2/n;->q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2/n;->m:[F

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll2/n;->q()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ll2/n;->j:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ll2/n$a;->a:[I

    .line 11
    .line 12
    iget-object v2, p0, Ll2/n;->i:Ll2/n$b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Ll2/n;->w:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object v10, p0, Ll2/n;->o:Landroid/graphics/Paint;

    .line 24
    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-boolean v1, p0, Ll2/n;->u:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Ll2/n;->k:Landroid/graphics/RectF;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ll2/n;->k:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ll2/n;->l:Landroid/graphics/Matrix;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Ll2/n;->k:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v2, p0, Ll2/n;->q:F

    .line 61
    .line 62
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ll2/n;->l:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget-object v2, p0, Ll2/n;->k:Landroid/graphics/RectF;

    .line 68
    .line 69
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ll2/n;->l:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1}, Ll2/h;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-super {p0, p1}, Ll2/h;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Ll2/n;->s:I

    .line 102
    .line 103
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Ll2/n;->v:Z

    .line 111
    .line 112
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v2, p0, Ll2/n;->p:Z

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-float/2addr v2, v4

    .line 136
    iget v4, p0, Ll2/n;->q:F

    .line 137
    .line 138
    add-float/2addr v2, v4

    .line 139
    const/high16 v4, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr v2, v4

    .line 142
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sub-float/2addr v5, v6

    .line 151
    iget v6, p0, Ll2/n;->q:F

    .line 152
    .line 153
    add-float/2addr v5, v6

    .line 154
    div-float v11, v5, v4

    .line 155
    .line 156
    cmpl-float v4, v2, v1

    .line 157
    .line 158
    if-lez v4, :cond_3

    .line 159
    .line 160
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    add-float v7, v5, v2

    .line 165
    .line 166
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    nop

    .line 170
    nop

    .line 171
    nop

    .line 172
    nop

    .line 173
    move-object v9, v10

    .line 174
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 178
    .line 179
    sub-float v5, v7, v2

    .line 180
    .line 181
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    move-object v4, p1

    .line 186
    nop

    .line 187
    nop

    .line 188
    nop

    .line 189
    nop

    .line 190
    move-object v9, v10

    .line 191
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    cmpl-float v1, v11, v1

    .line 195
    .line 196
    if-lez v1, :cond_5

    .line 197
    .line 198
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 203
    .line 204
    add-float v8, v6, v11

    .line 205
    .line 206
    move-object v4, p1

    .line 207
    nop

    .line 208
    nop

    .line 209
    nop

    .line 210
    nop

    .line 211
    move-object v9, v10

    .line 212
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 216
    .line 217
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    sub-float v6, v8, v11

    .line 220
    .line 221
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 222
    .line 223
    move-object v4, p1

    .line 224
    nop

    .line 225
    nop

    .line 226
    nop

    .line 227
    nop

    .line 228
    move-object v9, v10

    .line 229
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 238
    .line 239
    .line 240
    invoke-super {p0, p1}, Ll2/h;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_2
    iget v0, p0, Ll2/n;->r:I

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 251
    .line 252
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 253
    .line 254
    .line 255
    iget v0, p0, Ll2/n;->r:I

    .line 256
    .line 257
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    iget v0, p0, Ll2/n;->q:F

    .line 261
    .line 262
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Ll2/n;->x:Landroid/graphics/Path;

    .line 271
    .line 272
    invoke-virtual {p1, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/n;->t:F

    .line 2
    .line 3
    invoke-direct {p0}, Ll2/n;->q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/n;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ll2/n;->v:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll2/n;->u:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ll2/n;->q()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m([F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll2/n;->m:[F

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    const-string v4, "radii should have exactly 8 values"

    .line 20
    .line 21
    invoke-static {v1, v4}, LR1/a;->b(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-direct {p0}, Ll2/n;->q()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll2/h;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ll2/n;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/n;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
