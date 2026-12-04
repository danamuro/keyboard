.class public final Lio/reactivex/z/h/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "LambdaSubscriber.java"

# interfaces
.implements Lio/reactivex/j;
.implements Li/a/c;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Li/a/c;",
        ">;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Li/a/c;",
        "Lio/reactivex/w/b;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field final e:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/a;

.field final h:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Li/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/d<",
            "-",
            "Li/a/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/h/c;->e:Lio/reactivex/y/d;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/h/c;->f:Lio/reactivex/y/d;

    .line 4
    iput-object p3, p0, Lio/reactivex/z/h/c;->g:Lio/reactivex/y/a;

    .line 5
    iput-object p4, p0, Lio/reactivex/z/h/c;->h:Lio/reactivex/y/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/h/c;->f:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 5
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/h/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/h/c;->e:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 5
    invoke-virtual {p0, p1}, Lio/reactivex/z/h/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/i/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/h/c;->h:Lio/reactivex/y/d;

    invoke-interface {v0, p0}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 5
    invoke-virtual {p0, v0}, Lio/reactivex/z/h/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0, p1, p2}, Li/a/c;->h(J)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/h/c;->g:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
