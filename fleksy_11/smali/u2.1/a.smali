.class public final Lu2/a;
.super Landroid/graphics/drawable/Drawable;
.source "AnimatedDrawable2.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lc2/a;


# static fields
.field private static final u:Lg/a;


# instance fields
.field private f:Lp2/a;

.field private g:Lw2/a;

.field private volatile h:Z

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:J

.field private n:J

.field private o:I

.field private p:J

.field private q:I

.field private volatile r:Lg/a;

.field private s:Ll2/e;

.field private final t:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu2/a;->u:Lg/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lp2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x8

    .line 5
    .line 6
    iput-wide v0, p0, Lu2/a;->p:J

    .line 7
    .line 8
    sget-object v0, Lu2/a;->u:Lg/a;

    .line 9
    .line 10
    iput-object v0, p0, Lu2/a;->r:Lg/a;

    .line 11
    .line 12
    new-instance v0, Lu2/a$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lu2/a$a;-><init>(Lu2/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu2/a;->t:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p1, p0, Lu2/a;->f:Lp2/a;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lw2/a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lw2/a;-><init>(Lp2/c;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :goto_0
    iput-object p1, p0, Lu2/a;->g:Lw2/a;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic b(Lu2/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/a;->t:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lp2/a;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lu2/a;->g:Lw2/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-boolean v2, p0, Lu2/a;->h:Z

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-wide v5, p0, Lu2/a;->i:J

    .line 22
    .line 23
    sub-long v5, v0, v5

    .line 24
    .line 25
    add-long/2addr v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v5, p0, Lu2/a;->j:J

    .line 28
    .line 29
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    :goto_0
    iget-object v2, p0, Lu2/a;->g:Lw2/a;

    .line 34
    .line 35
    invoke-virtual {v2, v5, v6}, Lw2/a;->a(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lp2/d;->b()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v2, v0, -0x1

    .line 50
    .line 51
    iget-object v0, p0, Lu2/a;->r:Lg/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-boolean v4, p0, Lu2/a;->h:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget v7, p0, Lu2/a;->l:I

    .line 62
    .line 63
    if-eq v7, v3, :cond_3

    .line 64
    .line 65
    iget-wide v7, p0, Lu2/a;->k:J

    .line 66
    .line 67
    cmp-long v3, v0, v7

    .line 68
    .line 69
    if-ltz v3, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lu2/a;->r:Lg/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 77
    .line 78
    invoke-interface {v0, v2, p1, p0}, Lp2/a;->j(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lu2/a;->r:Lg/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lu2/a;->l:I

    .line 90
    .line 91
    :cond_4
    if-nez p1, :cond_5

    .line 92
    .line 93
    iget p1, p0, Lu2/a;->q:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    iput p1, p0, Lu2/a;->q:I

    .line 98
    .line 99
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-boolean p1, p0, Lu2/a;->h:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lu2/a;->g:Lw2/a;

    .line 108
    .line 109
    iget-wide v2, p0, Lu2/a;->i:J

    .line 110
    .line 111
    sub-long/2addr v0, v2

    .line 112
    invoke-virtual {p1, v0, v1}, Lw2/a;->c(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    const-wide/16 v2, -0x1

    .line 117
    .line 118
    cmp-long p1, v0, v2

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-wide v2, p0, Lu2/a;->p:J

    .line 123
    .line 124
    add-long/2addr v0, v2

    .line 125
    iget-wide v2, p0, Lu2/a;->i:J

    .line 126
    .line 127
    add-long/2addr v2, v0

    .line 128
    iput-wide v2, p0, Lu2/a;->k:J

    .line 129
    .line 130
    iget-object p1, p0, Lu2/a;->t:Ljava/lang/Runnable;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p1, p0, Lu2/a;->r:Lg/a;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-boolean v4, p0, Lu2/a;->h:Z

    .line 142
    .line 143
    :cond_7
    :goto_2
    iput-wide v5, p0, Lu2/a;->j:J

    .line 144
    .line 145
    :cond_8
    :goto_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-interface {v0}, Lp2/a;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-interface {v0}, Lp2/a;->o()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lp2/a;->n(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onLevelChange(I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu2/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lu2/a;->j:J

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    cmp-long p1, v2, v4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iput-wide v4, p0, Lu2/a;->j:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v1
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll2/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ll2/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll2/e;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lp2/a;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll2/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ll2/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lu2/a;->s:Ll2/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll2/e;->c(Landroid/graphics/ColorFilter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lp2/a;->c(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu2/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu2/a;->f:Lp2/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lp2/d;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v1, p0, Lu2/a;->h:Z

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lu2/a;->m:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    iput-wide v2, p0, Lu2/a;->i:J

    .line 28
    .line 29
    iput-wide v2, p0, Lu2/a;->k:J

    .line 30
    .line 31
    iget-wide v2, p0, Lu2/a;->n:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lu2/a;->j:J

    .line 35
    .line 36
    iget v0, p0, Lu2/a;->o:I

    .line 37
    .line 38
    iput v0, p0, Lu2/a;->l:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lu2/a;->r:Lg/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu2/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lu2/a;->i:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    iput-wide v2, p0, Lu2/a;->m:J

    .line 15
    .line 16
    iget-wide v2, p0, Lu2/a;->j:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lu2/a;->n:J

    .line 20
    .line 21
    iget v0, p0, Lu2/a;->l:I

    .line 22
    .line 23
    iput v0, p0, Lu2/a;->o:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lu2/a;->h:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lu2/a;->i:J

    .line 31
    .line 32
    iput-wide v0, p0, Lu2/a;->k:J

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    iput-wide v0, p0, Lu2/a;->j:J

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lu2/a;->l:I

    .line 40
    .line 41
    iget-object v0, p0, Lu2/a;->t:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lu2/a;->r:Lg/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void
.end method
