.class public final Lio/reactivex/z/e/d/C;
.super Lio/reactivex/z/e/d/a;
.source "ObservableRefCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/C$c;,
        Lio/reactivex/z/e/d/C$b;,
        Lio/reactivex/z/e/d/C$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/A/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/A/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field volatile g:Lio/reactivex/w/a;

.field final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field final i:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lio/reactivex/A/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/A/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/d/C;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    iput-object p1, p0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/C;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    .line 5
    new-instance v2, Lio/reactivex/z/e/d/C$b;

    invoke-direct {v2, p0, p1, v0}, Lio/reactivex/z/e/d/C$b;-><init>(Lio/reactivex/z/e/d/C;Lio/reactivex/q;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/A/a;->z(Lio/reactivex/y/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    throw p1

    .line 11
    :cond_1
    :try_start_1
    iget-object v0, p0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    invoke-virtual {p0, p1, v0}, Lio/reactivex/z/e/d/C;->z(Lio/reactivex/q;Lio/reactivex/w/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    iget-object p1, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method z(Lio/reactivex/q;Lio/reactivex/w/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/w/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/C$c;

    invoke-direct {v0, p0, p2}, Lio/reactivex/z/e/d/C$c;-><init>(Lio/reactivex/z/e/d/C;Lio/reactivex/w/a;)V

    invoke-static {v0}, Lio/reactivex/w/c;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object v0

    .line 2
    new-instance v1, Lio/reactivex/z/e/d/C$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lio/reactivex/z/e/d/C$a;-><init>(Lio/reactivex/z/e/d/C;Lio/reactivex/q;Lio/reactivex/w/a;Lio/reactivex/w/b;)V

    .line 3
    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 4
    iget-object p1, p0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    invoke-virtual {p1, v1}, Lio/reactivex/m;->c(Lio/reactivex/q;)V

    return-void
.end method
