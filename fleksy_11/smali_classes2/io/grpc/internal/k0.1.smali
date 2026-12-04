.class public final Lio/grpc/internal/k0;
.super Ljava/lang/Object;
.source "KeepAliveManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/k0$c;,
        Lio/grpc/internal/k0$d;,
        Lio/grpc/internal/k0$e;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:LD3/p;

.field private final c:Lio/grpc/internal/k0$d;

.field private final d:Z

.field private e:Lio/grpc/internal/k0$e;

.field private f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:Lio/grpc/internal/l0;

.field private final i:Lio/grpc/internal/l0;

.field private final j:J

.field private final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/k0$c;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V
    .locals 3

    .line 1
    invoke-static {}, LD3/p;->a()LD3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lio/grpc/internal/k0$e;->IDLE:Lio/grpc/internal/k0$e;

    .line 9
    .line 10
    iput-object v1, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 11
    .line 12
    new-instance v1, Lio/grpc/internal/l0;

    .line 13
    .line 14
    new-instance v2, Lio/grpc/internal/k0$a;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lio/grpc/internal/k0$a;-><init>(Lio/grpc/internal/k0;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lio/grpc/internal/l0;-><init>(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lio/grpc/internal/k0;->h:Lio/grpc/internal/l0;

    .line 23
    .line 24
    new-instance v1, Lio/grpc/internal/l0;

    .line 25
    .line 26
    new-instance v2, Lio/grpc/internal/k0$b;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lio/grpc/internal/k0$b;-><init>(Lio/grpc/internal/k0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lio/grpc/internal/l0;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lio/grpc/internal/k0;->i:Lio/grpc/internal/l0;

    .line 35
    .line 36
    iput-object p1, p0, Lio/grpc/internal/k0;->c:Lio/grpc/internal/k0$d;

    .line 37
    .line 38
    const-string p1, "scheduler"

    .line 39
    .line 40
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lio/grpc/internal/k0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    iput-object v0, p0, Lio/grpc/internal/k0;->b:LD3/p;

    .line 46
    .line 47
    iput-wide p3, p0, Lio/grpc/internal/k0;->j:J

    .line 48
    .line 49
    iput-wide p5, p0, Lio/grpc/internal/k0;->k:J

    .line 50
    .line 51
    iput-boolean p7, p0, Lio/grpc/internal/k0;->d:Z

    .line 52
    .line 53
    invoke-virtual {v0}, LD3/p;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LD3/p;->d()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/k0;)Lio/grpc/internal/k0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/k0;Lio/grpc/internal/k0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/k0;)Lio/grpc/internal/k0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->c:Lio/grpc/internal/k0$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lio/grpc/internal/k0;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic e(Lio/grpc/internal/k0;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic f(Lio/grpc/internal/k0;)Lio/grpc/internal/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->h:Lio/grpc/internal/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lio/grpc/internal/k0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/k0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lio/grpc/internal/k0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/k0;)Lio/grpc/internal/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->i:Lio/grpc/internal/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/k0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/k0;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Lio/grpc/internal/k0;)LD3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0;->b:LD3/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/k0;->b:LD3/p;

    .line 3
    .line 4
    invoke-virtual {v0}, LD3/p;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LD3/p;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 11
    .line 12
    sget-object v1, Lio/grpc/internal/k0$e;->PING_SCHEDULED:Lio/grpc/internal/k0$e;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lio/grpc/internal/k0$e;->PING_DELAYED:Lio/grpc/internal/k0$e;

    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lio/grpc/internal/k0$e;->PING_SENT:Lio/grpc/internal/k0$e;

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lio/grpc/internal/k0$e;->IDLE_AND_PING_SENT:Lio/grpc/internal/k0$e;

    .line 26
    .line 27
    if-ne v0, v2, :cond_5

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/k0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 38
    .line 39
    sget-object v3, Lio/grpc/internal/k0$e;->IDLE_AND_PING_SENT:Lio/grpc/internal/k0$e;

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    sget-object v0, Lio/grpc/internal/k0$e;->IDLE:Lio/grpc/internal/k0$e;

    .line 44
    .line 45
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_3
    :try_start_1
    iput-object v1, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 50
    .line 51
    iget-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_4
    const-string v0, "There should be no outstanding pingFuture"

    .line 57
    .line 58
    invoke-static {v2, v0}, LD3/q;->p(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/grpc/internal/k0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    iget-object v1, p0, Lio/grpc/internal/k0;->i:Lio/grpc/internal/l0;

    .line 64
    .line 65
    iget-wide v2, p0, Lio/grpc/internal/k0;->j:J

    .line 66
    .line 67
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :cond_5
    :goto_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 3
    .line 4
    sget-object v1, Lio/grpc/internal/k0$e;->IDLE:Lio/grpc/internal/k0$e;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lio/grpc/internal/k0$e;->PING_SCHEDULED:Lio/grpc/internal/k0$e;

    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/internal/k0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/internal/k0;->i:Lio/grpc/internal/l0;

    .line 19
    .line 20
    iget-wide v2, p0, Lio/grpc/internal/k0;->j:J

    .line 21
    .line 22
    iget-object v4, p0, Lio/grpc/internal/k0;->b:LD3/p;

    .line 23
    .line 24
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    sub-long/2addr v2, v6

    .line 31
    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lio/grpc/internal/k0$e;->IDLE_AND_PING_SENT:Lio/grpc/internal/k0$e;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lio/grpc/internal/k0$e;->PING_SENT:Lio/grpc/internal/k0$e;

    .line 43
    .line 44
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/k0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 9
    .line 10
    sget-object v1, Lio/grpc/internal/k0$e;->PING_SCHEDULED:Lio/grpc/internal/k0$e;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lio/grpc/internal/k0$e;->PING_DELAYED:Lio/grpc/internal/k0$e;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lio/grpc/internal/k0$e;->IDLE:Lio/grpc/internal/k0$e;

    .line 19
    .line 20
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 23
    .line 24
    sget-object v1, Lio/grpc/internal/k0$e;->PING_SENT:Lio/grpc/internal/k0$e;

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    sget-object v0, Lio/grpc/internal/k0$e;->IDLE_AND_PING_SENT:Lio/grpc/internal/k0$e;

    .line 29
    .line 30
    iput-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :cond_3
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/k0;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/grpc/internal/k0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public final declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 3
    .line 4
    sget-object v1, Lio/grpc/internal/k0$e;->DISCONNECTED:Lio/grpc/internal/k0$e;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iput-object v1, p0, Lio/grpc/internal/k0;->e:Lio/grpc/internal/k0$e;

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/k0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lio/grpc/internal/k0;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method
