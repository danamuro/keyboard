.class final Lio/grpc/i0/j0$d;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/i0/r$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/i0/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->l(Lio/grpc/i0/j0;)Lio/grpc/I$h;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->m(Lio/grpc/i0/j0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->n(Lio/grpc/i0/j0;)Lio/grpc/i0/B;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    iget-object p1, p1, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v0, Lio/grpc/i0/j0$d$a;

    invoke-direct {v0, p0}, Lio/grpc/i0/j0$d$a;-><init>(Lio/grpc/i0/j0$d;)V

    invoke-virtual {p1, v0}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->n(Lio/grpc/i0/j0;)Lio/grpc/i0/B;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lio/grpc/I$h;->a(Lio/grpc/I$e;)Lio/grpc/I$d;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lio/grpc/I$e;->a()Lio/grpc/c;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/c;->i()Z

    move-result p1

    .line 8
    invoke-static {v0, p1}, Lio/grpc/i0/Q;->f(Lio/grpc/I$d;Z)Lio/grpc/i0/u;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 9
    :cond_2
    iget-object p1, p0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->n(Lio/grpc/i0/j0;)Lio/grpc/i0/B;

    move-result-object p1

    return-object p1
.end method
