.class final Lio/reactivex/z/e/d/C$b;
.super Ljava/lang/Object;
.source "ObservableRefCount.java"

# interfaces
.implements Lio/reactivex/y/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/y/d<",
        "Lio/reactivex/w/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:Lio/reactivex/z/e/d/C;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/C;Lio/reactivex/q;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/C$b;->e:Lio/reactivex/q;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/d/C$b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lio/reactivex/w/b;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    iget-object v1, v1, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    invoke-virtual {v1, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    iget-object v1, p0, Lio/reactivex/z/e/d/C$b;->e:Lio/reactivex/q;

    iget-object v2, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    iget-object v2, v2, Lio/reactivex/z/e/d/C;->g:Lio/reactivex/w/a;

    if-eqz p1, :cond_0

    .line 4
    new-instance v3, Lio/reactivex/z/e/d/C$c;

    invoke-direct {v3, p1, v2}, Lio/reactivex/z/e/d/C$c;-><init>(Lio/reactivex/z/e/d/C;Lio/reactivex/w/a;)V

    invoke-static {v3}, Lio/reactivex/w/c;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object v3

    .line 5
    new-instance v4, Lio/reactivex/z/e/d/C$a;

    invoke-direct {v4, p1, v1, v2, v3}, Lio/reactivex/z/e/d/C$a;-><init>(Lio/reactivex/z/e/d/C;Lio/reactivex/q;Lio/reactivex/w/a;Lio/reactivex/w/b;)V

    .line 6
    invoke-interface {v1, v4}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 7
    iget-object p1, p1, Lio/reactivex/z/e/d/C;->f:Lio/reactivex/A/a;

    invoke-virtual {p1, v4}, Lio/reactivex/m;->c(Lio/reactivex/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    iget-object p1, p1, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    iget-object p1, p0, Lio/reactivex/z/e/d/C$b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Lio/reactivex/z/e/d/C$b;->g:Lio/reactivex/z/e/d/C;

    iget-object v1, v1, Lio/reactivex/z/e/d/C;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    iget-object v1, p0, Lio/reactivex/z/e/d/C$b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
