.class final Lio/reactivex/z/e/b/j$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableFlatMapMaybe.java"

# interfaces
.implements Lio/reactivex/k;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/j$a;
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
.field final synthetic e:Lio/reactivex/z/e/b/j$a;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/b/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/b/j$a$a;->e:Lio/reactivex/z/e/b/j$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a$a;->e:Lio/reactivex/z/e/b/j$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v1, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-boolean p1, v0, Lio/reactivex/z/e/b/j$a;->f:Z

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 7
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {p1}, Lio/reactivex/w/a;->e()V

    goto :goto_0

    .line 8
    :cond_0
    iget p1, v0, Lio/reactivex/z/e/b/j$a;->g:I

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_1

    .line 9
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2}, Li/a/c;->h(J)V

    .line 10
    :cond_1
    :goto_0
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->c()V

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 13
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
    .locals 7

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a$a;->e:Lio/reactivex/z/e/b/j$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-wide/16 v2, 0x1

    const v4, 0x7fffffff

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 4
    iget-object v6, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v1, 0x1

    .line 5
    :cond_0
    iget-object v5, v0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z/f/b;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v5}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    :cond_1
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {v0}, Li/a/b;->onComplete()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 11
    throw v0

    .line 12
    :cond_4
    iget v1, v0, Lio/reactivex/z/e/b/j$a;->g:I

    if-eq v1, v4, :cond_5

    .line 13
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {v1, v2, v3}, Li/a/c;->h(J)V

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->e()V

    goto :goto_0

    .line 16
    :cond_7
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17
    iget v1, v0, Lio/reactivex/z/e/b/j$a;->g:I

    if-eq v1, v4, :cond_8

    .line 18
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {v1, v2, v3}, Li/a/c;->h(J)V

    .line 19
    :cond_8
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->c()V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a$a;->e:Lio/reactivex/z/e/b/j$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 4
    iget-object v3, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    .line 5
    :cond_0
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    .line 6
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {v2, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    .line 7
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/z/f/b;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    :cond_1
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz p1, :cond_3

    .line 10
    invoke-static {p1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {p1}, Li/a/b;->onComplete()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 13
    throw p1

    .line 14
    :cond_4
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {p1, v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->u0(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 15
    iget p1, v0, Lio/reactivex/z/e/b/j$a;->g:I

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_6

    .line 16
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {p1, v1, v2}, Li/a/c;->h(J)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->i()Lio/reactivex/z/f/b;

    move-result-object v1

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Lio/reactivex/z/f/b;->offer(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 23
    :cond_7
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->i()Lio/reactivex/z/f/b;

    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_2
    invoke-virtual {v1, p1}, Lio/reactivex/z/f/b;->offer(Ljava/lang/Object;)Z

    .line 26
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    iget-object p1, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 29
    :cond_8
    invoke-virtual {v0}, Lio/reactivex/z/e/b/j$a;->e()V

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
