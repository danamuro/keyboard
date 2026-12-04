.class Lio/grpc/i0/K0;
.super Ljava/lang/Object;
.source "SharedResourceHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/J0$b;

.field final synthetic f:Lio/grpc/i0/J0$c;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Lio/grpc/i0/J0;


# direct methods
.method constructor <init>(Lio/grpc/i0/J0;Lio/grpc/i0/J0$b;Lio/grpc/i0/J0$c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    iput-object p2, p0, Lio/grpc/i0/K0;->e:Lio/grpc/i0/J0$b;

    iput-object p3, p0, Lio/grpc/i0/K0;->f:Lio/grpc/i0/J0$c;

    iput-object p4, p0, Lio/grpc/i0/K0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/K0;->e:Lio/grpc/i0/J0$b;

    iget v1, v1, Lio/grpc/i0/J0$b;->b:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/grpc/i0/K0;->f:Lio/grpc/i0/J0$c;

    iget-object v2, p0, Lio/grpc/i0/K0;->g:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lio/grpc/i0/J0$c;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    invoke-static {v1}, Lio/grpc/i0/J0;->a(Lio/grpc/i0/J0;)Ljava/util/IdentityHashMap;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/K0;->f:Lio/grpc/i0/J0$c;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    invoke-static {v1}, Lio/grpc/i0/J0;->a(Lio/grpc/i0/J0;)Ljava/util/IdentityHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    invoke-static {v1}, Lio/grpc/i0/J0;->b(Lio/grpc/i0/J0;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 7
    iget-object v1, p0, Lio/grpc/i0/K0;->h:Lio/grpc/i0/J0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/i0/J0;->c(Lio/grpc/i0/J0;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
