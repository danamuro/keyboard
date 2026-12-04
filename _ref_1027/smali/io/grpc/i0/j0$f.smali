.class final Lio/grpc/i0/j0$f;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/i0/p0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->m(Lio/grpc/i0/j0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->R(Lio/grpc/i0/j0;Z)Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->c0(Lio/grpc/i0/j0;Z)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lio/grpc/i0/j0;->K(Lio/grpc/i0/j0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    iget-object v1, v0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    invoke-static {v0}, Lio/grpc/i0/j0;->n(Lio/grpc/i0/j0;)Lio/grpc/i0/B;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method public c(Lio/grpc/e0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/i0/j0$f;->a:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->m(Lio/grpc/i0/j0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "Channel must have been shut down"

    invoke-static {p1, v0}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
