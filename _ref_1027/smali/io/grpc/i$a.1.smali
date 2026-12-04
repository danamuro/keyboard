.class Lio/grpc/i$a;
.super Lio/grpc/d;
.source "ClientInterceptors.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/d;

.field private final b:Lio/grpc/g;


# direct methods
.method constructor <init>(Lio/grpc/d;Lio/grpc/g;Lio/grpc/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/d;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i$a;->a:Lio/grpc/d;

    const-string p1, "interceptor"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i$a;->b:Lio/grpc/g;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i$a;->a:Lio/grpc/d;

    invoke-virtual {v0}, Lio/grpc/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;
    .locals 2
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
    iget-object v0, p0, Lio/grpc/i$a;->b:Lio/grpc/g;

    iget-object v1, p0, Lio/grpc/i$a;->a:Lio/grpc/d;

    invoke-interface {v0, p1, p2, v1}, Lio/grpc/g;->a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;

    move-result-object p1

    return-object p1
.end method
