.class public abstract Lio/grpc/x$a;
.super Lio/grpc/x;
.source "ForwardingClientCallListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/x<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f$a<",
            "TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/grpc/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/x;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/x$a;->a:Lio/grpc/f$a;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/W;->e()Lio/grpc/f$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/f$a;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method

.method public b(Lio/grpc/N;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/W;->e()Lio/grpc/f$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/f$a;->b(Lio/grpc/N;)V

    return-void
.end method

.method protected e()Lio/grpc/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/f$a<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/x$a;->a:Lio/grpc/f$a;

    return-object v0
.end method
