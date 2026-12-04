.class final Lio/grpc/internal/n0$h;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/internal/u0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$h;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/internal/n0$h;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "Channel must have been shut down"

    .line 12
    .line 13
    invoke-static {p1, v0}, LD3/q;->p(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$h;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Channel must have been shut down"

    .line 12
    .line 13
    invoke-static {v1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/n0;->P(Lio/grpc/internal/n0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/n0;->i0(Lio/grpc/internal/n0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lio/grpc/internal/n0;->U(Lio/grpc/internal/n0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$h;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, p1, v0}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
