.class final Lio/reactivex/z/e/d/A$a;
.super Lio/reactivex/z/d/b;
.source "ObservableObserveOn.java"

# interfaces
.implements Lio/reactivex/q;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/d/b<",
        "TT;>;",
        "Lio/reactivex/q<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/r$c;

.field final g:Z

.field final h:I

.field i:Lio/reactivex/z/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field j:Lio/reactivex/w/b;

.field k:Ljava/lang/Throwable;

.field volatile l:Z

.field volatile m:Z

.field n:I

.field o:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/r$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/r$c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/z/d/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/z/e/d/A$a;->g:Z

    .line 5
    iput p4, p0, Lio/reactivex/z/e/d/A$a;->h:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    .line 5
    invoke-virtual {p0}, Lio/reactivex/z/e/d/A$a;->g()V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->j:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->j:Lio/reactivex/w/b;

    .line 3
    instance-of v0, p1, Lio/reactivex/z/c/e;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lio/reactivex/z/c/e;

    const/4 v0, 0x7

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/z/c/f;->j(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput v0, p0, Lio/reactivex/z/e/d/A$a;->n:I

    .line 7
    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    .line 8
    iput-boolean v1, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    .line 9
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 10
    invoke-virtual {p0}, Lio/reactivex/z/e/d/A$a;->g()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lio/reactivex/z/e/d/A$a;->n:I

    .line 12
    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    .line 13
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lio/reactivex/z/f/b;

    iget v0, p0, Lio/reactivex/z/e/d/A$a;->h:I

    invoke-direct {p1, v0}, Lio/reactivex/z/f/b;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    .line 15
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->m:Z

    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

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
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lio/reactivex/z/e/d/A$a;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {v0, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/z/e/d/A$a;->g()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->m:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->j:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    :cond_0
    return-void
.end method

.method f(ZZLio/reactivex/q;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lio/reactivex/q<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {p1}, Lio/reactivex/z/c/j;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->k:Ljava/lang/Throwable;

    .line 4
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->g:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p3, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p3}, Lio/reactivex/q;->onComplete()V

    .line 7
    :goto_0
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 8
    iget-object p2, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {p2}, Lio/reactivex/z/c/j;->clear()V

    .line 9
    invoke-interface {p3, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    .line 10
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    invoke-interface {p3}, Lio/reactivex/q;->onComplete()V

    .line 12
    iget-object p1, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-virtual {v0, p0}, Lio/reactivex/r$c;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public j(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lio/reactivex/z/e/d/A$a;->o:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/d/A$a;->g()V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 2
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->m:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    .line 4
    iget-object v2, p0, Lio/reactivex/z/e/d/A$a;->k:Ljava/lang/Throwable;

    .line 5
    iget-boolean v3, p0, Lio/reactivex/z/e/d/A$a;->g:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {v0, v2}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    goto/16 :goto_3

    .line 8
    :cond_2
    iget-object v2, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->k:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {v1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    .line 12
    :goto_0
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    goto :goto_3

    :cond_4
    neg-int v0, v1

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 14
    :cond_5
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->i:Lio/reactivex/z/c/j;

    .line 15
    iget-object v2, p0, Lio/reactivex/z/e/d/A$a;->e:Lio/reactivex/q;

    const/4 v3, 0x1

    .line 16
    :cond_6
    iget-boolean v4, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    invoke-interface {v0}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lio/reactivex/z/e/d/A$a;->f(ZZLio/reactivex/q;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 17
    :cond_7
    :goto_1
    iget-boolean v4, p0, Lio/reactivex/z/e/d/A$a;->l:Z

    .line 18
    :try_start_0
    invoke-interface {v0}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    .line 19
    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lio/reactivex/z/e/d/A$a;->f(ZZLio/reactivex/q;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    .line 20
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 21
    :cond_a
    invoke-interface {v2, v5}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 22
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 23
    iget-object v3, p0, Lio/reactivex/z/e/d/A$a;->j:Lio/reactivex/w/b;

    invoke-interface {v3}, Lio/reactivex/w/b;->e()V

    .line 24
    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    .line 25
    invoke-interface {v2, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    .line 26
    iget-object v0, p0, Lio/reactivex/z/e/d/A$a;->f:Lio/reactivex/r$c;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    :goto_3
    return-void
.end method
