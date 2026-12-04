.class final Lio/grpc/internal/n0$e$a;
.super Lio/grpc/internal/I0;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$e;->c(Lio/grpc/P;Lio/grpc/c;Lio/grpc/O;Lio/grpc/p;)Lio/grpc/internal/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/internal/I0<",
        "TReqT;>;"
    }
.end annotation


# instance fields
.field final synthetic E:Lio/grpc/P;

.field final synthetic F:Lio/grpc/c;

.field final synthetic G:Lio/grpc/p;

.field final synthetic H:Lio/grpc/internal/n0$e;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$e;Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;Lio/grpc/internal/K0;Lio/grpc/internal/V;Lio/grpc/internal/I0$A;Lio/grpc/p;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    move-object v13, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iput-object v0, v13, Lio/grpc/internal/n0$e$a;->H:Lio/grpc/internal/n0$e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    iput-object v2, v13, Lio/grpc/internal/n0$e$a;->E:Lio/grpc/P;

    .line 10
    .line 11
    iput-object v1, v13, Lio/grpc/internal/n0$e$a;->F:Lio/grpc/c;

    .line 12
    .line 13
    move-object/from16 v3, p8

    .line 14
    .line 15
    iput-object v3, v13, Lio/grpc/internal/n0$e$a;->G:Lio/grpc/p;

    .line 16
    .line 17
    iget-object v3, v0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 18
    .line 19
    invoke-static {v3}, Lio/grpc/internal/n0;->s(Lio/grpc/internal/n0;)Lio/grpc/internal/I0$s;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 24
    .line 25
    invoke-static {v0}, Lio/grpc/internal/n0;->t(Lio/grpc/internal/n0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v0}, Lio/grpc/internal/n0;->u(Lio/grpc/internal/n0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v0, v1}, Lio/grpc/internal/n0;->v(Lio/grpc/internal/n0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v0, p0

    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    move-object/from16 v10, p5

    .line 51
    .line 52
    move-object/from16 v11, p6

    .line 53
    .line 54
    move-object/from16 v12, p7

    .line 55
    .line 56
    invoke-direct/range {v0 .. v12}, Lio/grpc/internal/I0;-><init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/internal/I0$s;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/K0;Lio/grpc/internal/V;Lio/grpc/internal/I0$A;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method final g0(Lio/grpc/O;Lio/grpc/i$a;IZ)Lio/grpc/internal/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$e$a;->F:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/grpc/c;->q(Lio/grpc/i$a;)Lio/grpc/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1, p3, p4}, Lio/grpc/internal/T;->d(Lio/grpc/c;Lio/grpc/O;IZ)[Lio/grpc/i;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lio/grpc/internal/C0;

    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/n0$e$a;->E:Lio/grpc/P;

    .line 14
    .line 15
    invoke-direct {p4, v0, p1, p2}, Lio/grpc/internal/C0;-><init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/internal/n0$e$a;->H:Lio/grpc/internal/n0$e;

    .line 19
    .line 20
    invoke-static {v1, p4}, Lio/grpc/internal/n0$e;->a(Lio/grpc/internal/n0$e;Lio/grpc/internal/C0;)Lio/grpc/internal/u;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iget-object v1, p0, Lio/grpc/internal/n0$e$a;->G:Lio/grpc/p;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/grpc/p;->b()Lio/grpc/p;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :try_start_0
    invoke-interface {p4, v0, p1, p2, p3}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v1, v2}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v1, v2}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$e$a;->H:Lio/grpc/internal/n0$e;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/n0;->x(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lio/grpc/internal/n0$r;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lio/grpc/internal/n0$r;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lio/grpc/internal/n0$r;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lio/grpc/internal/n0$r;->c:Lio/grpc/a0;

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lio/grpc/internal/n0$r;->b:Ljava/util/HashSet;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lio/grpc/internal/n0$r;->d:Lio/grpc/internal/n0;

    .line 42
    .line 43
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lio/grpc/internal/E;->d(Lio/grpc/a0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method final i0()Lio/grpc/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$e$a;->H:Lio/grpc/internal/n0$e;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/n0;->x(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lio/grpc/internal/n0$r;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lio/grpc/internal/n0$r;->c:Lio/grpc/a0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lio/grpc/internal/n0$r;->b:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    return-object v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
