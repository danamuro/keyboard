.class final LV6/u$b;
.super Ljava/lang/Object;
.source "ObservableRefCount.java"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LN6/c<",
        "LL6/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic h:LV6/u;


# direct methods
.method constructor <init>(LV6/u;LI6/s;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV6/u$b;->h:LV6/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LV6/u$b;->f:LI6/s;

    .line 7
    .line 8
    iput-object p3, p0, LV6/u$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LL6/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, LV6/u$b;->h:LV6/u;

    .line 5
    .line 6
    iget-object v1, v1, LV6/u;->h:LL6/a;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, LL6/a;->b(LL6/b;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LV6/u$b;->h:LV6/u;

    .line 12
    .line 13
    iget-object v1, p0, LV6/u$b;->f:LI6/s;

    .line 14
    .line 15
    iget-object v2, p1, LV6/u;->h:LL6/a;

    .line 16
    .line 17
    new-instance v3, LV6/u$c;

    .line 18
    .line 19
    invoke-direct {v3, p1, v2}, LV6/u$c;-><init>(LV6/u;LL6/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, LL6/c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, LV6/u$a;

    .line 27
    .line 28
    invoke-direct {v4, p1, v1, v2, v3}, LV6/u$a;-><init>(LV6/u;LI6/s;LL6/a;LL6/b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, LI6/s;->a(LL6/b;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, LV6/u;->g:Lc7/a;

    .line 35
    .line 36
    invoke-virtual {p1, v4}, LI6/o;->c(LI6/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LV6/u$b;->h:LV6/u;

    .line 40
    .line 41
    iget-object p1, p1, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LV6/u$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object v1, p0, LV6/u$b;->h:LV6/u;

    .line 54
    .line 55
    iget-object v1, v1, LV6/u;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LV6/u$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
