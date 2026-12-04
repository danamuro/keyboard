.class final Lio/grpc/i0/k;
.super Ljava/lang/Object;
.source "CallCredentialsApplyingTransportFactory.java"

# interfaces
.implements Lio/grpc/i0/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/k$a;
    }
.end annotation


# instance fields
.field private final e:Lio/grpc/i0/v;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/i0/v;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/v;

    iput-object p1, p0, Lio/grpc/i0/k;->e:Lio/grpc/i0/v;

    const-string p1, "appExecutor"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/grpc/i0/k;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public c0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/k;->e:Lio/grpc/i0/v;

    invoke-interface {v0}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/k;->e:Lio/grpc/i0/v;

    invoke-interface {v0}, Lio/grpc/i0/v;->close()V

    return-void
.end method

.method public m(Ljava/net/SocketAddress;Lio/grpc/i0/v$a;Lio/grpc/e;)Lio/grpc/i0/x;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/i0/k$a;

    iget-object v1, p0, Lio/grpc/i0/k;->e:Lio/grpc/i0/v;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lio/grpc/i0/v;->m(Ljava/net/SocketAddress;Lio/grpc/i0/v$a;Lio/grpc/e;)Lio/grpc/i0/x;

    move-result-object p1

    invoke-virtual {p2}, Lio/grpc/i0/v$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/i0/k$a;-><init>(Lio/grpc/i0/k;Lio/grpc/i0/x;Ljava/lang/String;)V

    return-object v0
.end method
