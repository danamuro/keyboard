.class public final Ll2/g;
.super Ll2/b;
.source "FadeDrawable.java"


# instance fields
.field private final n:[Landroid/graphics/drawable/Drawable;

.field o:I

.field p:I

.field q:J

.field r:[I

.field s:[I

.field t:I

.field u:[Z

.field v:I


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ll2/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Ll2/g;->n:[Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Ll2/g;->r:[I

    .line 20
    .line 21
    array-length v3, p1

    .line 22
    new-array v3, v3, [I

    .line 23
    .line 24
    iput-object v3, p0, Ll2/g;->s:[I

    .line 25
    .line 26
    const/16 v3, 0xff

    .line 27
    .line 28
    iput v3, p0, Ll2/g;->t:I

    .line 29
    .line 30
    array-length p1, p1

    .line 31
    new-array p1, p1, [Z

    .line 32
    .line 33
    iput-object p1, p0, Ll2/g;->u:[Z

    .line 34
    .line 35
    iput v2, p0, Ll2/g;->v:I

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, p0, Ll2/g;->o:I

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ll2/g;->r:[I

    .line 44
    .line 45
    aput v3, p1, v2

    .line 46
    .line 47
    iget-object p1, p0, Ll2/g;->s:[I

    .line 48
    .line 49
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ll2/g;->s:[I

    .line 53
    .line 54
    aput v3, p1, v2

    .line 55
    .line 56
    iget-object p1, p0, Ll2/g;->u:[Z

    .line 57
    .line 58
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ll2/g;->u:[Z

    .line 62
    .line 63
    aput-boolean v1, p1, v2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "At least one layer required!"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private o(F)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :goto_0
    iget-object v4, p0, Ll2/g;->n:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    array-length v4, v4

    .line 8
    if-ge v2, v4, :cond_5

    .line 9
    .line 10
    iget-object v4, p0, Ll2/g;->u:[Z

    .line 11
    .line 12
    aget-boolean v4, v4, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v5, -0x1

    .line 19
    :goto_1
    iget-object v6, p0, Ll2/g;->s:[I

    .line 20
    .line 21
    iget-object v7, p0, Ll2/g;->r:[I

    .line 22
    .line 23
    aget v7, v7, v2

    .line 24
    .line 25
    int-to-float v7, v7

    .line 26
    const/16 v8, 0xff

    .line 27
    .line 28
    mul-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    mul-float v5, v5, p1

    .line 32
    .line 33
    add-float/2addr v5, v7

    .line 34
    float-to-int v5, v5

    .line 35
    aput v5, v6, v2

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    aput v1, v6, v2

    .line 40
    .line 41
    :cond_1
    aget v5, v6, v2

    .line 42
    .line 43
    if-le v5, v8, :cond_2

    .line 44
    .line 45
    aput v8, v6, v2

    .line 46
    .line 47
    :cond_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    aget v5, v6, v2

    .line 50
    .line 51
    if-ge v5, v8, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_3
    if-nez v4, :cond_4

    .line 55
    .line 56
    aget v4, v6, v2

    .line 57
    .line 58
    if-lez v4, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return v3
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Ll2/g;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Ll2/g;->n:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget v0, p0, Ll2/g;->p:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, LR1/a;->f(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-wide v7, p0, Ll2/g;->q:J

    .line 29
    .line 30
    sub-long/2addr v5, v7

    .line 31
    long-to-float v0, v5

    .line 32
    iget v5, p0, Ll2/g;->p:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v0, v5

    .line 36
    invoke-direct {p0, v0}, Ll2/g;->o(F)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    :goto_1
    iput v2, p0, Ll2/g;->o:I

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iget-object v0, p0, Ll2/g;->s:[I

    .line 48
    .line 49
    iget-object v5, p0, Ll2/g;->r:[I

    .line 50
    .line 51
    array-length v6, v1

    .line 52
    invoke-static {v0, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iput-wide v5, p0, Ll2/g;->q:J

    .line 60
    .line 61
    iget v0, p0, Ll2/g;->p:I

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_2
    invoke-direct {p0, v0}, Ll2/g;->o(F)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/4 v2, 0x1

    .line 77
    :goto_3
    iput v2, p0, Ll2/g;->o:I

    .line 78
    .line 79
    :goto_4
    array-length v2, v1

    .line 80
    if-ge v3, v2, :cond_7

    .line 81
    .line 82
    aget-object v2, v1, v3

    .line 83
    .line 84
    iget-object v5, p0, Ll2/g;->s:[I

    .line 85
    .line 86
    aget v5, v5, v3

    .line 87
    .line 88
    iget v6, p0, Ll2/g;->t:I

    .line 89
    .line 90
    mul-int v5, v5, v6

    .line 91
    .line 92
    div-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    if-lez v5, :cond_6

    .line 97
    .line 98
    iget v6, p0, Ll2/g;->v:I

    .line 99
    .line 100
    add-int/2addr v6, v4

    .line 101
    iput v6, p0, Ll2/g;->v:I

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    iget v5, p0, Ll2/g;->v:I

    .line 111
    .line 112
    add-int/lit8 v5, v5, -0x1

    .line 113
    .line 114
    iput v5, p0, Ll2/g;->v:I

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    if-nez v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget v0, p0, Ll2/g;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ll2/g;->v:I

    .line 6
    .line 7
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Ll2/g;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Ll2/g;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ll2/g;->v:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget v0, p0, Ll2/g;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2/g;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Ll2/g;->u:[Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2/g;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Ll2/g;->u:[Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput-boolean v1, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2/g;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Ll2/g;->u:[Z

    .line 5
    .line 6
    aput-boolean v0, v1, p1

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll2/g;->o:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Ll2/g;->n:[Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ll2/g;->s:[I

    .line 12
    .line 13
    iget-object v3, p0, Ll2/g;->u:[Z

    .line 14
    .line 15
    aget-boolean v3, v3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xff

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_1
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iput p1, p0, Ll2/g;->p:I

    .line 2
    .line 3
    iget p1, p0, Ll2/g;->o:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ll2/g;->o:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll2/g;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ll2/g;->t:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/g;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
