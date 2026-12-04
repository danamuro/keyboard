.class public final LV6/u;
.super LV6/a;
.source "ObservableRefCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/u$c;,
        LV6/u$b;,
        LV6/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:Lc7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field volatile h:LL6/a;

.field final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field final j:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LV6/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL6/a;

    .line 5
    .line 6
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LV6/u;->h:LL6/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LV6/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    iput-object p1, p0, LV6/u;->g:Lc7/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/u;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, LV6/u;->g:Lc7/a;

    .line 21
    .line 22
    new-instance v2, LV6/u$b;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v0}, LV6/u$b;-><init>(LV6/u;LI6/s;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lc7/a;->n(LN6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    :cond_0
    throw p1

    .line 55
    :cond_1
    :try_start_1
    iget-object v0, p0, LV6/u;->h:LL6/a;

    .line 56
    .line 57
    new-instance v1, LV6/u$c;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, LV6/u$c;-><init>(LV6/u;LL6/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, LL6/c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, LV6/u$a;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v0, v1}, LV6/u$a;-><init>(LV6/u;LI6/s;LL6/a;LL6/b;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2}, LI6/s;->a(LL6/b;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, LV6/u;->g:Lc7/a;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, LI6/o;->c(LI6/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    iget-object v0, p0, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
