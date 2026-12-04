.class final Lio/grpc/internal/H0;
.super Ljava/lang/Object;
.source "Rescheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/H0$a;,
        Lio/grpc/internal/H0$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/lang/Runnable;

.field private final d:LD3/p;

.field private e:J

.field private f:Z

.field private g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lio/grpc/b0;Ljava/util/concurrent/ScheduledExecutorService;LD3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/H0;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/H0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/H0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lio/grpc/internal/H0;->d:LD3/p;

    .line 11
    .line 12
    invoke-virtual {p4}, LD3/p;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/H0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/H0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/H0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/H0;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lio/grpc/internal/H0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/H0;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lio/grpc/internal/H0;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-void
.end method

.method static e(Lio/grpc/internal/H0;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/H0;->d:LD3/p;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method static synthetic f(Lio/grpc/internal/H0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/H0;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lio/grpc/internal/H0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/H0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lio/grpc/internal/H0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/H0;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final i(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/H0;->f:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method final j(JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/H0;->d:LD3/p;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p1

    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lio/grpc/internal/H0;->f:Z

    .line 16
    .line 17
    iget-wide v2, p0, Lio/grpc/internal/H0;->e:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-ltz v6, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v2, Lio/grpc/internal/H0$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lio/grpc/internal/H0$b;-><init>(Lio/grpc/internal/H0;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lio/grpc/internal/H0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    invoke-interface {v3, v2, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/grpc/internal/H0;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    :cond_2
    iput-wide v0, p0, Lio/grpc/internal/H0;->e:J

    .line 53
    .line 54
    return-void
.end method
