.class final Lio/grpc/internal/n0$n$e;
.super Lio/grpc/internal/B;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/n0$n$e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/internal/B<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final k:Lio/grpc/p;

.field final l:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field final m:Lio/grpc/c;

.field final synthetic n:Lio/grpc/internal/n0$n;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$n;Lio/grpc/p;Lio/grpc/P;Lio/grpc/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/p;",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    iget-object v0, p1, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 4
    .line 5
    invoke-static {v0, p4}, Lio/grpc/internal/n0;->v(Lio/grpc/internal/n0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 10
    .line 11
    invoke-static {p1}, Lio/grpc/internal/n0;->J(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p4}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, p1, v1}, Lio/grpc/internal/B;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/q;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lio/grpc/internal/n0$n$e;->k:Lio/grpc/p;

    .line 23
    .line 24
    iput-object p3, p0, Lio/grpc/internal/n0$n$e;->l:Lio/grpc/P;

    .line 25
    .line 26
    iput-object p4, p0, Lio/grpc/internal/n0$n$e;->m:Lio/grpc/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 6
    .line 7
    new-instance v1, Lio/grpc/internal/n0$n$e$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lio/grpc/internal/n0$n$e$b;-><init>(Lio/grpc/internal/n0$n$e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$e;->m:Lio/grpc/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/n0$n$e;->k:Lio/grpc/p;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/grpc/p;->b()Lio/grpc/p;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/n0$n$e;->l:Lio/grpc/P;

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lio/grpc/internal/n0$n;->k(Lio/grpc/internal/n0$n;Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 14
    .line 15
    .line 16
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v2, v3}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lio/grpc/internal/B;->n(Lio/grpc/f;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, v1, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 29
    .line 30
    new-instance v1, Lio/grpc/internal/n0$n$e$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lio/grpc/internal/n0$n$e$b;-><init>(Lio/grpc/internal/n0$n$e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1, v0}, Lio/grpc/internal/n0;->v(Lio/grpc/internal/n0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lio/grpc/internal/n0$n$e$a;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/n0$n$e$a;-><init>(Lio/grpc/internal/n0$n$e;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v2, v3}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
