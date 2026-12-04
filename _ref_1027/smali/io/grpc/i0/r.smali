.class final Lio/grpc/i0/r;
.super Lio/grpc/f;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/r$d;,
        Lio/grpc/i0/r$g;,
        Lio/grpc/i0/r$e;,
        Lio/grpc/i0/r$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/f<",
        "TReqT;TRespT;>;"
    }
.end annotation


# static fields
.field private static final t:Ljava/util/logging/Logger;

.field private static final u:[B


# instance fields
.field private final a:Lio/grpc/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/k0/b;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/i0/l;

.field private final e:Lio/grpc/q;

.field private volatile f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Z

.field private final h:Lio/grpc/c;

.field private final i:Z

.field private j:Lio/grpc/i0/s;

.field private volatile k:Z

.field private l:Z

.field private m:Z

.field private final n:Lio/grpc/i0/r$e;

.field private final o:Lio/grpc/q$b;

.field private final p:Ljava/util/concurrent/ScheduledExecutorService;

.field private q:Z

.field private r:Lio/grpc/t;

.field private s:Lio/grpc/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/i0/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/r;->t:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lio/grpc/i0/r;->u:[B

    return-void
.end method

.method constructor <init>(Lio/grpc/O;Ljava/util/concurrent/Executor;Lio/grpc/c;Lio/grpc/i0/r$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/i0/l;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lio/grpc/c;",
            "Lio/grpc/i0/r$e;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/i0/l;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/f;-><init>()V

    .line 2
    new-instance v0, Lio/grpc/i0/r$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/i0/r$f;-><init>(Lio/grpc/i0/r;Lio/grpc/i0/r$a;)V

    iput-object v0, p0, Lio/grpc/i0/r;->o:Lio/grpc/q$b;

    .line 3
    invoke-static {}, Lio/grpc/t;->a()Lio/grpc/t;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/r;->r:Lio/grpc/t;

    .line 4
    invoke-static {}, Lio/grpc/m;->a()Lio/grpc/m;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/r;->s:Lio/grpc/m;

    .line 5
    iput-object p1, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    .line 6
    invoke-virtual {p1}, Lio/grpc/O;->b()Ljava/lang/String;

    invoke-static {}, Lio/grpc/k0/a;->a()Lio/grpc/k0/b;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/r;->b:Lio/grpc/k0/b;

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 8
    new-instance p2, Lio/grpc/i0/F0;

    invoke-direct {p2}, Lio/grpc/i0/F0;-><init>()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lio/grpc/i0/G0;

    invoke-direct {v0, p2}, Lio/grpc/i0/G0;-><init>(Ljava/util/concurrent/Executor;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lio/grpc/i0/r;->c:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p6, p0, Lio/grpc/i0/r;->d:Lio/grpc/i0/l;

    .line 11
    invoke-static {}, Lio/grpc/q;->M()Lio/grpc/q;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    .line 12
    invoke-virtual {p1}, Lio/grpc/O;->d()Lio/grpc/O$d;

    move-result-object p2

    sget-object p6, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    if-eq p2, p6, :cond_2

    .line 13
    invoke-virtual {p1}, Lio/grpc/O;->d()Lio/grpc/O$d;

    move-result-object p1

    sget-object p2, Lio/grpc/O$d;->SERVER_STREAMING:Lio/grpc/O$d;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lio/grpc/i0/r;->g:Z

    .line 14
    iput-object p3, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    .line 15
    iput-object p4, p0, Lio/grpc/i0/r;->n:Lio/grpc/i0/r$e;

    .line 16
    iput-object p5, p0, Lio/grpc/i0/r;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    iput-boolean p7, p0, Lio/grpc/i0/r;->i:Z

    return-void
.end method

.method static synthetic f(Lio/grpc/i0/r;)Lio/grpc/i0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    return-object p0
.end method

.method static synthetic g(Lio/grpc/i0/r;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/i0/r;->k:Z

    return p1
.end method

.method static synthetic h(Lio/grpc/i0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/r;->r()V

    return-void
.end method

.method static synthetic i(Lio/grpc/i0/r;)Lio/grpc/i0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->d:Lio/grpc/i0/l;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/i0/r;)Lio/grpc/r;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/r;->q()Lio/grpc/r;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lio/grpc/i0/r;)Lio/grpc/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    return-object p0
.end method

.method static l(Lio/grpc/i0/r;Lio/grpc/f$a;Lio/grpc/e0;Lio/grpc/N;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1, p2, p3}, Lio/grpc/f$a;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic m(Lio/grpc/i0/r;)Lio/grpc/k0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->b:Lio/grpc/k0/b;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/i0/r;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/i0/r;)Lio/grpc/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    return-object p0
.end method

.method private p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/grpc/i0/r;->t:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Cancelling without a message or cause is suboptimal"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lio/grpc/i0/r;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/grpc/i0/r;->l:Z

    .line 5
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    if-eqz v0, :cond_4

    .line 6
    sget-object v0, Lio/grpc/e0;->g:Lio/grpc/e0;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "Call cancelled without message"

    .line 8
    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p1, p2}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    .line 10
    :cond_3
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {p2, p1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_4
    invoke-direct {p0}, Lio/grpc/i0/r;->r()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lio/grpc/i0/r;->r()V

    throw p1
.end method

.method private q()Lio/grpc/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->c()Lio/grpc/r;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {v1}, Lio/grpc/q;->U()Lio/grpc/r;

    move-result-object v1

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0, v1}, Lio/grpc/r;->d(Lio/grpc/r;)Lio/grpc/r;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    iget-object v1, p0, Lio/grpc/i0/r;->o:Lio/grpc/q$b;

    invoke-virtual {v0, v1}, Lio/grpc/q;->n0(Lio/grpc/q$b;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/r;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private s(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/r;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lio/grpc/i0/r;->m:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    instance-of v0, v0, Lio/grpc/i0/D0;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    check-cast v0, Lio/grpc/i0/D0;

    .line 6
    invoke-virtual {v0, p1}, Lio/grpc/i0/D0;->Y(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    invoke-virtual {v1, p1}, Lio/grpc/O;->i(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->d(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_1
    iget-boolean p1, p0, Lio/grpc/i0/r;->g:Z

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {p1}, Lio/grpc/i0/N0;->flush()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    sget-object v1, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    .line 11
    throw p1

    :catch_1
    move-exception p1

    .line 12
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    sget-object v1, Lio/grpc/e0;->g:Lio/grpc/e0;

    invoke-virtual {v1, p1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    return-void
.end method

.method private w(Lio/grpc/f$a;Lio/grpc/N;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/N;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/r;->l:Z

    xor-int/2addr v0, v2

    const-string v3, "call was cancelled"

    invoke-static {v0, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    .line 4
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {v0}, Lio/grpc/q;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object p2, Lio/grpc/i0/s0;->a:Lio/grpc/i0/s0;

    iput-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    .line 7
    iget-object p2, p0, Lio/grpc/i0/r;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lio/grpc/i0/r$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/r$b;-><init>(Lio/grpc/i0/r;Lio/grpc/f$a;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v3, p0, Lio/grpc/i0/r;->s:Lio/grpc/m;

    invoke-virtual {v3, v0}, Lio/grpc/m;->b(Ljava/lang/String;)Lio/grpc/l;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    sget-object p2, Lio/grpc/i0/s0;->a:Lio/grpc/i0/s0;

    iput-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    .line 11
    iget-object p2, p0, Lio/grpc/i0/r;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/i0/r$c;

    invoke-direct {v1, p0, p1, v0}, Lio/grpc/i0/r$c;-><init>(Lio/grpc/i0/r;Lio/grpc/f$a;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_2
    sget-object v3, Lio/grpc/k$b;->a:Lio/grpc/k;

    .line 13
    :cond_3
    iget-object v0, p0, Lio/grpc/i0/r;->r:Lio/grpc/t;

    iget-boolean v4, p0, Lio/grpc/i0/r;->q:Z

    .line 14
    sget-object v5, Lio/grpc/i0/Q;->d:Lio/grpc/N$g;

    invoke-virtual {p2, v5}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 15
    sget-object v5, Lio/grpc/k$b;->a:Lio/grpc/k;

    if-eq v3, v5, :cond_4

    .line 16
    sget-object v5, Lio/grpc/i0/Q;->d:Lio/grpc/N$g;

    invoke-interface {v3}, Lio/grpc/l;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 17
    :cond_4
    sget-object v5, Lio/grpc/i0/Q;->e:Lio/grpc/N$g;

    invoke-virtual {p2, v5}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 18
    invoke-static {v0}, Lio/grpc/C;->a(Lio/grpc/t;)[B

    move-result-object v0

    .line 19
    array-length v5, v0

    if-eqz v5, :cond_5

    .line 20
    sget-object v5, Lio/grpc/i0/Q;->e:Lio/grpc/N$g;

    invoke-virtual {p2, v5, v0}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 21
    :cond_5
    sget-object v0, Lio/grpc/i0/Q;->f:Lio/grpc/N$g;

    invoke-virtual {p2, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 22
    sget-object v0, Lio/grpc/i0/Q;->g:Lio/grpc/N$g;

    invoke-virtual {p2, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    if-eqz v4, :cond_6

    .line 23
    sget-object v0, Lio/grpc/i0/Q;->g:Lio/grpc/N$g;

    sget-object v4, Lio/grpc/i0/r;->u:[B

    invoke-virtual {p2, v0, v4}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 24
    :cond_6
    invoke-direct {p0}, Lio/grpc/i0/r;->q()Lio/grpc/r;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v0}, Lio/grpc/r;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_c

    .line 26
    iget-object v4, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    .line 27
    invoke-virtual {v4}, Lio/grpc/c;->c()Lio/grpc/r;

    move-result-object v4

    iget-object v5, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {v5}, Lio/grpc/q;->U()Lio/grpc/r;

    move-result-object v5

    .line 28
    sget-object v6, Lio/grpc/i0/r;->t:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    if-eq v4, v0, :cond_8

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x0

    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4}, Lio/grpc/r;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    new-array v8, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v1

    const-string v6, "Call timeout set to \'%d\' ns, due to context deadline."

    .line 32
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_9

    const-string v1, " Explicit call timeout was not set."

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 34
    :cond_9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6}, Lio/grpc/r;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v1

    const-string v1, " Explicit call timeout was \'%d\' ns."

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :goto_2
    sget-object v1, Lio/grpc/i0/r;->t:Ljava/util/logging/Logger;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 37
    :cond_a
    :goto_3
    iget-boolean v1, p0, Lio/grpc/i0/r;->i:Z

    if-eqz v1, :cond_b

    .line 38
    iget-object v1, p0, Lio/grpc/i0/r;->n:Lio/grpc/i0/r$e;

    iget-object v6, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    iget-object v8, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    iget-object v9, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    move-object v5, v1

    check-cast v5, Lio/grpc/i0/j0$d;

    .line 39
    iget-object v1, v5, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->o(Lio/grpc/i0/j0;)Z

    move-result v1

    const-string v2, "retry should be enabled"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 40
    new-instance v1, Lio/grpc/i0/k0;

    move-object v4, v1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lio/grpc/i0/k0;-><init>(Lio/grpc/i0/j0$d;Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;Lio/grpc/q;)V

    .line 41
    iput-object v1, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    goto :goto_4

    .line 42
    :cond_b
    iget-object v1, p0, Lio/grpc/i0/r;->n:Lio/grpc/i0/r$e;

    new-instance v2, Lio/grpc/i0/w0;

    iget-object v4, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    iget-object v5, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-direct {v2, v4, p2, v5}, Lio/grpc/i0/w0;-><init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)V

    check-cast v1, Lio/grpc/i0/j0$d;

    invoke-virtual {v1, v2}, Lio/grpc/i0/j0$d;->a(Lio/grpc/I$e;)Lio/grpc/i0/u;

    move-result-object v1

    .line 43
    iget-object v2, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {v2}, Lio/grpc/q;->f()Lio/grpc/q;

    move-result-object v2

    .line 44
    :try_start_0
    iget-object v4, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    iget-object v5, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-interface {v1, v4, p2, v5}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p2, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {p2, v2}, Lio/grpc/q;->S(Lio/grpc/q;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    invoke-virtual {p2, v2}, Lio/grpc/q;->S(Lio/grpc/q;)V

    throw p1

    .line 46
    :cond_c
    new-instance p2, Lio/grpc/i0/H;

    sget-object v1, Lio/grpc/e0;->i:Lio/grpc/e0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deadline exceeded: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-direct {p2, v1}, Lio/grpc/i0/H;-><init>(Lio/grpc/e0;)V

    iput-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    .line 48
    :goto_4
    iget-object p2, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {p2}, Lio/grpc/c;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 49
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {v1}, Lio/grpc/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lio/grpc/i0/s;->k(Ljava/lang/String;)V

    .line 50
    :cond_d
    iget-object p2, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {p2}, Lio/grpc/c;->e()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 51
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {v1}, Lio/grpc/c;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lio/grpc/i0/s;->f(I)V

    .line 52
    :cond_e
    iget-object p2, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {p2}, Lio/grpc/c;->f()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 53
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/r;->h:Lio/grpc/c;

    invoke-virtual {v1}, Lio/grpc/c;->f()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lio/grpc/i0/s;->g(I)V

    :cond_f
    if-eqz v0, :cond_10

    .line 54
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {p2, v0}, Lio/grpc/i0/s;->h(Lio/grpc/r;)V

    .line 55
    :cond_10
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {p2, v3}, Lio/grpc/i0/N0;->c(Lio/grpc/l;)V

    .line 56
    iget-boolean p2, p0, Lio/grpc/i0/r;->q:Z

    if-eqz p2, :cond_11

    .line 57
    iget-object v1, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {v1, p2}, Lio/grpc/i0/s;->m(Z)V

    .line 58
    :cond_11
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/r;->r:Lio/grpc/t;

    invoke-interface {p2, v1}, Lio/grpc/i0/s;->i(Lio/grpc/t;)V

    .line 59
    iget-object p2, p0, Lio/grpc/i0/r;->d:Lio/grpc/i0/l;

    invoke-virtual {p2}, Lio/grpc/i0/l;->b()V

    .line 60
    iget-object p2, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    new-instance v1, Lio/grpc/i0/r$d;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/r$d;-><init>(Lio/grpc/i0/r;Lio/grpc/f$a;)V

    invoke-interface {p2, v1}, Lio/grpc/i0/s;->j(Lio/grpc/i0/t;)V

    .line 61
    iget-object p1, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    iget-object p2, p0, Lio/grpc/i0/r;->o:Lio/grpc/q$b;

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lio/grpc/q;->a(Lio/grpc/q$b;Ljava/util/concurrent/Executor;)V

    if-eqz v0, :cond_12

    .line 62
    iget-object p1, p0, Lio/grpc/i0/r;->e:Lio/grpc/q;

    .line 63
    invoke-virtual {p1}, Lio/grpc/q;->U()Lio/grpc/r;

    move-result-object p1

    if-eq p1, v0, :cond_12

    iget-object p1, p0, Lio/grpc/i0/r;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_12

    .line 64
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1}, Lio/grpc/r;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    .line 65
    iget-object v0, p0, Lio/grpc/i0/r;->p:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lio/grpc/i0/g0;

    new-instance v2, Lio/grpc/i0/r$g;

    invoke-direct {v2, p0, p1, p2}, Lio/grpc/i0/r$g;-><init>(Lio/grpc/i0/r;J)V

    invoke-direct {v1, v2}, Lio/grpc/i0/g0;-><init>(Ljava/lang/Runnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 66
    iput-object p1, p0, Lio/grpc/i0/r;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    :cond_12
    iget-boolean p1, p0, Lio/grpc/i0/r;->k:Z

    if-eqz p1, :cond_13

    .line 68
    invoke-direct {p0}, Lio/grpc/i0/r;->r()V

    :cond_13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/grpc/i0/r;->p(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/r;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lio/grpc/i0/r;->m:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    iput-boolean v1, p0, Lio/grpc/i0/r;->m:Z

    .line 5
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {v0}, Lio/grpc/i0/s;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    throw v0
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Not started"

    invoke-static {v0, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v0, "Number requested must be non-negative"

    .line 2
    invoke-static {v1, v0}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/r;->j:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->a(I)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lio/grpc/i0/r;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    throw p1
.end method

.method public e(Lio/grpc/f$a;Lio/grpc/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/N;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/grpc/i0/r;->w(Lio/grpc/f$a;Lio/grpc/N;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    throw p1
.end method

.method t(Lio/grpc/m;)Lio/grpc/i0/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/m;",
            ")",
            "Lio/grpc/i0/r<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r;->s:Lio/grpc/m;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/r;->a:Lio/grpc/O;

    const-string v2, "method"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u(Lio/grpc/t;)Lio/grpc/i0/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t;",
            ")",
            "Lio/grpc/i0/r<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r;->r:Lio/grpc/t;

    return-object p0
.end method

.method v(Z)Lio/grpc/i0/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/grpc/i0/r<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/grpc/i0/r;->q:Z

    return-object p0
.end method
