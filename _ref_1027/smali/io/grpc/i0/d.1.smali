.class public abstract Lio/grpc/i0/d;
.super Ljava/lang/Object;
.source "AbstractStream.java"

# interfaces
.implements Lio/grpc/i0/N0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lio/grpc/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    const-string v1, "compressor"

    invoke-static {p1, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/l;

    invoke-interface {v0, p1}, Lio/grpc/i0/O;->c(Lio/grpc/l;)Lio/grpc/i0/O;

    return-void
.end method

.method public final d(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "message"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/O;->e(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-static {p1}, Lio/grpc/i0/Q;->c(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lio/grpc/i0/Q;->c(Ljava/io/InputStream;)V

    throw v0
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O;->flush()V

    :cond_0
    return-void
.end method

.method protected abstract n()Lio/grpc/i0/O;
.end method

.method protected final o(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/d;->p()Lio/grpc/i0/d$a;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/i0/d$a;->f(Lio/grpc/i0/d$a;I)V

    return-void
.end method

.method protected abstract p()Lio/grpc/i0/d$a;
.end method
