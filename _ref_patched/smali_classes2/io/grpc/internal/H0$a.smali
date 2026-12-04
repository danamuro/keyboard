.class final Lio/grpc/internal/H0$a;
.super Ljava/lang/Object;
.source "Rescheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/H0;


# direct methods
.method constructor <init>(Lio/grpc/internal/H0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/H0$a;->f:Lio/grpc/internal/H0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/H0$a;->f:Lio/grpc/internal/H0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/H0;->b(Lio/grpc/internal/H0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2}, Lio/grpc/internal/H0;->d(Lio/grpc/internal/H0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/H0;->e(Lio/grpc/internal/H0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v0}, Lio/grpc/internal/H0;->f(Lio/grpc/internal/H0;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v5, v3

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v1, v5, v7

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lio/grpc/internal/H0;->g(Lio/grpc/internal/H0;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lio/grpc/internal/H0$b;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lio/grpc/internal/H0$b;-><init>(Lio/grpc/internal/H0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lio/grpc/internal/H0;->f(Lio/grpc/internal/H0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v5, v3

    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-interface {v1, v2, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lio/grpc/internal/H0;->d(Lio/grpc/internal/H0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Lio/grpc/internal/H0;->c(Lio/grpc/internal/H0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lio/grpc/internal/H0;->d(Lio/grpc/internal/H0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lio/grpc/internal/H0;->h(Lio/grpc/internal/H0;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
