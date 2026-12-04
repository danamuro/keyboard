.class public abstract Lio/grpc/i0/a$c;
.super Lio/grpc/i0/d$a;
.source "AbstractClientStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "c"
.end annotation


# instance fields
.field private final k:Lio/grpc/i0/M0;

.field private l:Z

.field private m:Lio/grpc/i0/t;

.field private n:Z

.field private o:Lio/grpc/t;

.field private p:Z

.field private q:Ljava/lang/Runnable;

.field private volatile r:Z

.field private s:Z

.field private t:Z


# direct methods
.method protected constructor <init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/i0/d$a;-><init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V

    .line 2
    invoke-static {}, Lio/grpc/t;->a()Lio/grpc/t;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/a$c;->o:Lio/grpc/t;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lio/grpc/i0/a$c;->p:Z

    const-string p1, "statsTraceCtx"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/a$c;->k:Lio/grpc/i0/M0;

    return-void
.end method

.method static s(Lio/grpc/i0/a$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/i0/a$c;->n:Z

    return-void
.end method

.method static t(Lio/grpc/i0/a$c;Lio/grpc/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/a$c;->o:Lio/grpc/t;

    return-void
.end method

.method static u(Lio/grpc/i0/a$c;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/grpc/i0/a$c;->r:Z

    return-void
.end method

.method static synthetic v(Lio/grpc/i0/a$c;Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/i0/a$c;->w(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method

.method private w(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/a$c;->l:Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/a$c;->k:Lio/grpc/i0/M0;

    invoke-virtual {v0, p1}, Lio/grpc/i0/M0;->m(Lio/grpc/e0;)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/t;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    .line 6
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->i()Lio/grpc/i0/R0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->i()Lio/grpc/i0/R0;

    move-result-object p2

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result p1

    invoke-virtual {p2, p1}, Lio/grpc/i0/R0;->f(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->r:Z

    return v0
.end method

.method public final B(Lio/grpc/i0/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called setListener"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "listener"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/t;

    iput-object p1, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    return-void
.end method

.method public final C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V
    .locals 1

    const-string v0, "status"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    .line 2
    invoke-static {p4, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->s:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/grpc/i0/a$c;->s:Z

    .line 5
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/i0/a$c;->t:Z

    .line 6
    invoke-virtual {p0}, Lio/grpc/i0/d$a;->n()V

    .line 7
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->p:Z

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lio/grpc/i0/a$c;->q:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0, p1, p2, p4}, Lio/grpc/i0/a$c;->w(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lio/grpc/i0/a$c$a;

    invoke-direct {v0, p0, p1, p2, p4}, Lio/grpc/i0/a$c$a;-><init>(Lio/grpc/i0/a$c;Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    iput-object v0, p0, Lio/grpc/i0/a$c;->q:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {p0, p3}, Lio/grpc/i0/d$a;->g(Z)V

    :goto_0
    return-void
.end method

.method public final D(Lio/grpc/e0;ZLio/grpc/N;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p1, v0, p2, p3}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->s:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/a$c;->p:Z

    .line 3
    iget-boolean v1, p0, Lio/grpc/i0/a$c;->t:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v1, "Encountered end-of-stream mid-frame"

    .line 5
    invoke-virtual {p1, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    new-instance v1, Lio/grpc/N;

    invoke-direct {v1}, Lio/grpc/N;-><init>()V

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/i0/a$c;->D(Lio/grpc/e0;ZLio/grpc/N;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lio/grpc/i0/a$c;->q:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/grpc/i0/a$c;->q:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected j()Lio/grpc/i0/O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    return-object v0
.end method

.method protected x(Lio/grpc/i0/y0;)V
    .locals 4

    const-string v0, "frame"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/i0/a$c;->s:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lio/grpc/i0/a;->r()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Received data on closed stream"

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lio/grpc/i0/y0;->close()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lio/grpc/i0/d$a;->h(Lio/grpc/i0/y0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1}, Lio/grpc/i0/y0;->close()V

    :cond_1
    throw v1
.end method

.method protected y(Lio/grpc/N;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->s:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Received headers on closed stream"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/a$c;->k:Lio/grpc/i0/M0;

    invoke-virtual {v0}, Lio/grpc/i0/M0;->a()V

    .line 3
    sget-object v0, Lio/grpc/i0/Q;->f:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-boolean v2, p0, Lio/grpc/i0/a$c;->n:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v2, "gzip"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v0, Lio/grpc/i0/S;

    invoke-direct {v0}, Lio/grpc/i0/S;-><init>()V

    invoke-virtual {p0, v0}, Lio/grpc/i0/d$a;->q(Lio/grpc/i0/S;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "identity"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "Can\'t find full stream decompressor for %s"

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v2, Lio/grpc/i0/Q;->d:Lio/grpc/N$g;

    invoke-virtual {p1, v2}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 14
    iget-object v4, p0, Lio/grpc/i0/a$c;->o:Lio/grpc/t;

    invoke-virtual {v4, v2}, Lio/grpc/t;->c(Ljava/lang/String;)Lio/grpc/s;

    move-result-object v4

    if-nez v4, :cond_2

    .line 15
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "Can\'t find decompressor for %s"

    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    return-void

    .line 19
    :cond_2
    sget-object v1, Lio/grpc/k$b;->a:Lio/grpc/k;

    if-eq v4, v1, :cond_4

    if-eqz v0, :cond_3

    .line 20
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Full stream and gRPC message encoding cannot both be set"

    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    return-void

    .line 25
    :cond_3
    invoke-virtual {p0, v4}, Lio/grpc/i0/d$a;->p(Lio/grpc/s;)V

    .line 26
    :cond_4
    iget-object v0, p0, Lio/grpc/i0/a$c;->m:Lio/grpc/i0/t;

    .line 27
    invoke-interface {v0, p1}, Lio/grpc/i0/t;->e(Lio/grpc/N;)V

    return-void
.end method

.method protected z(Lio/grpc/N;Lio/grpc/e0;)V
    .locals 4

    const-string v0, "status"

    .line 1
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, p0, Lio/grpc/i0/a$c;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lio/grpc/i0/a;->r()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const-string p1, "Received trailers on closed stream:\n {1}\n {2}"

    invoke-virtual {v0, v2, p1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/a$c;->k:Lio/grpc/i0/M0;

    invoke-virtual {v0, p1}, Lio/grpc/i0/M0;->b(Lio/grpc/N;)V

    .line 6
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p2, v0, v1, p1}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    return-void
.end method
