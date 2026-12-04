.class public final LJ2/c;
.super LJ2/b;
.source "CloseableStaticBitmap.java"


# instance fields
.field private g:LV1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Landroid/graphics/Bitmap;

.field private final i:LJ2/i;

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LV1/a;LJ2/i;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LJ2/i;",
            "II)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, LJ2/b;-><init>()V

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    invoke-virtual {p1}, LV1/a;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, LV1/a;->U()LV1/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    .line 14
    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object v0, p0, LJ2/c;->g:LV1/a;

    .line 17
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 18
    iput-object p2, p0, LJ2/c;->i:LJ2/i;

    .line 19
    iput p3, p0, LJ2/c;->j:I

    .line 20
    iput p4, p0, LJ2/c;->k:I

    return-void

    :catchall_0
    move-exception p2

    .line 21
    monitor-exit p1

    throw p2
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LO1/a;)V
    .locals 1

    .line 1
    sget-object v0, LJ2/g;->d:LJ2/g;

    .line 2
    invoke-direct {p0}, LJ2/b;-><init>()V

    .line 3
    iput-object p1, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1, p2}, LV1/a;->O0(Ljava/lang/Object;LV1/f;)LV1/a;

    move-result-object p1

    iput-object p1, p0, LJ2/c;->g:LV1/a;

    .line 7
    iput-object v0, p0, LJ2/c;->i:LJ2/i;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, LJ2/c;->j:I

    .line 9
    iput p1, p0, LJ2/c;->k:I

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imageutils/a;->d(Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, LJ2/c;->j:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, LJ2/c;->k:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, LJ2/c;->j:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, LJ2/c;->k:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    return v1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJ2/c;->g:LV1/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LJ2/c;->g:LV1/a;

    .line 6
    .line 7
    iput-object v1, p0, LJ2/c;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LV1/a;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public final declared-synchronized f0()LV1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJ2/c;->g:LV1/a;

    .line 3
    .line 4
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJ2/c;->g:LV1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public final r0()I
    .locals 1

    .line 1
    iget v0, p0, LJ2/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()LJ2/i;
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/c;->i:LJ2/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()I
    .locals 1

    .line 1
    iget v0, p0, LJ2/c;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final x0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/c;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method
