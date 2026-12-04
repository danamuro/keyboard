.class final Lio/grpc/i0/j0$n;
.super Lio/grpc/i0/e;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field a:Lio/grpc/i0/Z;

.field final b:Ljava/lang/Object;

.field final c:Lio/grpc/a;

.field d:Z

.field e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic f:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    invoke-direct {p0}, Lio/grpc/i0/e;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/i0/j0$n;->b:Ljava/lang/Object;

    const-string p1, "attrs"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/j0$n;->c:Lio/grpc/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    const-string v1, "Subchannel.getAllAddresses()"

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->G(Lio/grpc/i0/j0;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {v0}, Lio/grpc/i0/Z;->E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/grpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n;->c:Lio/grpc/a;

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {v0}, Lio/grpc/i0/Z;->H()Lio/grpc/i0/u;

    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    const-string v1, "Subchannel.shutdown()"

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->G(Lio/grpc/i0/j0;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0$n;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/i0/j0$n;->d:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->Q(Lio/grpc/i0/j0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/grpc/i0/j0$n;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lio/grpc/i0/j0$n;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/grpc/i0/j0$n;->e:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lio/grpc/i0/j0$n;->d:Z

    .line 9
    :goto_0
    iget-object v1, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->Q(Lio/grpc/i0/j0;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lio/grpc/i0/j0$n;->f:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lio/grpc/i0/g0;

    new-instance v3, Lio/grpc/i0/j0$n$a;

    invoke-direct {v3, p0}, Lio/grpc/i0/j0$n$a;-><init>(Lio/grpc/i0/j0$n;)V

    invoke-direct {v2, v3}, Lio/grpc/i0/g0;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/i0/j0$n;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    sget-object v1, Lio/grpc/i0/j0;->g0:Lio/grpc/e0;

    invoke-virtual {v0, v1}, Lio/grpc/i0/Z;->a(Lio/grpc/e0;)V

    return-void

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {v0}, Lio/grpc/i0/Z;->e()Lio/grpc/E;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/E;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
