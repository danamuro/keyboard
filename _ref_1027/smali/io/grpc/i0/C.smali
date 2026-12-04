.class Lio/grpc/i0/C;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Lio/grpc/i0/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/C$n;
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private b:Lio/grpc/i0/t;

.field private c:Lio/grpc/i0/s;

.field private d:Lio/grpc/e0;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lio/grpc/i0/C$n;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic e(Lio/grpc/i0/C;)Lio/grpc/i0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    return-object p0
.end method

.method private n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private o()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :goto_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    .line 6
    iget-object v0, p0, Lio/grpc/i0/C;->f:Lio/grpc/i0/C$n;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lio/grpc/i0/C$n;->h()V

    :cond_0
    return-void

    .line 9
    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lio/grpc/i0/C;->e:Ljava/util/List;

    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 13
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 14
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/i0/C$a;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$a;-><init>(Lio/grpc/i0/C;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(Lio/grpc/e0;)V
    .locals 2

    const-string v0, "reason"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lio/grpc/i0/s0;->a:Lio/grpc/i0/s0;

    iput-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lio/grpc/i0/C;->b:Lio/grpc/i0/t;

    .line 6
    iput-object p1, p0, Lio/grpc/i0/C;->d:Lio/grpc/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lio/grpc/i0/C$l;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$l;-><init>(Lio/grpc/i0/C;Lio/grpc/e0;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    new-instance v0, Lio/grpc/N;

    invoke-direct {v0}, Lio/grpc/N;-><init>()V

    invoke-interface {v1, p1, v0}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    .line 10
    :cond_2
    invoke-direct {p0}, Lio/grpc/i0/C;->o()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lio/grpc/l;)V
    .locals 1

    const-string v0, "compressor"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/grpc/i0/C$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$b;-><init>(Lio/grpc/i0/C;Lio/grpc/l;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "message"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->d(Ljava/io/InputStream;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lio/grpc/i0/C$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$j;-><init>(Lio/grpc/i0/C;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->f(I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/i0/C$e;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$e;-><init>(Lio/grpc/i0/C;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0}, Lio/grpc/i0/N0;->flush()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/i0/C$k;

    invoke-direct {v0, p0}, Lio/grpc/i0/C$k;-><init>(Lio/grpc/i0/C;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/C;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->g(I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/i0/C$f;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$f;-><init>(Lio/grpc/i0/C;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public h(Lio/grpc/r;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/C$g;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$g;-><init>(Lio/grpc/i0/C;Lio/grpc/r;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Lio/grpc/t;)V
    .locals 1

    const-string v0, "decompressorRegistry"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/grpc/i0/C$d;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$d;-><init>(Lio/grpc/i0/C;Lio/grpc/t;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lio/grpc/i0/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C;->b:Lio/grpc/i0/t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/grpc/i0/t;

    iput-object v0, p0, Lio/grpc/i0/C;->b:Lio/grpc/i0/t;

    .line 4
    iget-object v0, p0, Lio/grpc/i0/C;->d:Lio/grpc/e0;

    .line 5
    iget-boolean v1, p0, Lio/grpc/i0/C;->a:Z

    if-nez v1, :cond_1

    .line 6
    new-instance v2, Lio/grpc/i0/C$n;

    invoke-direct {v2, p1}, Lio/grpc/i0/C$n;-><init>(Lio/grpc/i0/t;)V

    iput-object v2, p0, Lio/grpc/i0/C;->f:Lio/grpc/i0/C$n;

    move-object p1, v2

    .line 7
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Lio/grpc/N;

    invoke-direct {v1}, Lio/grpc/N;-><init>()V

    invoke-interface {p1, v0, v1}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->j(Lio/grpc/i0/t;)V

    goto :goto_1

    .line 10
    :cond_3
    new-instance v0, Lio/grpc/i0/C$i;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$i;-><init>(Lio/grpc/i0/C;Lio/grpc/i0/t;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C;->b:Lio/grpc/i0/t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "authority"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lio/grpc/i0/C$h;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$h;-><init>(Lio/grpc/i0/C;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/C$m;

    invoke-direct {v0, p0}, Lio/grpc/i0/C$m;-><init>(Lio/grpc/i0/C;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/C$c;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/C$c;-><init>(Lio/grpc/i0/C;Z)V

    invoke-direct {p0, v0}, Lio/grpc/i0/C;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method final p(Lio/grpc/i0/s;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const-string v0, "stream"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/s;

    iput-object p1, p0, Lio/grpc/i0/C;->c:Lio/grpc/i0/s;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0}, Lio/grpc/i0/C;->o()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
