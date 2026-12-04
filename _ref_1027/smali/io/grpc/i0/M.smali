.class abstract Lio/grpc/i0/M;
.super Lio/grpc/L;
.source "ForwardingManagedChannel.java"


# instance fields
.field private final a:Lio/grpc/L;


# direct methods
.method constructor <init>(Lio/grpc/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/L;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/M;->a:Lio/grpc/L;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/M;->a:Lio/grpc/L;

    invoke-virtual {v0}, Lio/grpc/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/O<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/M;->a:Lio/grpc/L;

    invoke-virtual {v0, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/M;->a:Lio/grpc/L;

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
