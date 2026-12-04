.class final Lio/grpc/internal/q;
.super Lio/grpc/f;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/q$b;,
        Lio/grpc/internal/q$e;,
        Lio/grpc/internal/q$c;,
        Lio/grpc/internal/q$d;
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

.field private static final v:D


# instance fields
.field private final a:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final b:LH6/d;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Z

.field private final e:Lio/grpc/internal/n;

.field private final f:Lio/grpc/p;

.field private volatile g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:Z

.field private i:Lio/grpc/c;

.field private j:Lio/grpc/internal/s;

.field private volatile k:Z

.field private l:Z

.field private m:Z

.field private final n:Lio/grpc/internal/q$c;

.field private final o:Lio/grpc/internal/q$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/q<",
            "TReqT;TRespT;>.d;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/concurrent/ScheduledExecutorService;

.field private q:Z

.field private r:Lio/grpc/s;

.field private s:Lio/grpc/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/q;->t:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "US-ASCII"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "gzip"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/internal/q;->u:[B

    .line 26
    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    mul-double v0, v0, v2

    .line 39
    .line 40
    sput-wide v0, Lio/grpc/internal/q;->v:D

    .line 41
    .line 42
    return-void
.end method

.method constructor <init>(Lio/grpc/P;Ljava/util/concurrent/Executor;Lio/grpc/c;Lio/grpc/internal/n0$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/grpc/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/q$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/grpc/internal/q$d;-><init>(Lio/grpc/internal/q;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/q;->o:Lio/grpc/internal/q$d;

    .line 10
    .line 11
    invoke-static {}, Lio/grpc/s;->a()Lio/grpc/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/grpc/internal/q;->r:Lio/grpc/s;

    .line 16
    .line 17
    invoke-static {}, Lio/grpc/m;->a()Lio/grpc/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/grpc/internal/q;->s:Lio/grpc/m;

    .line 22
    .line 23
    iput-object p1, p0, Lio/grpc/internal/q;->a:Lio/grpc/P;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    invoke-static {}, LH6/c;->b()LH6/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lio/grpc/internal/q;->b:LH6/d;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    new-instance p2, Lio/grpc/internal/M0;

    .line 46
    .line 47
    invoke-direct {p2}, Lio/grpc/internal/M0;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lio/grpc/internal/q;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iput-boolean v1, p0, Lio/grpc/internal/q;->d:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lio/grpc/internal/N0;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lio/grpc/internal/N0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/grpc/internal/q;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iput-boolean v2, p0, Lio/grpc/internal/q;->d:Z

    .line 63
    .line 64
    :goto_0
    iput-object p6, p0, Lio/grpc/internal/q;->e:Lio/grpc/internal/n;

    .line 65
    .line 66
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 71
    .line 72
    invoke-virtual {p1}, Lio/grpc/P;->d()Lio/grpc/P$c;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p6, Lio/grpc/P$c;->UNARY:Lio/grpc/P$c;

    .line 77
    .line 78
    if-eq p2, p6, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/grpc/P;->d()Lio/grpc/P$c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lio/grpc/P$c;->SERVER_STREAMING:Lio/grpc/P$c;

    .line 85
    .line 86
    if-ne p1, p2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v1, 0x0

    .line 90
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lio/grpc/internal/q;->h:Z

    .line 91
    .line 92
    iput-object p3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 93
    .line 94
    iput-object p4, p0, Lio/grpc/internal/q;->n:Lio/grpc/internal/q$c;

    .line 95
    .line 96
    iput-object p5, p0, Lio/grpc/internal/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    invoke-static {}, LH6/c;->c()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static synthetic f(Lio/grpc/internal/q;)Lio/grpc/internal/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 2
    .line 3
    return-object p0
.end method

.method static g(Lio/grpc/internal/q;)Lio/grpc/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    return-object v0
.end method

.method static synthetic h(Lio/grpc/internal/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/q;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/grpc/internal/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/q;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/grpc/internal/q;)Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->e:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/q;)Lio/grpc/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/q;)LH6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->b:LH6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lio/grpc/internal/q;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lio/grpc/internal/q;)Lio/grpc/P;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q;->a:Lio/grpc/P;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v0, "Cancelled without a message or cause"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    .line 14
    const-string v1, "Cancelling without a message or cause is suboptimal"

    .line 15
    .line 16
    sget-object v2, Lio/grpc/internal/q;->t:Ljava/util/logging/Logger;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/q;->l:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lio/grpc/internal/q;->l:Z

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-direct {p0}, Lio/grpc/internal/q;->p()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-direct {p0}, Lio/grpc/internal/q;->p()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/q;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private q(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/q;->l:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lio/grpc/internal/q;->m:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 31
    .line 32
    instance-of v1, v0, Lio/grpc/internal/I0;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lio/grpc/internal/I0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lio/grpc/internal/I0;->j0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/q;->a:Lio/grpc/P;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lio/grpc/P;->h(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lio/grpc/internal/U0;->e(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean p1, p0, Lio/grpc/internal/q;->h:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 56
    .line 57
    invoke-interface {p1}, Lio/grpc/internal/U0;->flush()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 63
    .line 64
    sget-object v1, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 65
    .line 66
    const-string v2, "Client sendMessage() failed with Error"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :catch_1
    move-exception p1

    .line 77
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 78
    .line 79
    sget-object v1, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "Failed to stream message"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private u(Lio/grpc/f$a;Lio/grpc/O;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/O;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v3, "Already started"

    .line 11
    .line 12
    invoke-static {v0, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio/grpc/internal/q;->l:Z

    .line 16
    .line 17
    xor-int/2addr v0, v1

    .line 18
    const-string v3, "call was cancelled"

    .line 19
    .line 20
    invoke-static {v0, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "observer"

    .line 24
    .line 25
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "headers"

    .line 29
    .line 30
    invoke-static {p2, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 39
    .line 40
    sget-object v3, Lio/grpc/internal/t0$a;->g:Lio/grpc/c$b;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lio/grpc/c;->h(Lio/grpc/c$b;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lio/grpc/internal/t0$a;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    iget-object v3, v0, Lio/grpc/internal/t0$a;->a:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lio/grpc/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/grpc/q;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 67
    .line 68
    invoke-virtual {v4}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lio/grpc/q;->f(Lio/grpc/q;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v4, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lio/grpc/c;->l(Lio/grpc/q;)Lio/grpc/c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 87
    .line 88
    :cond_3
    iget-object v3, v0, Lio/grpc/internal/t0$a;->b:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 99
    .line 100
    invoke-virtual {v3}, Lio/grpc/c;->r()Lio/grpc/c;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 106
    .line 107
    invoke-virtual {v3}, Lio/grpc/c;->s()Lio/grpc/c;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_1
    iput-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 112
    .line 113
    :cond_5
    iget-object v3, v0, Lio/grpc/internal/t0$a;->c:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget-object v4, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 118
    .line 119
    invoke-virtual {v4}, Lio/grpc/c;->f()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget-object v5, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v5, v3}, Lio/grpc/c;->n(I)Lio/grpc/c;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v4, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v4, v3}, Lio/grpc/c;->n(I)Lio/grpc/c;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 157
    .line 158
    :cond_7
    :goto_2
    iget-object v0, v0, Lio/grpc/internal/t0$a;->d:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 163
    .line 164
    invoke-virtual {v3}, Lio/grpc/c;->g()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    iget-object v4, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v4, v0}, Lio/grpc/c;->o(I)Lio/grpc/c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iget-object v3, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v3, v0}, Lio/grpc/c;->o(I)Lio/grpc/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 202
    .line 203
    :cond_9
    :goto_3
    iget-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 204
    .line 205
    invoke-virtual {v0}, Lio/grpc/c;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v3, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v4, p0, Lio/grpc/internal/q;->s:Lio/grpc/m;

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lio/grpc/m;->b(Ljava/lang/String;)Lio/grpc/l;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v4, :cond_b

    .line 220
    .line 221
    sget-object p2, Lio/grpc/internal/y0;->a:Lio/grpc/internal/y0;

    .line 222
    .line 223
    iput-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 224
    .line 225
    iget-object p2, p0, Lio/grpc/internal/q;->c:Ljava/util/concurrent/Executor;

    .line 226
    .line 227
    new-instance v1, Lio/grpc/internal/q$a;

    .line 228
    .line 229
    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/q$a;-><init>(Lio/grpc/internal/q;Lio/grpc/f$a;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    move-object v4, v3

    .line 237
    :cond_b
    iget-object v0, p0, Lio/grpc/internal/q;->r:Lio/grpc/s;

    .line 238
    .line 239
    iget-boolean v5, p0, Lio/grpc/internal/q;->q:Z

    .line 240
    .line 241
    sget-object v6, Lio/grpc/internal/T;->h:Lio/grpc/O$d;

    .line 242
    .line 243
    invoke-virtual {p2, v6}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lio/grpc/internal/T;->d:Lio/grpc/O$d;

    .line 247
    .line 248
    invoke-virtual {p2, v6}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 249
    .line 250
    .line 251
    if-eq v4, v3, :cond_c

    .line 252
    .line 253
    invoke-interface {v4}, Lio/grpc/l;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p2, v6, v3}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    sget-object v3, Lio/grpc/internal/T;->e:Lio/grpc/O$d;

    .line 261
    .line 262
    invoke-virtual {p2, v3}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lio/grpc/B;->b(Lio/grpc/s;)[B

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    array-length v6, v0

    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-virtual {p2, v3, v0}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    sget-object v0, Lio/grpc/internal/T;->f:Lio/grpc/O$d;

    .line 276
    .line 277
    invoke-virtual {p2, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lio/grpc/internal/T;->g:Lio/grpc/O$d;

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 283
    .line 284
    .line 285
    if-eqz v5, :cond_e

    .line 286
    .line 287
    sget-object v3, Lio/grpc/internal/q;->u:[B

    .line 288
    .line 289
    invoke-virtual {p2, v0, v3}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    iget-object v0, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 293
    .line 294
    invoke-virtual {v0}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v3, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    if-nez v0, :cond_f

    .line 305
    .line 306
    move-object v0, v3

    .line 307
    :cond_f
    if-eqz v0, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0}, Lio/grpc/q;->i()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_10

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    goto :goto_4

    .line 317
    :cond_10
    const/4 v5, 0x0

    .line 318
    :goto_4
    if-nez v5, :cond_14

    .line 319
    .line 320
    iget-object v5, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v5, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 326
    .line 327
    invoke-virtual {v5}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 332
    .line 333
    sget-object v7, Lio/grpc/internal/q;->t:Ljava/util/logging/Logger;

    .line 334
    .line 335
    invoke-virtual {v7, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_13

    .line 340
    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lio/grpc/q;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_11

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Lio/grpc/q;->j(Ljava/util/concurrent/TimeUnit;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 365
    .line 366
    new-array v12, v1, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    aput-object v8, v12, v2

    .line 373
    .line 374
    const-string v8, "Call timeout set to \'%d\' ns, due to context deadline."

    .line 375
    .line 376
    invoke-static {v11, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    if-nez v5, :cond_12

    .line 384
    .line 385
    const-string v1, " Explicit call timeout was not set."

    .line 386
    .line 387
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_12
    invoke-virtual {v5, v6}, Lio/grpc/q;->j(Ljava/util/concurrent/TimeUnit;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    new-array v1, v1, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    aput-object v5, v1, v2

    .line 402
    .line 403
    const-string v2, " Explicit call timeout was \'%d\' ns."

    .line 404
    .line 405
    invoke-static {v11, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    :goto_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_13
    :goto_6
    iget-object v1, p0, Lio/grpc/internal/q;->n:Lio/grpc/internal/q$c;

    .line 420
    .line 421
    iget-object v2, p0, Lio/grpc/internal/q;->a:Lio/grpc/P;

    .line 422
    .line 423
    iget-object v5, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 424
    .line 425
    iget-object v6, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 426
    .line 427
    check-cast v1, Lio/grpc/internal/n0$e;

    .line 428
    .line 429
    invoke-virtual {v1, v2, v5, p2, v6}, Lio/grpc/internal/n0$e;->c(Lio/grpc/P;Lio/grpc/c;Lio/grpc/O;Lio/grpc/p;)Lio/grpc/internal/s;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    iput-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_14
    iget-object v5, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 437
    .line 438
    invoke-static {v5, p2, v2, v2}, Lio/grpc/internal/T;->d(Lio/grpc/c;Lio/grpc/O;IZ)[Lio/grpc/i;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    iget-object v5, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 443
    .line 444
    invoke-virtual {v5}, Lio/grpc/c;->d()Lio/grpc/q;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-object v6, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    if-nez v5, :cond_15

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    goto :goto_7

    .line 457
    :cond_15
    const/4 v5, 0x1

    .line 458
    :goto_7
    if-eqz v5, :cond_16

    .line 459
    .line 460
    const-string v5, "CallOptions"

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_16
    const-string v5, "Context"

    .line 464
    .line 465
    :goto_8
    const/4 v6, 0x2

    .line 466
    new-array v6, v6, [Ljava/lang/Object;

    .line 467
    .line 468
    aput-object v5, v6, v2

    .line 469
    .line 470
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lio/grpc/q;->j(Ljava/util/concurrent/TimeUnit;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    long-to-double v7, v7

    .line 477
    sget-wide v9, Lio/grpc/internal/q;->v:D

    .line 478
    .line 479
    div-double/2addr v7, v9

    .line 480
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    aput-object v2, v6, v1

    .line 485
    .line 486
    const-string v1, "ClientCall started after %s deadline was exceeded .9%f seconds ago"

    .line 487
    .line 488
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lio/grpc/internal/J;

    .line 493
    .line 494
    sget-object v5, Lio/grpc/a0;->h:Lio/grpc/a0;

    .line 495
    .line 496
    invoke-virtual {v5, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v2, v1, p2}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;[Lio/grpc/i;)V

    .line 501
    .line 502
    .line 503
    iput-object v2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 504
    .line 505
    :goto_9
    iget-boolean p2, p0, Lio/grpc/internal/q;->d:Z

    .line 506
    .line 507
    if-eqz p2, :cond_17

    .line 508
    .line 509
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 510
    .line 511
    invoke-interface {p2}, Lio/grpc/internal/U0;->f()V

    .line 512
    .line 513
    .line 514
    :cond_17
    iget-object p2, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 515
    .line 516
    invoke-virtual {p2}, Lio/grpc/c;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    if-eqz p2, :cond_18

    .line 521
    .line 522
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 523
    .line 524
    iget-object v1, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 525
    .line 526
    invoke-virtual {v1}, Lio/grpc/c;->a()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {p2, v1}, Lio/grpc/internal/s;->o(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    iget-object p2, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 534
    .line 535
    invoke-virtual {p2}, Lio/grpc/c;->f()Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    if-eqz p2, :cond_19

    .line 540
    .line 541
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 542
    .line 543
    iget-object v1, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 544
    .line 545
    invoke-virtual {v1}, Lio/grpc/c;->f()Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-interface {p2, v1}, Lio/grpc/internal/s;->l(I)V

    .line 554
    .line 555
    .line 556
    :cond_19
    iget-object p2, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 557
    .line 558
    invoke-virtual {p2}, Lio/grpc/c;->g()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    if-eqz p2, :cond_1a

    .line 563
    .line 564
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 565
    .line 566
    iget-object v1, p0, Lio/grpc/internal/q;->i:Lio/grpc/c;

    .line 567
    .line 568
    invoke-virtual {v1}, Lio/grpc/c;->g()Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-interface {p2, v1}, Lio/grpc/internal/s;->m(I)V

    .line 577
    .line 578
    .line 579
    :cond_1a
    if-eqz v0, :cond_1b

    .line 580
    .line 581
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 582
    .line 583
    invoke-interface {p2, v0}, Lio/grpc/internal/s;->r(Lio/grpc/q;)V

    .line 584
    .line 585
    .line 586
    :cond_1b
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 587
    .line 588
    invoke-interface {p2, v4}, Lio/grpc/internal/U0;->b(Lio/grpc/l;)V

    .line 589
    .line 590
    .line 591
    iget-boolean p2, p0, Lio/grpc/internal/q;->q:Z

    .line 592
    .line 593
    if-eqz p2, :cond_1c

    .line 594
    .line 595
    iget-object v1, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 596
    .line 597
    invoke-interface {v1, p2}, Lio/grpc/internal/s;->t(Z)V

    .line 598
    .line 599
    .line 600
    :cond_1c
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 601
    .line 602
    iget-object v1, p0, Lio/grpc/internal/q;->r:Lio/grpc/s;

    .line 603
    .line 604
    invoke-interface {p2, v1}, Lio/grpc/internal/s;->n(Lio/grpc/s;)V

    .line 605
    .line 606
    .line 607
    iget-object p2, p0, Lio/grpc/internal/q;->e:Lio/grpc/internal/n;

    .line 608
    .line 609
    invoke-virtual {p2}, Lio/grpc/internal/n;->b()V

    .line 610
    .line 611
    .line 612
    iget-object p2, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 613
    .line 614
    new-instance v1, Lio/grpc/internal/q$b;

    .line 615
    .line 616
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/q$b;-><init>(Lio/grpc/internal/q;Lio/grpc/f$a;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {p2, v1}, Lio/grpc/internal/s;->s(Lio/grpc/internal/t;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 623
    .line 624
    iget-object p2, p0, Lio/grpc/internal/q;->o:Lio/grpc/internal/q$d;

    .line 625
    .line 626
    invoke-static {}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/Executor;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {p2, v1}, Lio/grpc/p;->a(Lio/grpc/p$a;Ljava/util/concurrent/Executor;)V

    .line 634
    .line 635
    .line 636
    if-eqz v0, :cond_1d

    .line 637
    .line 638
    iget-object p1, p0, Lio/grpc/internal/q;->f:Lio/grpc/p;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v3}, Lio/grpc/q;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_1d

    .line 648
    .line 649
    iget-object p1, p0, Lio/grpc/internal/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 650
    .line 651
    if-eqz p1, :cond_1d

    .line 652
    .line 653
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 654
    .line 655
    invoke-virtual {v0, p1}, Lio/grpc/q;->j(Ljava/util/concurrent/TimeUnit;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    new-instance p2, Lio/grpc/internal/l0;

    .line 660
    .line 661
    new-instance v2, Lio/grpc/internal/q$e;

    .line 662
    .line 663
    invoke-direct {v2, p0, v0, v1}, Lio/grpc/internal/q$e;-><init>(Lio/grpc/internal/q;J)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p2, v2}, Lio/grpc/internal/l0;-><init>(Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    iget-object v2, p0, Lio/grpc/internal/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 670
    .line 671
    invoke-interface {v2, p2, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    iput-object p1, p0, Lio/grpc/internal/q;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 676
    .line 677
    :cond_1d
    iget-boolean p1, p0, Lio/grpc/internal/q;->k:Z

    .line 678
    .line 679
    if-eqz p1, :cond_1e

    .line 680
    .line 681
    invoke-direct {p0}, Lio/grpc/internal/q;->p()V

    .line 682
    .line 683
    .line 684
    :cond_1e
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, LH6/c;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/q;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, LH6/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, LH6/c;->h()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, LH6/c;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v2, "Not started"

    .line 13
    .line 14
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lio/grpc/internal/q;->l:Z

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    const-string v2, "call was cancelled"

    .line 21
    .line 22
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lio/grpc/internal/q;->m:Z

    .line 26
    .line 27
    xor-int/2addr v0, v1

    .line 28
    const-string v2, "call already half-closed"

    .line 29
    .line 30
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lio/grpc/internal/q;->m:Z

    .line 34
    .line 35
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/grpc/internal/s;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, LH6/c;->h()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {}, LH6/c;->h()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final c(I)V
    .locals 4

    .line 1
    invoke-static {}, LH6/c;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v3, "Not started"

    .line 14
    .line 15
    invoke-static {v0, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    const-string v0, "Number requested must be non-negative"

    .line 22
    .line 23
    invoke-static {v1, v0}, LD3/q;->f(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/grpc/internal/q;->j:Lio/grpc/internal/s;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lio/grpc/internal/U0;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, LH6/c;->h()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-static {}, LH6/c;->h()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LH6/c;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lio/grpc/internal/q;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, LH6/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, LH6/c;->h()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final e(Lio/grpc/f$a;Lio/grpc/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, LH6/c;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/q;->u(Lio/grpc/f$a;Lio/grpc/O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, LH6/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, LH6/c;->h()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method final r(Lio/grpc/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q;->s:Lio/grpc/m;

    .line 2
    .line 3
    return-void
.end method

.method final s(Lio/grpc/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q;->r:Lio/grpc/s;

    .line 2
    .line 3
    return-void
.end method

.method final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/q;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/internal/q;->a:Lio/grpc/P;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
