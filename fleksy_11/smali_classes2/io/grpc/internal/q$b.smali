.class final Lio/grpc/internal/q$b;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Lio/grpc/internal/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a0;

.field final synthetic c:Lio/grpc/internal/q;


# direct methods
.method public constructor <init>(Lio/grpc/internal/q;Lio/grpc/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "observer"

    .line 7
    .line 8
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/q$b;->a:Lio/grpc/f$a;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic e(Lio/grpc/internal/q$b;)Lio/grpc/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q$b;->b:Lio/grpc/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/q$b;)Lio/grpc/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/q$b;->a:Lio/grpc/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static g(Lio/grpc/internal/q$b;Lio/grpc/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b;->b:Lio/grpc/a0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 4
    .line 5
    invoke-static {p0}, Lio/grpc/internal/q;->f(Lio/grpc/internal/q;)Lio/grpc/internal/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private h(Lio/grpc/a0;Lio/grpc/O;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q;->g(Lio/grpc/internal/q;)Lio/grpc/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lio/grpc/a0$a;->CANCELLED:Lio/grpc/a0$a;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/grpc/q;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lio/grpc/internal/b0;

    .line 24
    .line 25
    invoke-direct {p1}, Lio/grpc/internal/b0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lio/grpc/internal/q;->f(Lio/grpc/internal/q;)Lio/grpc/internal/s;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2, p1}, Lio/grpc/internal/s;->p(Lio/grpc/internal/b0;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lio/grpc/a0;->h:Lio/grpc/a0;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "ClientCall was cancelled at or after deadline. "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lio/grpc/O;

    .line 56
    .line 57
    invoke-direct {p2}, Lio/grpc/O;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0}, Lio/grpc/internal/q;->m(Lio/grpc/internal/q;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lio/grpc/internal/r;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1, p1, p2}, Lio/grpc/internal/r;-><init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/a0;Lio/grpc/O;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/V0$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 4
    .line 5
    .line 6
    invoke-static {}, LH6/c;->f()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/q;->m(Lio/grpc/internal/q;)Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lio/grpc/internal/q$b$b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/q$b$b;-><init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/internal/V0$a;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 26
    .line 27
    .line 28
    invoke-static {}, LH6/c;->h()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LH6/c;->h()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final b(Lio/grpc/O;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 4
    .line 5
    .line 6
    invoke-static {}, LH6/c;->f()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/q;->m(Lio/grpc/internal/q;)Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lio/grpc/internal/q$b$a;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/q$b$a;-><init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/O;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 26
    .line 27
    .line 28
    invoke-static {}, LH6/c;->h()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LH6/c;->h()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q;->n(Lio/grpc/internal/q;)Lio/grpc/P;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/grpc/P;->d()Lio/grpc/P$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lio/grpc/P$c;->clientSendsOneMessage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 19
    .line 20
    .line 21
    invoke-static {}, LH6/c;->f()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/q;->m(Lio/grpc/internal/q;)Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lio/grpc/internal/q$b$c;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1}, Lio/grpc/internal/q$b$c;-><init>(Lio/grpc/internal/q$b;LH6/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 41
    .line 42
    .line 43
    invoke-static {}, LH6/c;->h()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 49
    .line 50
    .line 51
    invoke-static {}, LH6/c;->h()V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {p2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 4
    .line 5
    .line 6
    invoke-static {}, LH6/c;->f()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, p1, p3}, Lio/grpc/internal/q$b;->h(Lio/grpc/a0;Lio/grpc/O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 13
    .line 14
    .line 15
    invoke-static {}, LH6/c;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 21
    .line 22
    .line 23
    invoke-static {}, LH6/c;->h()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
