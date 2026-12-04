.class public Lio/reactivex/z/h/d;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "StrictSubscriber.java"

# interfaces
.implements Lio/reactivex/j;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44a0454d820bd1c8L


# instance fields
.field final e:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/z/j/c;

.field final g:Ljava/util/concurrent/atomic/AtomicLong;

.field final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/a/c;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile j:Z


# direct methods
.method public constructor <init>(Li/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/h/d;->e:Li/a/b;

    .line 3
    new-instance p1, Lio/reactivex/z/j/c;

    invoke-direct {p1}, Lio/reactivex/z/j/c;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/h/d;->f:Lio/reactivex/z/j/c;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/h/d;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/h/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/h/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/h/d;->j:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/h/d;->e:Li/a/b;

    iget-object v1, p0, Lio/reactivex/z/h/d;->f:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v1, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/h/d;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/h/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/d;->e:Li/a/b;

    iget-object v1, p0, Lio/reactivex/z/h/d;->f:Lio/reactivex/z/j/c;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v0, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Li/a/b;->onComplete()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 8
    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Li/a/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/h/d;->e:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/h/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lio/reactivex/z/h/d;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 8
    invoke-virtual {p0}, Lio/reactivex/z/h/d;->cancel()V

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u00a72.12 violated: onSubscribe must be called at most once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/z/h/d;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/h/d;->cancel()V

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u00a73.9 violated: positive request amount required but it was "

    invoke-static {v1, p1, p2}, Le/a/a/a/a;->w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/reactivex/z/h/d;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lio/reactivex/z/h/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lio/reactivex/z/h/d;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li/a/c;

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4, p1, p2}, Li/a/c;->h(J)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1, p2}, Lio/reactivex/z/i/g;->d(J)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-static {v3, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/a/c;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p1, v2, v3}, Li/a/c;->h(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/h/d;->j:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/h/d;->e:Li/a/b;

    iget-object v1, p0, Lio/reactivex/z/h/d;->f:Lio/reactivex/z/j/c;

    invoke-static {v0, p0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->i0(Li/a/b;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/z/j/c;)V

    return-void
.end method
