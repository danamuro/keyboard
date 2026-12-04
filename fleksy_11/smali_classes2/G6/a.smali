.class public abstract LG6/a;
.super Lio/grpc/J;
.source "ForwardingLoadBalancer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG6/a;->f()Lio/grpc/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/grpc/J;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(Lio/grpc/a0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG6/a;->f()Lio/grpc/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/J;->c(Lio/grpc/a0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lio/grpc/J$f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG6/a;->f()Lio/grpc/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/J;->d(Lio/grpc/J$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract f()Lio/grpc/J;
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
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, LG6/a;->f()Lio/grpc/J;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
