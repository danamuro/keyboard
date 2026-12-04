.class Lio/grpc/i0/j0$l;
.super Lio/grpc/d;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Ljava/lang/String;Lio/grpc/i0/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    invoke-direct {p0}, Lio/grpc/d;-><init>()V

    const-string p1, "authority"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/j0$l;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$l;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lio/grpc/i0/r;

    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 2
    invoke-static {v0, p2}, Lio/grpc/i0/j0;->s(Lio/grpc/i0/j0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 3
    invoke-static {v0}, Lio/grpc/i0/j0;->B(Lio/grpc/i0/j0;)Lio/grpc/i0/r$e;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->C(Lio/grpc/i0/j0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    :goto_0
    move-object v5, v0

    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 5
    invoke-static {v0}, Lio/grpc/i0/j0;->x(Lio/grpc/i0/j0;)Lio/grpc/i0/l;

    move-result-object v6

    iget-object v0, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 6
    invoke-static {v0}, Lio/grpc/i0/j0;->o(Lio/grpc/i0/j0;)Z

    move-result v7

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lio/grpc/i0/r;-><init>(Lio/grpc/O;Ljava/util/concurrent/Executor;Lio/grpc/c;Lio/grpc/i0/r$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/i0/l;Z)V

    iget-object p1, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 7
    invoke-static {p1}, Lio/grpc/i0/j0;->A(Lio/grpc/i0/j0;)Z

    move-result p1

    invoke-virtual {v8, p1}, Lio/grpc/i0/r;->v(Z)Lio/grpc/i0/r;

    iget-object p1, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 8
    invoke-static {p1}, Lio/grpc/i0/j0;->z(Lio/grpc/i0/j0;)Lio/grpc/t;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/grpc/i0/r;->u(Lio/grpc/t;)Lio/grpc/i0/r;

    iget-object p1, p0, Lio/grpc/i0/j0$l;->b:Lio/grpc/i0/j0;

    .line 9
    invoke-static {p1}, Lio/grpc/i0/j0;->y(Lio/grpc/i0/j0;)Lio/grpc/m;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/grpc/i0/r;->t(Lio/grpc/m;)Lio/grpc/i0/r;

    return-object v8
.end method
