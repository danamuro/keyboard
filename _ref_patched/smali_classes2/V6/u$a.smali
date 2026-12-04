.class final LV6/u$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableRefCount.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/s<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x34eaf2cbe9908f94L


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LL6/a;

.field final h:LL6/b;

.field final synthetic i:LV6/u;


# direct methods
.method constructor <init>(LV6/u;LI6/s;LL6/a;LL6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;",
            "LL6/a;",
            "LL6/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV6/u$a;->i:LV6/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LV6/u$a;->f:LI6/s;

    .line 7
    .line 8
    iput-object p3, p0, LV6/u$a;->g:LL6/a;

    .line 9
    .line 10
    iput-object p4, p0, LV6/u$a;->h:LL6/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV6/u$a;->f:LI6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 2
    .line 3
    iget-object v0, v0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 9
    .line 10
    iget-object v0, v0, LV6/u;->h:LL6/a;

    .line 11
    .line 12
    iget-object v1, p0, LV6/u$a;->g:LL6/a;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 17
    .line 18
    iget-object v0, v0, LV6/u;->g:Lc7/a;

    .line 19
    .line 20
    instance-of v1, v0, LL6/b;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, LL6/b;

    .line 25
    .line 26
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 30
    .line 31
    iget-object v0, v0, LV6/u;->h:LL6/a;

    .line 32
    .line 33
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 37
    .line 38
    new-instance v1, LL6/a;

    .line 39
    .line 40
    invoke-direct {v1}, LL6/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, LV6/u;->h:LL6/a;

    .line 44
    .line 45
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 46
    .line 47
    iget-object v0, v0, LV6/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, LV6/u$a;->i:LV6/u;

    .line 54
    .line 55
    iget-object v0, v0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iget-object v1, p0, LV6/u$a;->i:LV6/u;

    .line 63
    .line 64
    iget-object v1, v1, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV6/u$a;->h:LL6/b;

    .line 5
    .line 6
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LL6/b;

    .line 6
    .line 7
    invoke-static {v0}, LO6/c;->isDisposed(LL6/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LV6/u$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV6/u$a;->f:LI6/s;

    .line 5
    .line 6
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LV6/u$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV6/u$a;->f:LI6/s;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
