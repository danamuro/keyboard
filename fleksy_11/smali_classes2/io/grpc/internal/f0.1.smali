.class final Lio/grpc/internal/f0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/f0;->f:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/f0;->f:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->y(Lio/grpc/internal/c0;)Lio/grpc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 8
    .line 9
    const-string v3, "Terminated"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/internal/c0;->b(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/grpc/internal/n0$q$a;

    .line 19
    .line 20
    iget-object v1, v1, Lio/grpc/internal/n0$q$a;->b:Lio/grpc/internal/n0$q;

    .line 21
    .line 22
    iget-object v2, v1, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 23
    .line 24
    invoke-static {v2}, Lio/grpc/internal/n0;->X(Lio/grpc/internal/n0;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 32
    .line 33
    invoke-static {v1}, Lio/grpc/internal/n0;->T(Lio/grpc/internal/n0;)Lio/grpc/z;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lio/grpc/z;->j(Lio/grpc/C;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lio/grpc/internal/n0;->U(Lio/grpc/internal/n0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
