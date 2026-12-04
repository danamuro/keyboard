.class public abstract Landroidx/room/h;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/h$b;,
        Landroidx/room/h$d;,
        Landroidx/room/h$a;,
        Landroidx/room/h$c;
    }
.end annotation


# instance fields
.field protected volatile a:Landroidx/sqlite/db/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/Executor;

.field private c:Landroidx/sqlite/db/c;

.field private final d:Landroidx/room/e;

.field private e:Z

.field f:Z

.field protected g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/h$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/room/h;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/h;->i:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroidx/room/h;->e()Landroidx/room/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/h;->d:Landroidx/room/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/room/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/room/h;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/room/h;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/h;->a()V

    .line 2
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/room/h;->d:Landroidx/room/e;

    invoke-virtual {v1, v0}, Landroidx/room/e;->h(Landroidx/sqlite/db/b;)V

    .line 4
    invoke-interface {v0}, Landroidx/sqlite/db/b;->beginTransaction()V

    return-void
.end method

.method public d(Ljava/lang/String;)Landroidx/sqlite/db/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/h;->a()V

    .line 2
    invoke-virtual {p0}, Landroidx/room/h;->b()V

    .line 3
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->w(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p1

    return-object p1
.end method

.method protected abstract e()Landroidx/room/e;
.end method

.method protected abstract f(Landroidx/room/a;)Landroidx/sqlite/db/c;
.end method

.method public g()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->endTransaction()V

    .line 2
    invoke-virtual {p0}, Landroidx/room/h;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/room/h;->d:Landroidx/room/e;

    .line 4
    iget-object v1, v0, Landroidx/room/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Landroidx/room/e;->d:Landroidx/room/h;

    invoke-virtual {v1}, Landroidx/room/h;->j()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v0, Landroidx/room/e;->j:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method h()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    return-object v0
.end method

.method public i()Landroidx/sqlite/db/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    return-object v0
.end method

.method public j()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public l(Landroidx/room/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/h;->f(Landroidx/room/a;)Landroidx/sqlite/db/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    .line 2
    instance-of v1, v0, Landroidx/room/k;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroidx/room/k;

    .line 4
    invoke-virtual {v0, p1}, Landroidx/room/k;->f(Landroidx/room/a;)V

    .line 5
    :cond_0
    iget-object v0, p1, Landroidx/room/a;->g:Landroidx/room/h$c;

    sget-object v1, Landroidx/room/h$c;->WRITE_AHEAD_LOGGING:Landroidx/room/h$c;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v1, v0}, Landroidx/sqlite/db/c;->setWriteAheadLoggingEnabled(Z)V

    .line 7
    iget-object v1, p1, Landroidx/room/a;->e:Ljava/util/List;

    iput-object v1, p0, Landroidx/room/h;->g:Ljava/util/List;

    .line 8
    iget-object v1, p1, Landroidx/room/a;->h:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Landroidx/room/h;->b:Ljava/util/concurrent/Executor;

    .line 9
    new-instance v1, Landroidx/room/m;

    iget-object v2, p1, Landroidx/room/a;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2}, Landroidx/room/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    iget-boolean v1, p1, Landroidx/room/a;->f:Z

    iput-boolean v1, p0, Landroidx/room/h;->e:Z

    .line 11
    iput-boolean v0, p0, Landroidx/room/h;->f:Z

    .line 12
    iget-boolean v0, p1, Landroidx/room/a;->j:Z

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Landroidx/room/h;->d:Landroidx/room/e;

    iget-object v1, p1, Landroidx/room/a;->b:Landroid/content/Context;

    iget-object p1, p1, Landroidx/room/a;->c:Ljava/lang/String;

    .line 14
    new-instance v2, Landroidx/room/f;

    iget-object v3, v0, Landroidx/room/e;->d:Landroidx/room/h;

    .line 15
    iget-object v3, v3, Landroidx/room/h;->b:Ljava/util/concurrent/Executor;

    .line 16
    invoke-direct {v2, v1, p1, v0, v3}, Landroidx/room/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/e;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method protected m(Landroidx/sqlite/db/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->d:Landroidx/room/e;

    invoke-virtual {v0, p1}, Landroidx/room/e;->c(Landroidx/sqlite/db/b;)V

    return-void
.end method

.method public n(Landroidx/sqlite/db/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/h;->a()V

    .line 2
    invoke-virtual {p0}, Landroidx/room/h;->b()V

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/db/b;->L(Landroidx/sqlite/db/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object p2, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {p2}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object p2

    invoke-interface {p2, p1}, Landroidx/sqlite/db/b;->A(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public o()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/h;->c:Landroidx/sqlite/db/c;

    invoke-interface {v0}, Landroidx/sqlite/db/c;->m0()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->setTransactionSuccessful()V

    return-void
.end method
