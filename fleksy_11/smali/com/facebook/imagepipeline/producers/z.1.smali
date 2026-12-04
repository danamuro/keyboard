.class public final Lcom/facebook/imagepipeline/producers/z;
.super Ljava/lang/Object;
.source "JobScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/z$d;,
        Lcom/facebook/imagepipeline/producers/z$b;,
        Lcom/facebook/imagepipeline/producers/z$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/facebook/imagepipeline/producers/z$b;

.field private final c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Runnable;

.field e:LJ2/d;

.field f:I

.field g:Lcom/facebook/imagepipeline/producers/z$d;

.field h:J

.field i:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/z$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/z;->b:Lcom/facebook/imagepipeline/producers/z$b;

    .line 7
    .line 8
    new-instance p1, Lcom/facebook/imagepipeline/producers/x;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/x;-><init>(Lcom/facebook/imagepipeline/producers/z;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    new-instance p1, Lcom/facebook/imagepipeline/producers/y;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/y;-><init>(Lcom/facebook/imagepipeline/producers/z;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 27
    .line 28
    sget-object p1, Lcom/facebook/imagepipeline/producers/z$d;->IDLE:Lcom/facebook/imagepipeline/producers/z$d;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 31
    .line 32
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/z;->h:J

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/z;->i:J

    .line 37
    .line 38
    return-void
.end method

.method static a(Lcom/facebook/imagepipeline/producers/z;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 10
    .line 11
    iget v3, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput v4, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 18
    .line 19
    sget-object v4, Lcom/facebook/imagepipeline/producers/z$d;->RUNNING:Lcom/facebook/imagepipeline/producers/z$d;

    .line 20
    .line 21
    iput-object v4, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/z;->i:J

    .line 24
    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/z;->g(LJ2/d;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->b:Lcom/facebook/imagepipeline/producers/z$b;

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/facebook/imagepipeline/producers/z$b;->a(LJ2/d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v2}, LJ2/d;->c(LJ2/d;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/z;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {v2}, LJ2/d;->c(LJ2/d;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/z;->e()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw v0
.end method

.method static b(Lcom/facebook/imagepipeline/producers/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/z;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 7
    .line 8
    sget-object v3, Lcom/facebook/imagepipeline/producers/z$d;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/z$d;

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/z;->i:J

    .line 15
    .line 16
    const/16 v6, 0x64

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-long/2addr v2, v6

    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/z;->h:J

    .line 25
    .line 26
    sget-object v6, Lcom/facebook/imagepipeline/producers/z$d;->QUEUED:Lcom/facebook/imagepipeline/producers/z$d;

    .line 27
    .line 28
    iput-object v6, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/z$d;->IDLE:Lcom/facebook/imagepipeline/producers/z$d;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-wide v2, v4

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->d:Ljava/lang/Runnable;

    .line 43
    .line 44
    cmp-long v1, v2, v4

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/facebook/imagepipeline/producers/z$c;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    check-cast v0, Lcom/facebook/imagepipeline/producers/y;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/y;->run()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method private static g(LJ2/d;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, LJ2/d;->P0(LJ2/d;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    :goto_1
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v0}, LJ2/d;->c(LJ2/d;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized d()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/z;->i:J

    .line 3
    .line 4
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/z;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    monitor-exit p0

    .line 8
    return-wide v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 7
    .line 8
    iget v3, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/z;->g(LJ2/d;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/z$a;->a:[I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lcom/facebook/imagepipeline/producers/z$d;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/z$d;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 42
    .line 43
    :goto_0
    const/4 v5, 0x0

    .line 44
    move-wide v6, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v6, p0, Lcom/facebook/imagepipeline/producers/z;->i:J

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    int-to-long v8, v2

    .line 51
    add-long/2addr v6, v8

    .line 52
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/z;->h:J

    .line 57
    .line 58
    sget-object v2, Lcom/facebook/imagepipeline/producers/z$d;->QUEUED:Lcom/facebook/imagepipeline/producers/z$d;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/z;->g:Lcom/facebook/imagepipeline/producers/z$d;

    .line 61
    .line 62
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    sub-long/2addr v6, v0

    .line 66
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->d:Ljava/lang/Runnable;

    .line 67
    .line 68
    cmp-long v1, v6, v3

    .line 69
    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/facebook/imagepipeline/producers/z$c;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-interface {v1, v0, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    check-cast v0, Lcom/facebook/imagepipeline/producers/y;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/y;->run()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0
.end method

.method public final h(LJ2/d;I)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/z;->g(LJ2/d;I)Z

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
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 11
    .line 12
    invoke-static {p1}, LJ2/d;->a(LJ2/d;)LJ2/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->e:LJ2/d;

    .line 17
    .line 18
    iput p2, p0, Lcom/facebook/imagepipeline/producers/z;->f:I

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v0}, LJ2/d;->c(LJ2/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method
