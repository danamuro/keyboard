.class public abstract Lio/grpc/internal/e;
.super Ljava/lang/Object;
.source "AbstractStream.java"

# interfaces
.implements Lio/grpc/internal/U0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lio/grpc/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e;->h()Lio/grpc/internal/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "compressor"

    .line 6
    .line 7
    invoke-static {p1, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lio/grpc/internal/Q;->b(Lio/grpc/l;)Lio/grpc/internal/Q;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e;->j()Lio/grpc/internal/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lio/grpc/internal/d;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1, p1}, Lio/grpc/internal/d;-><init>(Lio/grpc/internal/e$a;LH6/b;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Lio/grpc/internal/h$d;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/e;->h()Lio/grpc/internal/Q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lio/grpc/internal/Q;->isClosed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/grpc/internal/e;->h()Lio/grpc/internal/Q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lio/grpc/internal/Q;->c(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {p1}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e;->j()Lio/grpc/internal/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/grpc/internal/e$a;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e;->h()Lio/grpc/internal/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/grpc/internal/Q;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/internal/e;->h()Lio/grpc/internal/Q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lio/grpc/internal/Q;->flush()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected abstract h()Lio/grpc/internal/Q;
.end method

.method protected final i(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e;->j()Lio/grpc/internal/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lio/grpc/internal/e$a;->h(Lio/grpc/internal/e$a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract j()Lio/grpc/internal/e$a;
.end method
