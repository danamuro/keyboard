.class public final LY6/d$c;
.super LI6/t$b;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY6/d$c$b;,
        LY6/d$c$a;
    }
.end annotation


# instance fields
.field final f:Ljava/util/concurrent/Executor;

.field final g:LX6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX6/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field volatile h:Z

.field final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field final j:LL6/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LI6/t$b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LY6/d$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, LL6/a;

    .line 12
    .line 13
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LY6/d$c;->j:LL6/a;

    .line 17
    .line 18
    iput-object p1, p0, LY6/d$c;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, LX6/a;

    .line 21
    .line 22
    invoke-direct {p1}, LX6/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LY6/d$c;->g:LX6/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)LL6/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, LY6/d$c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LY6/d$c$a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LY6/d$c$a;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LY6/d$c;->g:LX6/a;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX6/a;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LY6/d$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object p1, p0, LY6/d$c;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LY6/d$c;->h:Z

    .line 38
    .line 39
    iget-object v0, p0, LY6/d$c;->g:LX6/a;

    .line 40
    .line 41
    invoke-virtual {v0}, LX6/a;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LY6/d$c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-boolean v0, p0, LY6/d$c;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, LO6/f;

    .line 20
    .line 21
    invoke-direct {v0}, LO6/f;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, LO6/f;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LO6/f;-><init>(LO6/f;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LY6/j;

    .line 33
    .line 34
    new-instance v3, LY6/d$c$b;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1, p1}, LY6/d$c$b;-><init>(LY6/d$c;LO6/f;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LY6/d$c;->j:LL6/a;

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, LY6/j;-><init>(Ljava/lang/Runnable;LO6/b;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LY6/d$c;->j:LL6/a;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, LL6/a;->b(LL6/b;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, LY6/d$c;->f:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    instance-of v3, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-interface {p1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, LY6/j;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, LY6/d$c;->h:Z

    .line 68
    .line 69
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    sget-object p1, LY6/d;->b:LI6/t;

    .line 76
    .line 77
    invoke-virtual {p1, v2, p2, p3, p4}, LI6/t;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, LY6/c;

    .line 82
    .line 83
    invoke-direct {p2, p1}, LY6/c;-><init>(LL6/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, LY6/j;->a(Ljava/util/concurrent/Future;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {v0, v2}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LY6/d$c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LY6/d$c;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, LY6/d$c;->j:LL6/a;

    .line 9
    .line 10
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LY6/d$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LY6/d$c;->g:LX6/a;

    .line 22
    .line 23
    invoke-virtual {v0}, LX6/a;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LY6/d$c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LY6/d$c;->g:LX6/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-boolean v2, p0, LY6/d$c;->h:Z

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, LX6/a;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, LX6/a;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, LY6/d$c;->h:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LX6/a;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, LY6/d$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    neg-int v1, v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, LY6/d$c;->h:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, LX6/a;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
