.class public abstract LF6/a;
.super LF6/b;
.source "AbstractBlockingStub.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LF6/a<",
        "TS;>;>",
        "LF6/b<",
        "TS;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>(Lio/grpc/d;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LF6/b;-><init>(Lio/grpc/d;Lio/grpc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(LF6/b$a;Lio/grpc/d;)LK4/f$b;
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/c;->k:Lio/grpc/c;

    .line 2
    .line 3
    sget-object v1, LF6/c;->c:Lio/grpc/c$b;

    .line 4
    .line 5
    sget-object v2, LF6/c$c;->BLOCKING:LF6/c$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/grpc/c;->p(Lio/grpc/c$b;Ljava/lang/Object;)Lio/grpc/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, LF6/b$a;->a(Lio/grpc/d;Lio/grpc/c;)LK4/f$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
