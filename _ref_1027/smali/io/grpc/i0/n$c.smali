.class final Lio/grpc/i0/n$c;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"

# interfaces
.implements Lio/grpc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/n;


# direct methods
.method constructor <init>(Lio/grpc/i0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/n$c;->a:Lio/grpc/i0/n;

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
    iget-object v0, p0, Lio/grpc/i0/n$c;->a:Lio/grpc/i0/n;

    invoke-static {v0}, Lio/grpc/i0/n;->d(Lio/grpc/i0/n;)Lg/a/d/q;

    move-result-object v0

    invoke-virtual {v0}, Lg/a/d/q;->b()Lg/a/d/l;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/n$c;->a:Lio/grpc/i0/n;

    .line 3
    invoke-virtual {p1}, Lio/grpc/O;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 4
    new-instance v3, Lio/grpc/i0/n$a;

    invoke-direct {v3, v1, v0, v2}, Lio/grpc/i0/n$a;-><init>(Lio/grpc/i0/n;Lg/a/d/l;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2, v3}, Lio/grpc/c;->o(Lio/grpc/j$a;)Lio/grpc/c;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    .line 6
    new-instance p2, Lio/grpc/i0/n$c$a;

    invoke-direct {p2, p0, p1, v3}, Lio/grpc/i0/n$c$a;-><init>(Lio/grpc/i0/n$c;Lio/grpc/f;Lio/grpc/i0/n$a;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
