.class final Lio/reactivex/z/e/d/r$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableFlatMapSingle.java"

# interfaces
.implements Lio/reactivex/q;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/r$a$a;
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
        "Lio/reactivex/q<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final f:Z

.field final g:Lio/reactivex/w/a;

.field final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field final i:Lio/reactivex/z/j/c;

.field final j:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/f/b<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field l:Lio/reactivex/w/b;

.field volatile m:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/y/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/r$a;->j:Lio/reactivex/y/f;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/z/e/d/r$a;->f:Z

    .line 5
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->g:Lio/reactivex/w/a;

    .line 6
    new-instance p1, Lio/reactivex/z/j/c;

    invoke-direct {p1}, Lio/reactivex/z/j/c;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->i:Lio/reactivex/z/j/c;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->i:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean p1, p0, Lio/reactivex/z/e/d/r$a;->f:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lio/reactivex/z/e/d/r$a;->g:Lio/reactivex/w/a;

    invoke-virtual {p1}, Lio/reactivex/w/a;->e()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/z/e/d/r$a;->f()V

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

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->l:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/r$a;->l:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/r$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/r$a;->m:Z

    return v0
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
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->j:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lio/reactivex/z/e/d/r$a$a;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/d/r$a$a;-><init>(Lio/reactivex/z/e/d/r$a;)V

    .line 4
    iget-boolean v1, p0, Lio/reactivex/z/e/d/r$a;->m:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/reactivex/z/e/d/r$a;->g:Lio/reactivex/w/a;

    invoke-virtual {v1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->l:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 8
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/d/r$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/d/r$a;->m:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->l:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->g:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method

.method f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/d/r$a;->g()V

    :cond_0
    return-void
.end method

.method g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->e:Lio/reactivex/q;

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/d/r$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iget-object v2, p0, Lio/reactivex/z/e/d/r$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/z/e/d/r$a;->m:Z

    if-eqz v5, :cond_2

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/f/b;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lio/reactivex/z/f/b;->clear()V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-boolean v5, p0, Lio/reactivex/z/e/d/r$a;->f:Z

    const/4 v6, 0x0

    if-nez v5, :cond_5

    .line 8
    iget-object v5, p0, Lio/reactivex/z/e/d/r$a;->i:Lio/reactivex/z/j/c;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    .line 9
    iget-object v1, p0, Lio/reactivex/z/e/d/r$a;->i:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_4

    .line 10
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lio/reactivex/z/e/d/r$a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/z/f/b;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2}, Lio/reactivex/z/f/b;->clear()V

    .line 13
    :cond_3
    invoke-interface {v0, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_4
    throw v6

    .line 15
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    .line 16
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/reactivex/z/f/b;

    if-eqz v8, :cond_7

    .line 17
    invoke-virtual {v8}, Lio/reactivex/z/f/b;->poll()Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v6

    :goto_2
    if-nez v8, :cond_8

    const/4 v7, 0x1

    :cond_8
    if-eqz v5, :cond_b

    if-eqz v7, :cond_b

    .line 18
    iget-object v1, p0, Lio/reactivex/z/e/d/r$a;->i:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_a

    .line 19
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 20
    invoke-interface {v0, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 21
    :cond_9
    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    :goto_3
    return-void

    .line 22
    :cond_a
    throw v6

    :cond_b
    if-eqz v7, :cond_c

    neg-int v4, v4

    .line 23
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 24
    :cond_c
    invoke-interface {v0, v8}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/r$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/d/r$a;->f()V

    return-void
.end method
