.class public abstract Ll2/o;
.super Landroid/graphics/drawable/Drawable;
.source "RoundedDrawable.java"

# interfaces
.implements Ll2/k;
.implements Ll2/s;


# instance fields
.field A:Landroid/graphics/Matrix;

.field B:Landroid/graphics/Matrix;

.field final C:Landroid/graphics/Matrix;

.field private D:F

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Ll2/t;

.field private final f:Landroid/graphics/drawable/Drawable;

.field protected g:Z

.field protected h:Z

.field protected i:F

.field protected final j:Landroid/graphics/Path;

.field protected k:Z

.field protected l:I

.field protected final m:Landroid/graphics/Path;

.field private final n:[F

.field final o:[F

.field p:[F

.field final q:Landroid/graphics/RectF;

.field final r:Landroid/graphics/RectF;

.field final s:Landroid/graphics/RectF;

.field final t:Landroid/graphics/RectF;

.field u:Landroid/graphics/RectF;

.field final v:Landroid/graphics/Matrix;

.field final w:Landroid/graphics/Matrix;

.field final x:Landroid/graphics/Matrix;

.field final y:Landroid/graphics/Matrix;

.field final z:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll2/o;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ll2/o;->h:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ll2/o;->i:F

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ll2/o;->j:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Ll2/o;->k:Z

    .line 21
    .line 22
    iput v0, p0, Ll2/o;->l:I

    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Ll2/o;->m:Landroid/graphics/Path;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    new-array v4, v3, [F

    .line 34
    .line 35
    iput-object v4, p0, Ll2/o;->n:[F

    .line 36
    .line 37
    new-array v3, v3, [F

    .line 38
    .line 39
    iput-object v3, p0, Ll2/o;->o:[F

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Ll2/o;->q:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v3, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Ll2/o;->r:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Ll2/o;->s:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v3, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Ll2/o;->t:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance v3, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Ll2/o;->v:Landroid/graphics/Matrix;

    .line 75
    .line 76
    new-instance v3, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Ll2/o;->w:Landroid/graphics/Matrix;

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ll2/o;->x:Landroid/graphics/Matrix;

    .line 89
    .line 90
    new-instance v3, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Ll2/o;->y:Landroid/graphics/Matrix;

    .line 96
    .line 97
    new-instance v3, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Ll2/o;->z:Landroid/graphics/Matrix;

    .line 103
    .line 104
    new-instance v3, Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Ll2/o;->C:Landroid/graphics/Matrix;

    .line 110
    .line 111
    iput v1, p0, Ll2/o;->D:F

    .line 112
    .line 113
    iput-boolean v0, p0, Ll2/o;->E:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Ll2/o;->F:Z

    .line 116
    .line 117
    iput-boolean v2, p0, Ll2/o;->G:Z

    .line 118
    .line 119
    iput-object p1, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 1

    .line 1
    iget v0, p0, Ll2/o;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ll2/o;->i:F

    .line 6
    .line 7
    cmpl-float v0, v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Ll2/o;->l:I

    .line 12
    .line 13
    iput p2, p0, Ll2/o;->i:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ll2/o;->G:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll2/o;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ll2/o;->G:Z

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
    iget-object v0, p0, Ll2/o;->n:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ll2/o;->h:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ll2/o;->G:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearColorFilter()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/o;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ll2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/o;->H:Ll2/t;

    .line 2
    .line 3
    return-void
.end method

.method protected final f()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ll2/o;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ll2/o;->m:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ll2/o;->q:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v2, p0, Ll2/o;->i:F

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v4, v2, v3

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-virtual {v1, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Ll2/o;->g:Z

    .line 23
    .line 24
    iget-object v4, p0, Ll2/o;->o:[F

    .line 25
    .line 26
    iget-object v5, p0, Ll2/o;->n:[F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8, v2, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    array-length v7, v4

    .line 60
    if-ge v2, v7, :cond_1

    .line 61
    .line 62
    aget v7, v5, v2

    .line 63
    .line 64
    iget v8, p0, Ll2/o;->D:F

    .line 65
    .line 66
    add-float/2addr v7, v8

    .line 67
    iget v8, p0, Ll2/o;->i:F

    .line 68
    .line 69
    div-float/2addr v8, v3

    .line 70
    sub-float/2addr v7, v8

    .line 71
    aput v7, v4, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget v0, p0, Ll2/o;->i:F

    .line 82
    .line 83
    neg-float v2, v0

    .line 84
    div-float/2addr v2, v3

    .line 85
    neg-float v0, v0

    .line 86
    div-float/2addr v0, v3

    .line 87
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ll2/o;->j:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 93
    .line 94
    .line 95
    iget v2, p0, Ll2/o;->D:F

    .line 96
    .line 97
    iget-boolean v7, p0, Ll2/o;->E:Z

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    iget v7, p0, Ll2/o;->i:F

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v7, 0x0

    .line 105
    :goto_2
    add-float/2addr v2, v7

    .line 106
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 107
    .line 108
    .line 109
    iget-boolean v7, p0, Ll2/o;->g:Z

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    div-float/2addr v7, v3

    .line 134
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v5, v7, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iget-boolean v3, p0, Ll2/o;->E:Z

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Ll2/o;->p:[F

    .line 145
    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    new-array v3, v3, [F

    .line 151
    .line 152
    iput-object v3, p0, Ll2/o;->p:[F

    .line 153
    .line 154
    :cond_4
    const/4 v3, 0x0

    .line 155
    :goto_3
    array-length v7, v4

    .line 156
    if-ge v3, v7, :cond_5

    .line 157
    .line 158
    iget-object v7, p0, Ll2/o;->p:[F

    .line 159
    .line 160
    aget v8, v5, v3

    .line 161
    .line 162
    iget v9, p0, Ll2/o;->i:F

    .line 163
    .line 164
    sub-float/2addr v8, v9

    .line 165
    aput v8, v7, v3

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget-object v3, p0, Ll2/o;->p:[F

    .line 171
    .line 172
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    neg-float v2, v2

    .line 184
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v6, p0, Ll2/o;->G:Z

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method protected final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll2/o;->H:Ll2/t;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/o;->x:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v2, p0, Ll2/o;->q:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ll2/t;->d(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll2/o;->H:Ll2/t;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ll2/t;->h(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Ll2/o;->s:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, Ll2/o;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {p0}, Ll2/o;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ll2/o;->t:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v4, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Ll2/o;->v:Landroid/graphics/Matrix;

    .line 56
    .line 57
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 58
    .line 59
    invoke-virtual {v4, v0, v3, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Ll2/o;->E:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Ll2/o;->u:Landroid/graphics/RectF;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ll2/o;->u:Landroid/graphics/RectF;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Ll2/o;->u:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v3, p0, Ll2/o;->i:F

    .line 84
    .line 85
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget-object v3, p0, Ll2/o;->u:Landroid/graphics/RectF;

    .line 102
    .line 103
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v0, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    iget-object v0, p0, Ll2/o;->y:Landroid/graphics/Matrix;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v5, p0, Ll2/o;->w:Landroid/graphics/Matrix;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v3, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    iget-object v7, p0, Ll2/o;->B:Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    :cond_5
    iput-boolean v6, p0, Ll2/o;->k:Z

    .line 146
    .line 147
    iget-object v3, p0, Ll2/o;->z:Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Ll2/o;->C:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v7, p0, Ll2/o;->E:Z

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    iget-object v7, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Ll2/o;->E:Z

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Ll2/o;->B:Landroid/graphics/Matrix;

    .line 180
    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    new-instance v0, Landroid/graphics/Matrix;

    .line 184
    .line 185
    iget-object v1, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Ll2/o;->B:Landroid/graphics/Matrix;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    iget-object v1, p0, Ll2/o;->A:Landroid/graphics/Matrix;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    iget-object v0, p0, Ll2/o;->B:Landroid/graphics/Matrix;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_3
    iget-object v0, p0, Ll2/o;->r:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    iput-boolean v6, p0, Ll2/o;->G:Z

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Ll2/o;->D:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ll2/o;->D:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ll2/o;->G:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/o;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ll2/o;->F:Z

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
    iget-boolean v0, p0, Ll2/o;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ll2/o;->E:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ll2/o;->G:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m([F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2/o;->n:[F

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, Ll2/o;->h:Z

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    array-length v4, p1

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_0
    const-string v6, "radii should have exactly 8 values"

    .line 23
    .line 24
    invoke-static {v4, v6}, LR1/a;->b(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Ll2/o;->h:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v5, :cond_3

    .line 34
    .line 35
    iget-boolean v4, p0, Ll2/o;->h:Z

    .line 36
    .line 37
    aget v6, p1, v1

    .line 38
    .line 39
    cmpl-float v6, v6, v0

    .line 40
    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v6, 0x0

    .line 46
    :goto_2
    or-int/2addr v4, v6

    .line 47
    iput-boolean v4, p0, Ll2/o;->h:Z

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_3
    iput-boolean v2, p0, Ll2/o;->G:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll2/o;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
