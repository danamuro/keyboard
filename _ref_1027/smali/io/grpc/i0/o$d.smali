.class final Lio/grpc/i0/o$d;
.super Lio/grpc/b0;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field volatile a:I


# virtual methods
.method public b(IJJ)V
    .locals 7

    .line 1
    sget-object v1, Lg/a/e/h$b;->RECEIVED:Lg/a/e/h$b;

    const/4 v0, 0x0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/i0/o;->e(Lg/a/e/i;Lg/a/e/h$b;IJJ)V

    return-void
.end method

.method public f(IJJ)V
    .locals 7

    .line 1
    sget-object v1, Lg/a/e/h$b;->SENT:Lg/a/e/h$b;

    const/4 v0, 0x0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/i0/o;->e(Lg/a/e/i;Lg/a/e/h$b;IJJ)V

    return-void
.end method

.method public i(Lio/grpc/e0;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/i0/o;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/i0/o;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/i0/o$d;->a:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/i0/o$d;->a:I

    :cond_2
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lio/grpc/i0/o;->d(Lio/grpc/e0;Z)Lg/a/e/g;

    const/4 p1, 0x0

    throw p1
.end method
