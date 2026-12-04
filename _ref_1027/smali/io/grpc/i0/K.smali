.class abstract Lio/grpc/i0/K;
.super Ljava/lang/Object;
.source "ForwardingClientStreamListener.java"

# interfaces
.implements Lio/grpc/i0/t;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    .line 3
    invoke-interface {v0, p1, p2}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method

.method public b(Lio/grpc/i0/O0$a;)V
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    .line 3
    invoke-interface {v0, p1}, Lio/grpc/i0/O0;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    .line 3
    invoke-interface {v0}, Lio/grpc/i0/O0;->c()V

    return-void
.end method

.method public d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/t;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method

.method public e(Lio/grpc/N;)V
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    .line 3
    invoke-interface {v0, p1}, Lio/grpc/i0/t;->e(Lio/grpc/N;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lio/grpc/i0/Z$c$a$a;

    .line 2
    iget-object v1, v1, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    const-string v2, "delegate"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
