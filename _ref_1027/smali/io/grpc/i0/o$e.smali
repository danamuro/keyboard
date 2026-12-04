.class final Lio/grpc/i0/o$e;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"

# interfaces
.implements Lio/grpc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/o;


# direct methods
.method constructor <init>(Lio/grpc/i0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/o$e;->a:Lio/grpc/i0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
    .locals 4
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
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/o$e;->a:Lio/grpc/i0/o;

    .line 2
    invoke-static {}, Lio/grpc/q;->M()Lio/grpc/q;

    move-result-object v1

    .line 3
    sget-object v2, Lg/a/e/u/a;->a:Lio/grpc/q$e;

    const-string v3, "context"

    invoke-static {v1, v3}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lio/grpc/q$e;->a(Lio/grpc/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/a/e/i;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lg/a/e/f;->d:Lg/a/e/f;

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Lio/grpc/i0/o$b;

    invoke-direct {v2, v0, v1, p1}, Lio/grpc/i0/o$b;-><init>(Lio/grpc/i0/o;Lg/a/e/i;Lio/grpc/O;)V

    .line 6
    invoke-virtual {p2, v2}, Lio/grpc/c;->o(Lio/grpc/j$a;)Lio/grpc/c;

    move-result-object p2

    .line 7
    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    .line 8
    new-instance p2, Lio/grpc/i0/o$e$a;

    invoke-direct {p2, p0, p1, v2}, Lio/grpc/i0/o$e$a;-><init>(Lio/grpc/i0/o$e;Lio/grpc/f;Lio/grpc/i0/o$b;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
