.class final Lio/reactivex/z/e/b/b$b;
.super Lio/reactivex/z/e/b/b$a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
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
.field private static final serialVersionUID:J = -0x28e181349daae86aL


# instance fields
.field final q:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final r:Z


# direct methods
.method constructor <init>(Li/a/b;Lio/reactivex/y/f;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lio/reactivex/z/e/b/b$a;-><init>(Lio/reactivex/y/f;I)V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    .line 3
    iput-boolean p4, p0, Lio/reactivex/z/e/b/b$b;->r:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    .line 4
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$b;->e()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    invoke-interface {v0, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p0, Lio/reactivex/z/e/b/b$b;->r:Z

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {p1}, Li/a/c;->cancel()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 7
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$b;->e()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 9
    throw p1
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
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_14

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->m:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    if-nez v0, :cond_13

    .line 4
    iget-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v2, p0, Lio/reactivex/z/e/b/b$b;->r:Z

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_3

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_2
    throw v1

    .line 11
    :cond_3
    :try_start_0
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    invoke-interface {v2}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    .line 12
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_6

    .line 13
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v1, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    invoke-interface {v1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 15
    :cond_5
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    invoke-interface {v0}, Li/a/b;->onComplete()V

    :goto_2
    return-void

    .line 16
    :cond_6
    throw v1

    :cond_7
    if-nez v5, :cond_13

    .line 17
    :try_start_1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->f:Lio/reactivex/y/f;

    invoke-interface {v0, v2}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The mapper returned a null Publisher"

    invoke-static {v0, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Li/a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    iget v2, p0, Lio/reactivex/z/e/b/b$a;->p:I

    if-eq v2, v3, :cond_9

    .line 19
    iget v2, p0, Lio/reactivex/z/e/b/b$a;->j:I

    add-int/2addr v2, v3

    .line 20
    iget v5, p0, Lio/reactivex/z/e/b/b$a;->h:I

    if-ne v2, v5, :cond_8

    .line 21
    iput v4, p0, Lio/reactivex/z/e/b/b$a;->j:I

    .line 22
    iget-object v4, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    int-to-long v5, v2

    invoke-interface {v4, v5, v6}, Li/a/c;->h(J)V

    goto :goto_3

    .line 23
    :cond_8
    iput v2, p0, Lio/reactivex/z/e/b/b$a;->j:I

    .line 24
    :cond_9
    :goto_3
    instance-of v2, v0, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_e

    .line 25
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 26
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 27
    :cond_a
    iget-object v1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-virtual {v1}, Lio/reactivex/z/i/f;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 28
    iget-object v1, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    invoke-interface {v1, v0}, Li/a/b;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 29
    :cond_b
    iput-boolean v3, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 30
    iget-object v1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    new-instance v2, Lio/reactivex/z/e/b/b$f;

    invoke-direct {v2, v0, v1}, Lio/reactivex/z/e/b/b$f;-><init>(Ljava/lang/Object;Li/a/b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z/i/f;->j(Li/a/c;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 31
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 32
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 33
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_d

    .line 34
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 35
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_c

    .line 36
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 38
    :cond_c
    throw v1

    .line 39
    :cond_d
    throw v1

    .line 40
    :cond_e
    iput-boolean v3, p0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 41
    iget-object v1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    invoke-interface {v0, v1}, Li/a/a;->a(Li/a/b;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 43
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 44
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_10

    .line 45
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 46
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_f

    .line 47
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 49
    :cond_f
    throw v1

    .line 50
    :cond_10
    throw v1

    :catchall_2
    move-exception v0

    .line 51
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 52
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {v2}, Li/a/c;->cancel()V

    .line 53
    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_12

    .line 54
    invoke-static {v2, v0}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 55
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    iget-object v2, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_11

    .line 56
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 58
    :cond_11
    throw v1

    .line 59
    :cond_12
    throw v1

    .line 60
    :cond_13
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_14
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
    iget-object v0, p0, Lio/reactivex/z/e/b/b$b;->q:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    return-void
.end method
