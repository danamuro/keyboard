.class final Lio/reactivex/z/e/d/C$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableRefCount.java"

# interfaces
.implements Lio/reactivex/q;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/C;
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
        "Lio/reactivex/q<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x34eaf2cbe9908f94L


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/w/a;

.field final g:Lio/reactivex/w/b;

.field final synthetic h:Lio/reactivex/z/e/d/C;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/C;Lio/reactivex/q;Lio/reactivex/w/a;Lio/reactivex/w/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/w/a;",
            "Lio/reactivex/w/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/C$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/d/C$a;->f:Lio/reactivex/w/a;

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/d/C$a;->g:Lio/reactivex/w/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/d/C$a;->f()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void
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

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {p0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    iget-object v1, p0, Lio/reactivex/z/e/d/C$a;->f:Lio/reactivex/w/a;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    instance-of v0, v0, Lio/reactivex/w/b;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    check-cast v0, Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 5
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    new-instance v1, Lio/reactivex/w/a;

    invoke-direct {v1}, Lio/reactivex/w/a;-><init>()V

    iput-object v1, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/reactivex/z/e/d/C$a;->h:Lio/reactivex/z/e/d/C;

    iget-object v1, v1, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/d/C$a;->f()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/C$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    return-void
.end method
