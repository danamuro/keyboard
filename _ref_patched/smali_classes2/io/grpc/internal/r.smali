.class final Lio/grpc/internal/r;
.super Lio/grpc/internal/z;
.source "ClientCallImpl.java"


# instance fields
.field final synthetic g:Lio/grpc/a0;

.field final synthetic h:Lio/grpc/O;

.field final synthetic i:Lio/grpc/internal/q$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/a0;Lio/grpc/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/r;->i:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iput-object p3, p0, Lio/grpc/internal/r;->g:Lio/grpc/a0;

    .line 4
    .line 5
    iput-object p4, p0, Lio/grpc/internal/r;->h:Lio/grpc/O;

    .line 6
    .line 7
    iget-object p1, p1, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 8
    .line 9
    invoke-static {p1}, Lio/grpc/internal/q;->k(Lio/grpc/internal/q;)Lio/grpc/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->i:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q$b;->e(Lio/grpc/internal/q$b;)Lio/grpc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/q$b;->e(Lio/grpc/internal/q$b;)Lio/grpc/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lio/grpc/O;

    .line 14
    .line 15
    invoke-direct {v2}, Lio/grpc/O;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/r;->g:Lio/grpc/a0;

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/internal/r;->h:Lio/grpc/O;

    .line 22
    .line 23
    :goto_0
    iget-object v3, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 24
    .line 25
    invoke-static {v3}, Lio/grpc/internal/q;->h(Lio/grpc/internal/q;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/q$b;->f(Lio/grpc/internal/q$b;)Lio/grpc/f$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lio/grpc/f$a;->a(Lio/grpc/O;Lio/grpc/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lio/grpc/internal/q;->i(Lio/grpc/internal/q;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lio/grpc/internal/q;->j(Lio/grpc/internal/q;)Lio/grpc/internal/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Lio/grpc/a0;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lio/grpc/internal/n;->a(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v3}, Lio/grpc/internal/q;->i(Lio/grpc/internal/q;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lio/grpc/internal/q;->j(Lio/grpc/internal/q;)Lio/grpc/internal/n;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Lio/grpc/a0;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v1}, Lio/grpc/internal/n;->a(Z)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->i:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 6
    .line 7
    invoke-static {v1}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 8
    .line 9
    .line 10
    invoke-static {}, LH6/c;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LH6/c;->d()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 20
    .line 21
    .line 22
    invoke-static {}, LH6/c;->h()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 28
    .line 29
    .line 30
    invoke-static {}, LH6/c;->h()V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
