.class Lio/grpc/i0/a0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->t(Lio/grpc/i0/Z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/i0/Z;->x(Lio/grpc/i0/Z;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 3
    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->y(Lio/grpc/i0/Z;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    return-void

    .line 6
    :cond_0
    :try_start_2
    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->z(Lio/grpc/i0/Z;)Lio/grpc/i0/p;

    move-result-object v1

    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v3, "CONNECTING after backoff"

    invoke-virtual {v1, v2, v3}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    sget-object v2, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    invoke-static {v1, v2}, Lio/grpc/i0/Z;->A(Lio/grpc/i0/Z;Lio/grpc/n;)V

    .line 8
    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->B(Lio/grpc/i0/Z;)V

    .line 9
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 10
    :try_start_4
    invoke-static {}, Lio/grpc/i0/Z;->C()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception handling end of backoff"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 11
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lio/grpc/i0/a0;->e:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/g0;->a()V

    throw v0
.end method
