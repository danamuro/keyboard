.class public final Lp2/c;
.super Lp2/b;
.source "AnimationBackendDelegateWithInactivityCheck.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp2/a;",
        ">",
        "Lp2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final g:LY1/a;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:Z

.field private j:J

.field private k:Lp2/c$b;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Lq2/a;Lq2/a;LY1/a;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/b;-><init>(Lq2/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lp2/c;->i:Z

    .line 6
    .line 7
    new-instance p1, Lp2/c$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lp2/c$a;-><init>(Lp2/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lp2/c;->l:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p2, p0, Lp2/c;->k:Lp2/c$b;

    .line 15
    .line 16
    iput-object p3, p0, Lp2/c;->g:LY1/a;

    .line 17
    .line 18
    iput-object p4, p0, Lp2/c;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lp2/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/c;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method static g(Lp2/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/c;->g:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lp2/c;->j:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method static synthetic h(Lp2/c;)Lp2/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c;->k:Lp2/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static i(Lp2/c;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp2/c;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp2/c;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lp2/c;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lp2/c;->l:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public static k(Lq2/a;LY1/a;Ljava/util/concurrent/ScheduledExecutorService;)Lp2/c;
    .locals 1

    .line 1
    new-instance v0, Lp2/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p1, p2}, Lp2/c;-><init>(Lq2/a;Lq2/a;LY1/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final j(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/c;->g:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lp2/c;->j:J

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lp2/b;->j(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean p2, p0, Lp2/c;->i:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lp2/c;->i:Z

    .line 20
    .line 21
    iget-object p2, p0, Lp2/c;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iget-object p3, p0, Lp2/c;->l:Ljava/lang/Runnable;

    .line 24
    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-interface {p2, p3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method
