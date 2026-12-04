.class Lio/grpc/i0/Q$e;
.super Ljava/lang/Object;
.source "GrpcUtil.java"

# interfaces
.implements Lio/grpc/i0/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/Q;->f(Lio/grpc/I$d;Z)Lio/grpc/i0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/u;

.field final synthetic b:Lio/grpc/j$a;


# direct methods
.method constructor <init>(Lio/grpc/i0/u;Lio/grpc/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Q$e;->a:Lio/grpc/i0/u;

    iput-object p2, p0, Lio/grpc/i0/Q$e;->b:Lio/grpc/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Lio/grpc/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Q$e;->a:Lio/grpc/i0/u;

    invoke-interface {v0}, Lio/grpc/D;->e()Lio/grpc/E;

    move-result-object v0

    return-object v0
.end method

.method public f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Q$e;->a:Lio/grpc/i0/u;

    invoke-interface {v0, p1, p2}, Lio/grpc/i0/u;->f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 2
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
    iget-object v0, p0, Lio/grpc/i0/Q$e;->a:Lio/grpc/i0/u;

    iget-object v1, p0, Lio/grpc/i0/Q$e;->b:Lio/grpc/j$a;

    .line 2
    invoke-virtual {p3, v1}, Lio/grpc/c;->o(Lio/grpc/j$a;)Lio/grpc/c;

    move-result-object p3

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p1

    return-object p1
.end method
