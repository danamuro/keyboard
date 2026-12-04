.class final Lio/reactivex/z/e/b/j$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMapMaybe.java"

# interfaces
.implements Lio/reactivex/j;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/j$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field final e:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final f:Z

.field final g:I

.field final h:Ljava/util/concurrent/atomic/AtomicLong;

.field final i:Lio/reactivex/w/a;

.field final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field final k:Lio/reactivex/z/j/c;

.field final l:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final m:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/f/b<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field n:Li/a/c;

.field volatile o:Z


# direct methods
.method constructor <init>(Li/a/b;Lio/reactivex/y/f;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/b/j$a;->l:Lio/reactivex/y/f;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/z/e/b/j$a;->f:Z

    .line 5
    iput p4, p0, Lio/reactivex/z/e/b/j$a;->g:I

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    .line 8
    new-instance p1, Lio/reactivex/z/j/c;

    invoke-direct {p1}, Lio/reactivex/z/j/c;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean p1, p0, Lio/reactivex/z/e/b/j$a;->f:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {p1}, Lio/reactivex/w/a;->e()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/z/e/b/j$a;->c()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/f/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/reactivex/z/f/b;->clear()V

    :cond_0
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/b/j$a;->e()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/b/j$a;->o:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->l:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lio/reactivex/z/e/b/j$a$a;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/b/j$a$a;-><init>(Lio/reactivex/z/e/b/j$a;)V

    .line 4
    iget-boolean v1, p0, Lio/reactivex/z/e/b/j$a;->o:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/reactivex/z/e/b/j$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 8
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/j$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method e()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    .line 2
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iget-object v3, v0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 4
    :cond_0
    iget-object v6, v0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    cmp-long v14, v10, v6

    if-eqz v14, :cond_b

    .line 5
    iget-boolean v14, v0, Lio/reactivex/z/e/b/j$a;->o:Z

    if-eqz v14, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/j$a;->b()V

    return-void

    .line 7
    :cond_1
    iget-boolean v14, v0, Lio/reactivex/z/e/b/j$a;->f:Z

    if-nez v14, :cond_3

    .line 8
    iget-object v14, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_3

    .line 9
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/j$a;->b()V

    .line 12
    invoke-interface {v1, v2}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_2
    throw v13

    .line 14
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    .line 15
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/reactivex/z/f/b;

    if-eqz v15, :cond_5

    .line 16
    invoke-virtual {v15}, Lio/reactivex/z/f/b;->poll()Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_5
    move-object v15, v13

    :goto_2
    if-nez v15, :cond_6

    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    if-eqz v14, :cond_9

    if-eqz v16, :cond_9

    .line 17
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_8

    .line 18
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 19
    invoke-interface {v1, v2}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 20
    :cond_7
    invoke-interface {v1}, Li/a/b;->onComplete()V

    :goto_4
    return-void

    .line 21
    :cond_8
    throw v13

    :cond_9
    if-eqz v16, :cond_a

    goto :goto_5

    .line 22
    :cond_a
    invoke-interface {v1, v15}, Li/a/b;->d(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_0

    :cond_b
    :goto_5
    cmp-long v14, v10, v6

    if-nez v14, :cond_14

    .line 23
    iget-boolean v6, v0, Lio/reactivex/z/e/b/j$a;->o:Z

    if-eqz v6, :cond_c

    .line 24
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/j$a;->b()V

    return-void

    .line 25
    :cond_c
    iget-boolean v6, v0, Lio/reactivex/z/e/b/j$a;->f:Z

    if-nez v6, :cond_e

    .line 26
    iget-object v6, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_e

    .line 27
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_d

    .line 28
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    .line 29
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/j$a;->b()V

    .line 30
    invoke-interface {v1, v2}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 31
    :cond_d
    throw v13

    .line 32
    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    .line 33
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/reactivex/z/f/b;

    if-eqz v7, :cond_10

    .line 34
    invoke-virtual {v7}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    const/4 v12, 0x1

    :cond_11
    if-eqz v6, :cond_14

    if-eqz v12, :cond_14

    .line 35
    iget-object v2, v0, Lio/reactivex/z/e/b/j$a;->k:Lio/reactivex/z/j/c;

    if-eqz v2, :cond_13

    .line 36
    invoke-static {v2}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 37
    invoke-interface {v1, v2}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    .line 38
    :cond_12
    invoke-interface {v1}, Li/a/b;->onComplete()V

    :goto_7
    return-void

    .line 39
    :cond_13
    throw v13

    :cond_14
    cmp-long v6, v10, v8

    if-eqz v6, :cond_15

    .line 40
    iget-object v6, v0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v10, v11}, Landroid/support/v4/media/session/MediaSessionCompat;->u0(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 41
    iget v6, v0, Lio/reactivex/z/e/b/j$a;->g:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_15

    .line 42
    iget-object v6, v0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-interface {v6, v10, v11}, Li/a/c;->h(J)V

    :cond_15
    neg-int v5, v5

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/j$a;->n:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->e:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    .line 4
    iget v0, p0, Lio/reactivex/z/e/b/j$a;->g:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    .line 6
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/z/i/g;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/j$a;->c()V

    :cond_0
    return-void
.end method

.method i()Lio/reactivex/z/f/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/z/f/b<",
            "TR;>;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/f/b;

    if-eqz v0, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lio/reactivex/z/f/b;

    invoke-static {}, Lio/reactivex/g;->b()I

    move-result v1

    invoke-direct {v0, v1}, Lio/reactivex/z/f/b;-><init>(I)V

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/b/j$a;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/j$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/b/j$a;->c()V

    return-void
.end method
