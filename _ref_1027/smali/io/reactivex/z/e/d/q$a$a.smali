.class final Lio/reactivex/z/e/d/q$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapMaybe.java"

# interfaces
.implements Lio/reactivex/k;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/w/b;",
        ">;",
        "Lio/reactivex/k<",
        "TR;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field final synthetic e:Lio/reactivex/z/e/d/q$a;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/q$a$a;->e:Lio/reactivex/z/e/d/q$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/q$a$a;->e:Lio/reactivex/z/e/d/q$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->g:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->i:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v1, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-boolean p1, v0, Lio/reactivex/z/e/d/q$a;->f:Z

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->l:Lio/reactivex/w/b;

    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    .line 7
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->g:Lio/reactivex/w/a;

    invoke-virtual {p1}, Lio/reactivex/w/a;->e()V

    .line 8
    :cond_0
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    invoke-virtual {v0}, Lio/reactivex/z/e/d/q$a;->f()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/w/b;

    invoke-static {v0}, Lio/reactivex/z/a/b;->b(Lio/reactivex/w/b;)Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/q$a$a;->e:Lio/reactivex/z/e/d/q$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->g:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    iget-object v3, v0, Lio/reactivex/z/e/d/q$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    .line 5
    :cond_0
    iget-object v2, v0, Lio/reactivex/z/e/d/q$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/z/f/b;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    :cond_1
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->i:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, v0, Lio/reactivex/z/e/d/q$a;->e:Lio/reactivex/q;

    invoke-interface {v0, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lio/reactivex/z/e/d/q$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 11
    throw v0

    .line 12
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {v0}, Lio/reactivex/z/e/d/q$a;->g()V

    goto :goto_0

    .line 14
    :cond_6
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    invoke-virtual {v0}, Lio/reactivex/z/e/d/q$a;->f()V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/q$a$a;->e:Lio/reactivex/z/e/d/q$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->g:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 4
    iget-object v4, v0, Lio/reactivex/z/e/d/q$a;->e:Lio/reactivex/q;

    invoke-interface {v4, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 5
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 6
    :cond_0
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/z/f/b;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    :cond_1
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->i:Lio/reactivex/z/j/c;

    if-eqz p1, :cond_3

    .line 9
    invoke-static {p1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, v0, Lio/reactivex/z/e/d/q$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->e:Lio/reactivex/q;

    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    goto :goto_1

    .line 12
    :cond_3
    throw v2

    .line 13
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 14
    :cond_5
    iget-object v1, v0, Lio/reactivex/z/e/d/q$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z/f/b;

    if-eqz v1, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    new-instance v1, Lio/reactivex/z/f/b;

    invoke-static {}, Lio/reactivex/m;->e()I

    move-result v3

    invoke-direct {v1, v3}, Lio/reactivex/z/f/b;-><init>(I)V

    .line 16
    iget-object v3, v0, Lio/reactivex/z/e/d/q$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    :goto_0
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v1, p1}, Lio/reactivex/z/f/b;->offer(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p1, v0, Lio/reactivex/z/e/d/q$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 22
    :cond_7
    invoke-virtual {v0}, Lio/reactivex/z/e/d/q$a;->g()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
