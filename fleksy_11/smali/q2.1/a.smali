.class public final Lq2/a;
.super Ljava/lang/Object;
.source "BitmapAnimationBackend.java"

# interfaces
.implements Lp2/a;
.implements Lp2/c$b;


# instance fields
.field private final f:LC2/b;

.field private final g:Lq2/b;

.field private final h:Lp2/d;

.field private final i:Lq2/c;

.field private final j:Ls2/a;

.field private final k:Ls2/b;

.field private final l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Rect;

.field private n:I

.field private o:I

.field private p:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LC2/b;Lq2/b;Lt0/a;Lt2/a;Ls2/d;Ls2/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object v0, p0, Lq2/a;->p:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object p1, p0, Lq2/a;->f:LC2/b;

    .line 9
    .line 10
    iput-object p2, p0, Lq2/a;->g:Lq2/b;

    .line 11
    .line 12
    iput-object p3, p0, Lq2/a;->h:Lp2/d;

    .line 13
    .line 14
    iput-object p4, p0, Lq2/a;->i:Lq2/c;

    .line 15
    .line 16
    iput-object p5, p0, Lq2/a;->j:Ls2/a;

    .line 17
    .line 18
    iput-object p6, p0, Lq2/a;->k:Ls2/b;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lq2/a;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p0}, Lq2/a;->i()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private g(ILV1/a;Landroid/graphics/Canvas;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Canvas;",
            "I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LV1/a;->L0(LV1/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lq2/a;->m:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v1, p0, Lq2/a;->l:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, LV1/a;->x0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p3, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, LV1/a;->x0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v2, p0, Lq2/a;->m:Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p3, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p3, 0x3

    .line 39
    if-eq p4, p3, :cond_2

    .line 40
    .line 41
    iget-object p3, p0, Lq2/a;->g:Lq2/b;

    .line 42
    .line 43
    invoke-interface {p3, p1, p2}, Lq2/b;->a(ILV1/a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method private h(Landroid/graphics/Canvas;II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lq2/a;->g:Lq2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    iget-object v5, p0, Lq2/a;->i:Lq2/c;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq p3, v2, :cond_5

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    if-eq p3, v6, :cond_1

    .line 16
    .line 17
    if-eq p3, v7, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lq2/b;->d()LV1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0, p2, v3, p1, v7}, Lq2/a;->g(ILV1/a;Landroid/graphics/Canvas;I)Z

    .line 25
    .line 26
    .line 27
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v2, -0x1

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :try_start_1
    iget-object p3, p0, Lq2/a;->f:LC2/b;

    .line 32
    .line 33
    iget v0, p0, Lq2/a;->n:I

    .line 34
    .line 35
    iget v8, p0, Lq2/a;->o:I

    .line 36
    .line 37
    iget-object v9, p0, Lq2/a;->p:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-virtual {p3, v0, v8, v9}, LC2/b;->a(IILandroid/graphics/Bitmap$Config;)LV1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {v3}, LV1/a;->L0(LV1/a;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v3}, LV1/a;->x0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/graphics/Bitmap;

    .line 56
    .line 57
    check-cast v5, Lt2/a;

    .line 58
    .line 59
    invoke-virtual {v5, p3, p2}, Lt2/a;->d(Landroid/graphics/Bitmap;I)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, LV1/a;->r0(LV1/a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, p2, v3, p1, v6}, Lq2/a;->g(ILV1/a;Landroid/graphics/Canvas;I)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_4
    move p3, v1

    .line 81
    const/4 v2, 0x3

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-class p2, Lq2/a;

    .line 85
    .line 86
    const-string p3, "Failed to create frame bitmap"

    .line 87
    .line 88
    invoke-static {p2, p3, p1}, LS1/a;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    invoke-interface {v0}, Lq2/b;->e()LV1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, LV1/a;->L0(LV1/a;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_6

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-virtual {v3}, LV1/a;->x0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Landroid/graphics/Bitmap;

    .line 109
    .line 110
    check-cast v5, Lt2/a;

    .line 111
    .line 112
    invoke-virtual {v5, p3, p2}, Lt2/a;->d(Landroid/graphics/Bitmap;I)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_7

    .line 117
    .line 118
    invoke-static {v3}, LV1/a;->r0(LV1/a;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    if-eqz p3, :cond_8

    .line 122
    .line 123
    invoke-direct {p0, p2, v3, p1, v2}, Lq2/a;->g(ILV1/a;Landroid/graphics/Canvas;I)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    :cond_8
    move p3, v1

    .line 131
    const/4 v2, 0x2

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    invoke-interface {v0, p2}, Lq2/b;->g(I)LV1/a;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {p0, p2, v3, p1, v1}, Lq2/a;->g(ILV1/a;Landroid/graphics/Canvas;I)Z

    .line 138
    .line 139
    .line 140
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :goto_2
    invoke-static {v3}, LV1/a;->r0(LV1/a;)V

    .line 142
    .line 143
    .line 144
    if-nez p3, :cond_b

    .line 145
    .line 146
    if-ne v2, v4, :cond_a

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    invoke-direct {p0, p1, p2, v2}, Lq2/a;->h(Landroid/graphics/Canvas;II)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1

    .line 154
    :cond_b
    :goto_3
    return p3

    .line 155
    :goto_4
    invoke-static {v3}, LV1/a;->r0(LV1/a;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/a;->i:Lq2/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lt2/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lt2/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lq2/a;->n:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lq2/a;->m:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    iput v1, p0, Lq2/a;->n:I

    .line 26
    .line 27
    :cond_1
    check-cast v0, Lt2/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lt2/a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lq2/a;->o:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lq2/a;->m:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    iput v2, p0, Lq2/a;->o:I

    .line 47
    .line 48
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq2/a;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->h:Lp2/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->g:Lq2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/b;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->h:Lp2/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/d;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->h:Lp2/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p2, p1, p3}, Lq2/a;->h(Landroid/graphics/Canvas;II)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget-object p3, p0, Lq2/a;->j:Ls2/a;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq2/a;->k:Ls2/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lq2/a;->g:Lq2/b;

    .line 15
    .line 16
    check-cast p3, Ls2/d;

    .line 17
    .line 18
    invoke-virtual {p3, v0, v1, p0, p1}, Ls2/d;->a(Ls2/b;Lq2/b;Lp2/a;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p2
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lq2/a;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final n(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq2/a;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/a;->i:Lq2/c;

    .line 4
    .line 5
    check-cast v0, Lt2/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lt2/a;->e(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lq2/a;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lq2/a;->n:I

    .line 2
    .line 3
    return v0
.end method
