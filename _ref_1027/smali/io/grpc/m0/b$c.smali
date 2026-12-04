.class final Lio/grpc/m0/b$c;
.super Lio/grpc/f$a;
.source "ClientCalls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/m0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/f$a<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/m0/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/m0/b$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRespT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/m0/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/m0/b$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/f$a;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/m0/b$c;->a:Lio/grpc/m0/b$a;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lio/grpc/m0/b$c;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lio/grpc/m0/b$c;->a:Lio/grpc/m0/b$a;

    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v1, "No value received for unary call"

    .line 4
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 5
    new-instance v1, Lio/grpc/StatusRuntimeException;

    invoke-direct {v1, v0, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/e0;Lio/grpc/N;)V

    .line 6
    invoke-virtual {p1, v1}, Lio/grpc/m0/b$a;->u(Ljava/lang/Throwable;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lio/grpc/m0/b$c;->a:Lio/grpc/m0/b$a;

    iget-object p2, p0, Lio/grpc/m0/b$c;->b:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lio/grpc/m0/b$a;->t(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lio/grpc/m0/b$c;->a:Lio/grpc/m0/b$a;

    .line 9
    new-instance v1, Lio/grpc/StatusRuntimeException;

    invoke-direct {v1, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/e0;Lio/grpc/N;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/m0/b$a;->u(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public b(Lio/grpc/N;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/m0/b$c;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/grpc/m0/b$c;->b:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v0, "More than one value received for unary call"

    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
.end method
