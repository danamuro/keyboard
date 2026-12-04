.class final Lio/grpc/internal/n0$e;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/internal/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/n0$e;Lio/grpc/internal/C0;)Lio/grpc/internal/u;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/n0$e;->b(Lio/grpc/internal/C0;)Lio/grpc/internal/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Lio/grpc/internal/C0;)Lio/grpc/internal/u;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->m(Lio/grpc/internal/n0;)Lio/grpc/J$h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lio/grpc/internal/p0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lio/grpc/internal/p0;-><init>(Lio/grpc/internal/n0$e;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {v1, p1}, Lio/grpc/J$h;->a(Lio/grpc/J$e;)Lio/grpc/J$d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lio/grpc/internal/C0;->a()Lio/grpc/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lio/grpc/c;->j()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v1, p1}, Lio/grpc/internal/T;->f(Lio/grpc/J$d;Z)Lio/grpc/internal/u;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method


# virtual methods
.method public final c(Lio/grpc/P;Lio/grpc/c;Lio/grpc/O;Lio/grpc/p;)Lio/grpc/internal/s;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "**>;",
            "Lio/grpc/c;",
            "Lio/grpc/O;",
            "Lio/grpc/p;",
            ")",
            "Lio/grpc/internal/s;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$e;->a:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->p(Lio/grpc/internal/n0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/grpc/internal/C0;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lio/grpc/internal/C0;-><init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lio/grpc/internal/n0$e;->b(Lio/grpc/internal/C0;)Lio/grpc/internal/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p4}, Lio/grpc/p;->b()Lio/grpc/p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p2, p3, v2, v2}, Lio/grpc/internal/T;->d(Lio/grpc/c;Lio/grpc/O;IZ)[Lio/grpc/i;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    invoke-interface {v0, p1, p3, p2, v2}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p4, v1}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p4, v1}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/n0;->q(Lio/grpc/internal/n0;)Lio/grpc/internal/t0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/grpc/internal/t0;->f()Lio/grpc/internal/I0$A;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v0, Lio/grpc/internal/t0$a;->g:Lio/grpc/c$b;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lio/grpc/c;->h(Lio/grpc/c$b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lio/grpc/internal/t0$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, v0, Lio/grpc/internal/t0$a;->e:Lio/grpc/internal/K0;

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, v0, Lio/grpc/internal/t0$a;->f:Lio/grpc/internal/V;

    .line 69
    .line 70
    move-object v7, v0

    .line 71
    :goto_1
    new-instance v0, Lio/grpc/internal/n0$e$a;

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object v2, p0

    .line 75
    move-object v3, p1

    .line 76
    move-object v4, p3

    .line 77
    move-object v5, p2

    .line 78
    move-object v9, p4

    .line 79
    invoke-direct/range {v1 .. v9}, Lio/grpc/internal/n0$e$a;-><init>(Lio/grpc/internal/n0$e;Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;Lio/grpc/internal/K0;Lio/grpc/internal/V;Lio/grpc/internal/I0$A;Lio/grpc/p;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
