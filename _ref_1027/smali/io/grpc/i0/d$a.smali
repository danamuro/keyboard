.class public abstract Lio/grpc/i0/d$a;
.super Ljava/lang/Object;
.source "AbstractStream.java"

# interfaces
.implements Lio/grpc/i0/f$i;
.implements Lio/grpc/i0/q0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private e:Lio/grpc/i0/A;

.field private final f:Ljava/lang/Object;

.field private final g:Lio/grpc/i0/R0;

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method protected constructor <init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transportTracer"

    .line 4
    invoke-static {p3, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/i0/d$a;->g:Lio/grpc/i0/R0;

    .line 5
    new-instance v0, Lio/grpc/i0/q0;

    sget-object v3, Lio/grpc/k$b;->a:Lio/grpc/k;

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/grpc/i0/q0;-><init>(Lio/grpc/i0/q0$b;Lio/grpc/s;ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V

    iput-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    return-void
.end method

.method static f(Lio/grpc/i0/d$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lio/grpc/i0/d$a;->h:I

    add-int/2addr v1, p1

    iput v1, p0, Lio/grpc/i0/d$a;->h:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-boolean v2, p0, Lio/grpc/i0/d$a;->i:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lio/grpc/i0/d$a;->h:I

    const v3, 0x8000

    if-ge v2, v3, :cond_0

    iget-boolean v2, p0, Lio/grpc/i0/d$a;->j:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->j()Lio/grpc/i0/O0;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O0;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    .line 7
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method


# virtual methods
.method public b(Lio/grpc/i0/O0$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->j()Lio/grpc/i0/O0;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/O0;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method protected final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {p1}, Lio/grpc/i0/A;->close()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {p1}, Lio/grpc/i0/A;->p()V

    :goto_0
    return-void
.end method

.method protected final h(Lio/grpc/i0/y0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {v0, p1}, Lio/grpc/i0/A;->M(Lio/grpc/i0/y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-interface {p0, p1}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected i()Lio/grpc/i0/R0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->g:Lio/grpc/i0/R0;

    return-object v0
.end method

.method protected abstract j()Lio/grpc/i0/O0;
.end method

.method public final l(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/i0/d$a;->i:Z

    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget v1, p0, Lio/grpc/i0/d$a;->h:I

    const v2, 0x8000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lio/grpc/i0/d$a;->h:I

    sub-int/2addr v5, p1

    iput v5, p0, Lio/grpc/i0/d$a;->h:I

    if-ge v5, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 5
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0}, Lio/grpc/i0/d$a;->k()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->j()Lio/grpc/i0/O0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/g;->o(Z)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v3, p0, Lio/grpc/i0/d$a;->i:Z

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v3, "Already allocated"

    invoke-static {v1, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    iput-boolean v2, p0, Lio/grpc/i0/d$a;->i:Z

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0}, Lio/grpc/i0/d$a;->k()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lio/grpc/i0/d$a;->j:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final o(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {v0, p1}, Lio/grpc/i0/A;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-interface {p0, p1}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected final p(Lio/grpc/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {v0, p1}, Lio/grpc/i0/A;->B(Lio/grpc/s;)V

    return-void
.end method

.method protected q(Lio/grpc/i0/S;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {v0, p1}, Lio/grpc/i0/A;->l(Lio/grpc/i0/S;)V

    .line 2
    new-instance p1, Lio/grpc/i0/f;

    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    check-cast v0, Lio/grpc/i0/q0;

    invoke-direct {p1, p0, p0, v0}, Lio/grpc/i0/f;-><init>(Lio/grpc/i0/q0$b;Lio/grpc/i0/f$i;Lio/grpc/i0/q0;)V

    iput-object p1, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    return-void
.end method

.method final r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/d$a;->e:Lio/grpc/i0/A;

    invoke-interface {v0, p1}, Lio/grpc/i0/A;->f(I)V

    return-void
.end method
