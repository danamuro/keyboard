.class abstract Lio/grpc/i0/L;
.super Ljava/lang/Object;
.source "ForwardingConnectionClientTransport.java"

# interfaces
.implements Lio/grpc/i0/x;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/p0;->a(Lio/grpc/e0;)V

    return-void
.end method

.method public b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/p0;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public c(Lio/grpc/e0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/p0;->c(Lio/grpc/e0;)V

    return-void
.end method

.method protected abstract d()Lio/grpc/i0/x;
.end method

.method public e()Lio/grpc/E;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/D;->e()Lio/grpc/E;

    move-result-object v0

    return-object v0
.end method

.method public f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/grpc/i0/u;->f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;",
            "Lio/grpc/N;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/i0/s;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
