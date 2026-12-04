.class abstract Lio/grpc/internal/M;
.super Ljava/lang/Object;
.source "ForwardingClientStreamListener.java"

# interfaces
.implements Lio/grpc/internal/t;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/V0$a;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/internal/c0$d$a$a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/grpc/internal/V0;->a(Lio/grpc/internal/V0$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lio/grpc/O;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/internal/c0$d$a$a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/grpc/internal/t;->b(Lio/grpc/O;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/internal/c0$d$a$a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 5
    .line 6
    invoke-interface {v0}, Lio/grpc/internal/V0;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lio/grpc/internal/c0$d$a$a;

    .line 7
    .line 8
    iget-object v1, v1, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 9
    .line 10
    const-string v2, "delegate"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
