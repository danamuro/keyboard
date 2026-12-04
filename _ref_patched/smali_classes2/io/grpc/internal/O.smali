.class abstract Lio/grpc/internal/O;
.super Ljava/lang/Object;
.source "ForwardingDeframerListener.java"

# interfaces
.implements Lio/grpc/internal/v0$b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract b()Lio/grpc/internal/v0$b;
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/O;->b()Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/grpc/internal/v0$b;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
