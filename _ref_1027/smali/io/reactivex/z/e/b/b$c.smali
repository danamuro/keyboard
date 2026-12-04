.class final Lio/reactivex/z/e/b/b$c;
.super Lio/reactivex/z/e/b/b$a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/b$a<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x6d9ede3055d54052L


# instance fields
.field final q:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final r:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Li/a/b;Lio/reactivex/y/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lio/reactivex/z/e/b/b$a;-><init>(Lio/reactivex/y/f;I)V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/b$c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-virtual {p1}, Lio/reactivex/z/i/f;->cancel()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    throw v1

    .line 9
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    .line 10
    :cond_3
    throw v1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    invoke-interface {v2, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    throw v1

    .line 9
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    .line 10
    :cond_3
    throw v1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->m:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-virtual {v0}, Lio/reactivex/z/i/f;->cancel()V

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    :cond_0
    return-void
.end method

.method e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_11

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->m:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    if-nez v0, :cond_10

    .line 4
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    invoke-interface {v2}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    invoke-interface {v0}, Li/a/b;->onComplete()V

    return-void

    :cond_3
    if-nez v5, :cond_10

    .line 7
    :try_start_1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->f:Lio/reactivex/y/f;

    invoke-interface {v0, v2}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The mapper returned a null Publisher"

    invoke-static {v0, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Li/a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    iget v2, p0, Lio/reactivex/z/e/b/b$a;->p:I

    if-eq v2, v3, :cond_5

    .line 9
    iget v2, p0, Lio/reactivex/z/e/b/b$a;->j:I

    add-int/2addr v2, v3

    .line 10
    iget v5, p0, Lio/reactivex/z/e/b/b$a;->h:I

    if-ne v2, v5, :cond_4

    .line 11
    iput v4, p0, Lio/reactivex/z/e/b/b$a;->j:I

    .line 12
    iget-object v5, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    int-to-long v6, v2

    invoke-interface {v5, v6, v7}, Li/a/c;->h(J)V

    goto :goto_2

    .line 13
    :cond_4
    iput v2, p0, Lio/reactivex/z/e/b/b$a;->j:I

    .line 14
    :cond_5
    :goto_2
    instance-of v2, v0, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_b

    .line 15
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 16
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    goto :goto_0

    .line 17
    :cond_6
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-virtual {v2}, Lio/reactivex/z/i/f;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    iget-object v2, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    invoke-interface {v2, v0}, Li/a/b;->d(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_7

    .line 22
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 24
    :cond_7
    throw v1

    .line 25
    :cond_8
    iput-boolean v3, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 26
    iget-object v1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    new-instance v2, Lio/reactivex/z/e/b/b$f;

    invoke-direct {v2, v0, v1}, Lio/reactivex/z/e/b/b$f;-><init>(Ljava/lang/Object;Li/a/b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z/i/f;->j(Li/a/c;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 28
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 29
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_a

    .line 30
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 31
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_9

    .line 32
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 34
    :cond_9
    throw v1

    .line 35
    :cond_a
    throw v1

    .line 36
    :cond_b
    iput-boolean v3, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 37
    iget-object v1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-interface {v0, v1}, Li/a/a;->a(Li/a/b;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 38
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 39
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 40
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_d

    .line 41
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 42
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_c

    .line 43
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 45
    :cond_c
    throw v1

    .line 46
    :cond_d
    throw v1

    :catchall_2
    move-exception v0

    .line 47
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 48
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 49
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_f

    .line 50
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 51
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_e

    .line 52
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 54
    :cond_e
    throw v1

    .line 55
    :cond_f
    throw v1

    .line 56
    :cond_10
    :goto_3
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_11
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-virtual {v0, p1, p2}, Lio/reactivex/z/i/f;->h(J)V

    return-void
.end method

.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$c;->q:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    return-void
.end method
