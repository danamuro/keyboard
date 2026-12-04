.class Lio/grpc/i0/Z$f;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/i0/p0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final a:Lio/grpc/i0/x;

.field final synthetic b:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;Lio/grpc/i0/x;Ljava/net/SocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->z(Lio/grpc/i0/Z;)Lio/grpc/i0/p;

    move-result-object v0

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "{0} Terminated"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-interface {v5}, Lio/grpc/D;->e()Lio/grpc/E;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Lio/grpc/i0/p;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->u(Lio/grpc/i0/Z;)Lio/grpc/A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-virtual {v0, v1}, Lio/grpc/A;->h(Lio/grpc/D;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    iget-object v1, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-static {v0, v1, v6}, Lio/grpc/i0/Z;->o(Lio/grpc/i0/Z;Lio/grpc/i0/x;Z)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->t(Lio/grpc/i0/Z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->v(Lio/grpc/i0/Z;)Ljava/util/Collection;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->q(Lio/grpc/i0/Z;)Lio/grpc/o;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->v(Lio/grpc/i0/Z;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->w(Lio/grpc/i0/Z;)V

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    .line 10
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->k(Lio/grpc/i0/Z;)Lio/grpc/i0/p0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v0, "activeTransport still points to this transport. Seems transportShutdown() was not called."

    invoke-static {v3, v0}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    .line 11
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 12
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/g0;->a()V

    throw v0
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    iget-object v1, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-static {v0, v1, p1}, Lio/grpc/i0/Z;->o(Lio/grpc/i0/Z;Lio/grpc/i0/x;Z)V

    return-void
.end method

.method public c(Lio/grpc/e0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->z(Lio/grpc/i0/Z;)Lio/grpc/i0/p;

    move-result-object v0

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "{0} SHUTDOWN with {1}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    .line 2
    invoke-interface {v4}, Lio/grpc/D;->e()Lio/grpc/E;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v4, p1}, Lio/grpc/i0/Z;->p(Lio/grpc/i0/Z;Lio/grpc/e0;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lio/grpc/i0/p;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->t(Lio/grpc/i0/Z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->q(Lio/grpc/i0/Z;)Lio/grpc/o;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-ne v1, v2, :cond_0

    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {p1}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/g0;->a()V

    return-void

    .line 8
    :cond_0
    :try_start_2
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->k(Lio/grpc/i0/Z;)Lio/grpc/i0/p0;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    sget-object v1, Lio/grpc/n;->IDLE:Lio/grpc/n;

    invoke-static {p1, v1}, Lio/grpc/i0/Z;->A(Lio/grpc/i0/Z;Lio/grpc/n;)V

    .line 10
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {p1, v3}, Lio/grpc/i0/Z;->l(Lio/grpc/i0/Z;Lio/grpc/i0/p0;)Lio/grpc/i0/p0;

    .line 11
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {p1}, Lio/grpc/i0/Z;->r(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$e;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/i0/Z$e;->g()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->m(Lio/grpc/i0/Z;)Lio/grpc/i0/x;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    if-ne v1, v2, :cond_4

    .line 13
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->q(Lio/grpc/i0/Z;)Lio/grpc/o;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    sget-object v2, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    if-ne v1, v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v1, "Expected state is CONNECTING, actual state is %s"

    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    .line 14
    invoke-static {v2}, Lio/grpc/i0/Z;->q(Lio/grpc/i0/Z;)Lio/grpc/o;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v2

    .line 15
    invoke-static {v5, v1, v2}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->r(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$e;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->d()V

    .line 17
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->r(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$e;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->f()Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1, v3}, Lio/grpc/i0/Z;->n(Lio/grpc/i0/Z;Lio/grpc/i0/x;)Lio/grpc/i0/x;

    .line 19
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->r(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$e;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->g()V

    .line 20
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1, p1}, Lio/grpc/i0/Z;->s(Lio/grpc/i0/Z;Lio/grpc/e0;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {p1}, Lio/grpc/i0/Z;->B(Lio/grpc/i0/Z;)V

    .line 22
    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    iget-object p1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {p1}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/g0;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 25
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    throw p1
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->z(Lio/grpc/i0/Z;)Lio/grpc/i0/p;

    move-result-object v0

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "READY"

    invoke-virtual {v0, v1, v2}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->t(Lio/grpc/i0/Z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->i(Lio/grpc/i0/Z;)Lio/grpc/e0;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/grpc/i0/Z;->j(Lio/grpc/i0/Z;Lio/grpc/i0/j;)Lio/grpc/i0/j;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v2}, Lio/grpc/i0/Z;->k(Lio/grpc/i0/Z;)Lio/grpc/i0/p0;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Unexpected non-null activeTransport"

    invoke-static {v2, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v2}, Lio/grpc/i0/Z;->m(Lio/grpc/i0/Z;)Lio/grpc/i0/x;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    if-ne v2, v4, :cond_2

    .line 7
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    sget-object v4, Lio/grpc/n;->READY:Lio/grpc/n;

    invoke-static {v2, v4}, Lio/grpc/i0/Z;->A(Lio/grpc/i0/Z;Lio/grpc/n;)V

    .line 8
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    iget-object v4, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-static {v2, v4}, Lio/grpc/i0/Z;->l(Lio/grpc/i0/Z;Lio/grpc/i0/p0;)Lio/grpc/i0/p0;

    .line 9
    iget-object v2, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v2, v3}, Lio/grpc/i0/Z;->n(Lio/grpc/i0/Z;Lio/grpc/i0/x;)Lio/grpc/i0/x;

    .line 10
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v0, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    if-eqz v1, :cond_3

    .line 12
    iget-object v0, p0, Lio/grpc/i0/Z$f;->a:Lio/grpc/i0/x;

    invoke-interface {v0, v1}, Lio/grpc/i0/p0;->a(Lio/grpc/e0;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 14
    iget-object v1, p0, Lio/grpc/i0/Z$f;->b:Lio/grpc/i0/Z;

    invoke-static {v1}, Lio/grpc/i0/Z;->D(Lio/grpc/i0/Z;)Lio/grpc/g0;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/g0;->a()V

    throw v0
.end method
