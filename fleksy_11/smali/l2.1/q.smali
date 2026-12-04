.class public final Ll2/q;
.super Ll2/h;
.source "ScaleTypeDrawable.java"


# instance fields
.field i:Ll2/r$b;

.field j:Ljava/lang/Object;

.field k:Landroid/graphics/PointF;

.field l:I

.field m:I

.field n:Landroid/graphics/Matrix;

.field private o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ll2/r$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ll2/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ll2/q;->k:Landroid/graphics/PointF;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Ll2/q;->l:I

    .line 12
    .line 13
    iput p1, p0, Ll2/q;->m:I

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll2/q;->o:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iput-object p2, p0, Ll2/q;->i:Ll2/r$b;

    .line 23
    .line 24
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll2/q;->i:Ll2/r$b;

    .line 2
    .line 3
    instance-of v1, v0, Ll2/r$l;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Ll2/r$l;

    .line 10
    .line 11
    invoke-interface {v0}, Ll2/r$l;->getState()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ll2/q;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    iput-object v0, p0, Ll2/q;->j:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    iget v0, p0, Ll2/q;->l:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/h;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v0, v4, :cond_4

    .line 44
    .line 45
    iget v0, p0, Ll2/q;->m:I

    .line 46
    .line 47
    invoke-virtual {p0}, Ll2/h;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v2, 0x0

    .line 59
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    :cond_5
    invoke-virtual {p0}, Ll2/q;->p()V

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll2/h;->n(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ll2/q;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll2/q;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Ll2/h;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0, p1}, Ll2/h;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll2/h;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ll2/q;->p()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll2/q;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final p()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ll2/h;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iput v4, p0, Ll2/q;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Ll2/q;->m:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-lez v4, :cond_5

    .line 31
    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v4, v1, :cond_1

    .line 36
    .line 37
    if-ne v5, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Ll2/q;->i:Ll2/r$b;

    .line 46
    .line 47
    sget-object v2, Ll2/r$b;->a:Ll2/r$b;

    .line 48
    .line 49
    sget-object v2, Ll2/r$j;->j:Ll2/r$b;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ll2/q;->i:Ll2/r$b;

    .line 64
    .line 65
    iget-object v2, p0, Ll2/q;->o:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget-object v1, p0, Ll2/q;->k:Landroid/graphics/PointF;

    .line 68
    .line 69
    const/high16 v6, 0x3f000000    # 0.5f

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/high16 v7, 0x3f000000    # 0.5f

    .line 77
    .line 78
    :goto_0
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    move v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/high16 v8, 0x3f000000    # 0.5f

    .line 85
    .line 86
    :goto_1
    move-object v1, v0

    .line 87
    check-cast v1, Ll2/r$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    int-to-float v6, v4

    .line 98
    div-float/2addr v0, v6

    .line 99
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    int-to-float v9, v5

    .line 105
    div-float v9, v6, v9

    .line 106
    .line 107
    move v6, v7

    .line 108
    move v7, v8

    .line 109
    move v8, v0

    .line 110
    invoke-virtual/range {v1 .. v9}, Ll2/r$a;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ll2/q;->o:Landroid/graphics/Matrix;

    .line 114
    .line 115
    iput-object v0, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Ll2/q;->n:Landroid/graphics/Matrix;

    .line 122
    .line 123
    return-void
.end method

.method public final r()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/q;->i:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method
