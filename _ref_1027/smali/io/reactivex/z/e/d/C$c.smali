.class final Lio/reactivex/z/e/d/C$c;
.super Ljava/lang/Object;
.source "ObservableRefCount.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final e:Lio/reactivex/w/a;

.field final synthetic f:Lio/reactivex/z/e/d/C;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/C;Lio/reactivex/w/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/C$c;->e:Lio/reactivex/w/a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    iget-object v1, p0, Lio/reactivex/z/e/d/C$c;->e:Lio/reactivex/w/a;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    instance-of v0, v0, Lio/reactivex/w/b;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    check-cast v0, Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    new-instance v1, Lio/reactivex/w/a;

    invoke-direct {v1}, Lio/reactivex/w/a;-><init>()V

    iput-object v1, v0, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    iget-object v0, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v0, v0, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/reactivex/z/e/d/C$c;->f:Lio/reactivex/z/e/d/C;

    iget-object v1, v1, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
