.class public final LA2/a;
.super Ljava/lang/Object;
.source "AnimatedDrawableBackendImpl.java"

# interfaces
.implements Ly2/a;


# instance fields
.field private final a:LB2/a;

.field private final b:Ly2/e;

.field private final c:Ly2/c;

.field private final d:Landroid/graphics/Rect;

.field private final e:[I

.field private final f:[Ly2/b;

.field private final g:Landroid/graphics/Rect;

.field private final h:Landroid/graphics/Rect;

.field private final i:Z

.field private j:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LB2/a;Ly2/e;Landroid/graphics/Rect;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LA2/a;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LA2/a;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-object p1, p0, LA2/a;->a:LB2/a;

    .line 19
    .line 20
    iput-object p2, p0, LA2/a;->b:Ly2/e;

    .line 21
    .line 22
    invoke-virtual {p2}, Ly2/e;->b()Ly2/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, LA2/a;->c:Ly2/c;

    .line 27
    .line 28
    invoke-interface {p2}, Ly2/c;->i()[I

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, LA2/a;->e:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    array-length v1, p2

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    aget v1, p2, v0

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    if-ge v1, v2, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    aput v1, p2, v0

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, LA2/a;->a:LB2/a;

    .line 56
    .line 57
    iget-object v0, p0, LA2/a;->e:[I

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :goto_1
    array-length v1, v0

    .line 64
    if-ge p2, v1, :cond_2

    .line 65
    .line 66
    aget v1, v0, p2

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p2, p0, LA2/a;->a:LB2/a;

    .line 72
    .line 73
    iget-object v0, p0, LA2/a;->e:[I

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    array-length p2, v0

    .line 79
    new-array p2, p2, [I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_2
    array-length v3, v0

    .line 84
    if-ge v1, v3, :cond_3

    .line 85
    .line 86
    aput v2, p2, v1

    .line 87
    .line 88
    aget v3, v0, v1

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p2, p0, LA2/a;->c:Ly2/c;

    .line 95
    .line 96
    invoke-static {p2, p3}, LA2/a;->c(Ly2/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 101
    .line 102
    iput-boolean p4, p0, LA2/a;->i:Z

    .line 103
    .line 104
    iget-object p2, p0, LA2/a;->c:Ly2/c;

    .line 105
    .line 106
    invoke-interface {p2}, Ly2/c;->b()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    new-array p2, p2, [Ly2/b;

    .line 111
    .line 112
    iput-object p2, p0, LA2/a;->f:[Ly2/b;

    .line 113
    .line 114
    :goto_3
    iget-object p2, p0, LA2/a;->c:Ly2/c;

    .line 115
    .line 116
    invoke-interface {p2}, Ly2/c;->b()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ge p1, p2, :cond_4

    .line 121
    .line 122
    iget-object p2, p0, LA2/a;->f:[Ly2/b;

    .line 123
    .line 124
    iget-object p3, p0, LA2/a;->c:Ly2/c;

    .line 125
    .line 126
    invoke-interface {p3, p1}, Ly2/c;->g(I)Ly2/b;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    aput-object p3, p2, p1

    .line 131
    .line 132
    add-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LA2/a;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method private static c(Ly2/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-interface {p0}, Ly2/c;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Ly2/c;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {p1, v0, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {p0}, Ly2/c;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {p0}, Ly2/c;->a()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v1, v0, v0, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private declared-synchronized l(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, LA2/a;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private n(Landroid/graphics/Canvas;Ly2/d;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LA2/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ly2/d;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2}, Ly2/d;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p2}, Ly2/d;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v2, v0

    .line 36
    invoke-interface {p2}, Ly2/d;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v0, v1

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p2}, Ly2/d;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v1, v0

    .line 53
    float-to-int v1, v1

    .line 54
    invoke-interface {p2}, Ly2/d;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v2, v0

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-interface {p2}, Ly2/d;->d()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v0

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-interface {p2}, Ly2/d;->e()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    div-float/2addr v4, v0

    .line 74
    float-to-int v0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p2}, Ly2/d;->c()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p2}, Ly2/d;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {p2}, Ly2/d;->d()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {p2}, Ly2/d;->e()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    monitor-enter p0

    .line 93
    :try_start_0
    invoke-direct {p0, v1, v2}, LA2/a;->l(II)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-interface {p2, v1, v2, v4}, Ly2/d;->b(IILandroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    int-to-float p2, v3

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method

.method private o(Landroid/graphics/Canvas;Ly2/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-double v0, v0

    .line 8
    iget-object v2, p0, LA2/a;->c:Ly2/c;

    .line 9
    .line 10
    invoke-interface {v2}, Ly2/c;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-double v2, v2

    .line 15
    div-double/2addr v0, v2

    .line 16
    iget-object v2, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-double v2, v2

    .line 23
    iget-object v4, p0, LA2/a;->c:Ly2/c;

    .line 24
    .line 25
    invoke-interface {v4}, Ly2/c;->a()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-double v4, v4

    .line 30
    div-double/2addr v2, v4

    .line 31
    invoke-interface {p2}, Ly2/d;->c()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-double v4, v4

    .line 36
    mul-double v4, v4, v0

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-int v5, v4

    .line 43
    invoke-interface {p2}, Ly2/d;->a()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-double v6, v4

    .line 48
    mul-double v6, v6, v2

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    long-to-int v4, v6

    .line 55
    invoke-interface {p2}, Ly2/d;->d()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-double v6, v6

    .line 60
    mul-double v6, v6, v0

    .line 61
    .line 62
    double-to-int v0, v6

    .line 63
    invoke-interface {p2}, Ly2/d;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-double v6, v1

    .line 68
    mul-double v6, v6, v2

    .line 69
    .line 70
    double-to-int v1, v6

    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v2, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {p0, v2, v3}, LA2/a;->l(II)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-interface {p2, v5, v4, v6}, Ly2/d;->b(IILandroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, LA2/a;->g:Landroid/graphics/Rect;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {p2, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, LA2/a;->h:Landroid/graphics/Rect;

    .line 99
    .line 100
    add-int/2addr v2, v0

    .line 101
    add-int/2addr v3, v1

    .line 102
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, LA2/a;->j:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    iget-object v0, p0, LA2/a;->g:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget-object v1, p0, LA2/a;->h:Landroid/graphics/Rect;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1
.end method


# virtual methods
.method public final b(Landroid/graphics/Rect;)LA2/a;
    .locals 4

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, LA2/a;->c(Ly2/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, LA2/a;

    .line 17
    .line 18
    iget-boolean v1, p0, LA2/a;->i:Z

    .line 19
    .line 20
    iget-object v2, p0, LA2/a;->a:LB2/a;

    .line 21
    .line 22
    iget-object v3, p0, LA2/a;->b:Ly2/e;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, p1, v1}, LA2/a;-><init>(LB2/a;Ly2/e;Landroid/graphics/Rect;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->e:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)Ly2/b;
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->f:[Ly2/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/c;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(ILandroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA2/a;->c:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly2/c;->e(I)Ly2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-interface {v0}, Ly2/c;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, LA2/a;->o(Landroid/graphics/Canvas;Ly2/d;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p2, p1}, LA2/a;->n(Landroid/graphics/Canvas;Ly2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Ly2/d;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    invoke-interface {p1}, Ly2/d;->dispose()V

    .line 26
    .line 27
    .line 28
    throw p2
.end method
