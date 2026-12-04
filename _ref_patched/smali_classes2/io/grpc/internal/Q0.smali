.class final Lio/grpc/internal/Q0;
.super Ljava/lang/Object;
.source "SharedResourceHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/internal/P0$b;

.field final synthetic g:Lio/grpc/internal/P0$c;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Lio/grpc/internal/P0;


# direct methods
.method constructor <init>(Lio/grpc/internal/P0;Lio/grpc/internal/P0$b;Lio/grpc/internal/P0$c;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/Q0;->f:Lio/grpc/internal/P0$b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/Q0;->g:Lio/grpc/internal/P0$c;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/Q0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Q0;->f:Lio/grpc/internal/P0$b;

    .line 5
    .line 6
    iget v1, v1, Lio/grpc/internal/P0$b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/Q0;->g:Lio/grpc/internal/P0$c;

    .line 11
    .line 12
    iget-object v2, p0, Lio/grpc/internal/Q0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lio/grpc/internal/P0$c;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-object v1, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 18
    .line 19
    invoke-static {v1}, Lio/grpc/internal/P0;->a(Lio/grpc/internal/P0;)Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lio/grpc/internal/Q0;->g:Lio/grpc/internal/P0$c;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 29
    .line 30
    invoke-static {v1}, Lio/grpc/internal/P0;->a(Lio/grpc/internal/P0;)Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 41
    .line 42
    invoke-static {v1}, Lio/grpc/internal/P0;->b(Lio/grpc/internal/P0;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 50
    .line 51
    invoke-static {v1}, Lio/grpc/internal/P0;->c(Lio/grpc/internal/P0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    iget-object v2, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 57
    .line 58
    invoke-static {v2}, Lio/grpc/internal/P0;->a(Lio/grpc/internal/P0;)Ljava/util/IdentityHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lio/grpc/internal/Q0;->g:Lio/grpc/internal/P0$c;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 68
    .line 69
    invoke-static {v2}, Lio/grpc/internal/P0;->a(Lio/grpc/internal/P0;)Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 80
    .line 81
    invoke-static {v2}, Lio/grpc/internal/P0;->b(Lio/grpc/internal/P0;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lio/grpc/internal/Q0;->i:Lio/grpc/internal/P0;

    .line 89
    .line 90
    invoke-static {v2}, Lio/grpc/internal/P0;->c(Lio/grpc/internal/P0;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    throw v1

    .line 94
    :cond_1
    :goto_0
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    throw v1
.end method
