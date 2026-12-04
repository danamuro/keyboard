.class Lio/grpc/i0/I;
.super Ljava/lang/Object;
.source "FailingClientTransport.java"

# interfaces
.implements Lio/grpc/i0/u;


# instance fields
.field final a:Lio/grpc/e0;

.field private final b:Lio/grpc/i0/t$a;


# direct methods
.method constructor <init>(Lio/grpc/e0;Lio/grpc/i0/t$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/i0/I;->a:Lio/grpc/e0;

    .line 4
    iput-object p2, p0, Lio/grpc/i0/I;->b:Lio/grpc/i0/t$a;

    return-void
.end method


# virtual methods
.method public e()Lio/grpc/E;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/I$a;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/I$a;-><init>(Lio/grpc/i0/I;Lio/grpc/i0/u$a;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 0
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
    new-instance p1, Lio/grpc/i0/H;

    iget-object p2, p0, Lio/grpc/i0/I;->a:Lio/grpc/e0;

    iget-object p3, p0, Lio/grpc/i0/I;->b:Lio/grpc/i0/t$a;

    invoke-direct {p1, p2, p3}, Lio/grpc/i0/H;-><init>(Lio/grpc/e0;Lio/grpc/i0/t$a;)V

    return-object p1
.end method
