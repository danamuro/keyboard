.class Lio/grpc/i0/B$f;
.super Lio/grpc/i0/C;
.source "DelayedClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final g:Lio/grpc/I$e;

.field private final h:Lio/grpc/q;

.field final synthetic i:Lio/grpc/i0/B;


# direct methods
.method constructor <init>(Lio/grpc/i0/B;Lio/grpc/I$e;Lio/grpc/i0/B$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-direct {p0}, Lio/grpc/i0/C;-><init>()V

    .line 2
    invoke-static {}, Lio/grpc/q;->M()Lio/grpc/q;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/B$f;->h:Lio/grpc/q;

    .line 3
    iput-object p2, p0, Lio/grpc/i0/B$f;->g:Lio/grpc/I$e;

    return-void
.end method

.method static synthetic q(Lio/grpc/i0/B$f;)Lio/grpc/I$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/B$f;->g:Lio/grpc/I$e;

    return-object p0
.end method

.method static r(Lio/grpc/i0/B$f;Lio/grpc/i0/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/B$f;->h:Lio/grpc/q;

    invoke-virtual {v0}, Lio/grpc/q;->f()Lio/grpc/q;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/B$f;->g:Lio/grpc/I$e;

    .line 3
    invoke-virtual {v1}, Lio/grpc/I$e;->c()Lio/grpc/O;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/B$f;->g:Lio/grpc/I$e;

    invoke-virtual {v2}, Lio/grpc/I$e;->b()Lio/grpc/N;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/i0/B$f;->g:Lio/grpc/I$e;

    invoke-virtual {v3}, Lio/grpc/I$e;->a()Lio/grpc/c;

    move-result-object v3

    .line 4
    invoke-interface {p1, v1, v2, v3}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lio/grpc/i0/B$f;->h:Lio/grpc/q;

    invoke-virtual {v1, v0}, Lio/grpc/q;->S(Lio/grpc/q;)V

    .line 6
    invoke-virtual {p0, p1}, Lio/grpc/i0/C;->p(Lio/grpc/i0/s;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lio/grpc/i0/B$f;->h:Lio/grpc/q;

    invoke-virtual {p0, v0}, Lio/grpc/q;->S(Lio/grpc/q;)V

    throw p1
.end method


# virtual methods
.method public b(Lio/grpc/e0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/grpc/i0/C;->b(Lio/grpc/e0;)V

    .line 2
    iget-object p1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {p1}, Lio/grpc/i0/B;->h(Lio/grpc/i0/B;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->i(Lio/grpc/i0/B;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->k(Lio/grpc/i0/B;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-virtual {v1}, Lio/grpc/i0/B;->p()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->m(Lio/grpc/i0/B;)Lio/grpc/g0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v1}, Lio/grpc/i0/B;->l(Lio/grpc/i0/B;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->n(Lio/grpc/i0/B;)Lio/grpc/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->m(Lio/grpc/i0/B;)Lio/grpc/g0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {v1}, Lio/grpc/i0/B;->i(Lio/grpc/i0/B;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/i0/B;->j(Lio/grpc/i0/B;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lio/grpc/i0/B$f;->i:Lio/grpc/i0/B;

    invoke-static {p1}, Lio/grpc/i0/B;->m(Lio/grpc/i0/B;)Lio/grpc/g0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/g0;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
