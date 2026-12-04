.class final Lio/grpc/internal/n0$n;
.super Lio/grpc/d;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/n0$n$e;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/A;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lio/grpc/d;

.field final synthetic d:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p1, Lio/grpc/internal/n0$n$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lio/grpc/internal/n0$n$a;-><init>(Lio/grpc/internal/n0$n;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/n0$n;->c:Lio/grpc/d;

    .line 23
    .line 24
    const-string p1, "authority"

    .line 25
    .line 26
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/grpc/internal/n0$n;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic i(Lio/grpc/internal/n0$n;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/n0$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0$n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/n0$n;Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/n0$n;->l(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lio/grpc/A;

    .line 9
    .line 10
    iget-object v3, p0, Lio/grpc/internal/n0$n;->c:Lio/grpc/d;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, v2, Lio/grpc/internal/t0$b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v2, Lio/grpc/internal/t0$b;

    .line 24
    .line 25
    iget-object v0, v2, Lio/grpc/internal/t0$b;->b:Lio/grpc/internal/t0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/grpc/internal/t0;->e(Lio/grpc/P;)Lio/grpc/internal/t0$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lio/grpc/internal/t0$a;->g:Lio/grpc/c$b;

    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Lio/grpc/c;->p(Lio/grpc/c$b;Ljava/lang/Object;)Lio/grpc/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-virtual {v3, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    new-instance v0, Lio/grpc/internal/n0$f;

    .line 45
    .line 46
    iget-object v1, p0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 47
    .line 48
    invoke-static {v1}, Lio/grpc/internal/n0;->K(Lio/grpc/internal/n0;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v1, v0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/n0$f;-><init>(Lio/grpc/A;Lio/grpc/d;Ljava/util/concurrent/Executor;Lio/grpc/P;Lio/grpc/c;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/n0$n;->l(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 19
    .line 20
    iget-object v2, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 21
    .line 22
    new-instance v3, Lio/grpc/internal/n0$n$b;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lio/grpc/internal/n0$n$b;-><init>(Lio/grpc/internal/n0$n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/n0$n;->l(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-static {v1}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance p1, Lio/grpc/internal/n0$n$c;

    .line 56
    .line 57
    invoke-direct {p1}, Lio/grpc/internal/n0$n$c;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lio/grpc/internal/n0$n$e;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0, p1, p2}, Lio/grpc/internal/n0$n$e;-><init>(Lio/grpc/internal/n0$n;Lio/grpc/p;Lio/grpc/P;Lio/grpc/c;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lio/grpc/internal/n0$n$d;

    .line 71
    .line 72
    invoke-direct {p1, p0, v2}, Lio/grpc/internal/n0$n$d;-><init>(Lio/grpc/internal/n0$n;Lio/grpc/internal/n0$n$e;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method final n(Lio/grpc/A;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lio/grpc/A;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 19
    .line 20
    invoke-static {p1}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lio/grpc/internal/n0$n$e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/grpc/internal/n0$n$e;->o()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method
