.class Lio/grpc/i0/D0$s$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0$s;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/D0$s;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v0, v0, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v1

    iget v1, v1, Lio/grpc/i0/D0$u;->e:I

    invoke-static {v0, v1}, Lio/grpc/i0/D0;->B(Lio/grpc/i0/D0;I)Lio/grpc/i0/D0$w;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v1, v1, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v1}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->e:Lio/grpc/i0/D0$r;

    .line 4
    iget-boolean v2, v2, Lio/grpc/i0/D0$r;->c:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    iget-object v6, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v6, v6, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v6}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v6

    invoke-virtual {v6, v0}, Lio/grpc/i0/D0$u;->a(Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object v6

    invoke-static {v2, v6}, Lio/grpc/i0/D0;->p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;

    .line 6
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    iget-object v6, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v6, v6, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v6}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v6

    invoke-static {v2, v6}, Lio/grpc/i0/D0;->M(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    .line 7
    invoke-static {v2}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object v2

    .line 8
    iget-object v6, v2, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget v2, v2, Lio/grpc/i0/D0$x;->b:I

    if-le v6, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    :cond_2
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    new-instance v3, Lio/grpc/i0/D0$r;

    iget-object v4, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v4, v4, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/grpc/i0/D0$r;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lio/grpc/i0/D0;->O(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)Lio/grpc/i0/D0$r;

    move-object v4, v3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    iget-object v3, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v3, v3, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v3}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v3

    invoke-virtual {v3}, Lio/grpc/i0/D0$u;->b()Lio/grpc/i0/D0$u;

    move-result-object v3

    invoke-static {v2, v3}, Lio/grpc/i0/D0;->p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;

    .line 11
    iget-object v2, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v2, v2, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v2, v4}, Lio/grpc/i0/D0;->O(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)Lio/grpc/i0/D0$r;

    :goto_1
    const/4 v3, 0x0

    .line 12
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    .line 13
    iget-object v0, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    sget-object v1, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    .line 14
    iget-object v1, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v1, v1, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    .line 15
    invoke-static {v1}, Lio/grpc/i0/D0;->Q(Lio/grpc/i0/D0;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lio/grpc/i0/D0$s;

    iget-object v3, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v3, v3, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-direct {v2, v3, v4}, Lio/grpc/i0/D0$s;-><init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)V

    iget-object v3, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v3, v3, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    .line 16
    invoke-static {v3}, Lio/grpc/i0/D0;->P(Lio/grpc/i0/D0;)Lio/grpc/i0/T;

    move-result-object v3

    iget-wide v5, v3, Lio/grpc/i0/T;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-interface {v1, v2, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    .line 18
    invoke-virtual {v4, v1}, Lio/grpc/i0/D0$r;->b(Ljava/util/concurrent/Future;)V

    .line 19
    :cond_5
    iget-object v1, p0, Lio/grpc/i0/D0$s$a;->e:Lio/grpc/i0/D0$s;

    iget-object v1, v1, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v1, v0}, Lio/grpc/i0/D0;->R(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    return-void

    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
