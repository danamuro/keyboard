.class final LY6/l$a;
.super LI6/t$b;
.source "SingleScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final f:Ljava/util/concurrent/ScheduledExecutorService;

.field final g:LL6/a;

.field volatile h:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/t$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY6/l$a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance p1, LL6/a;

    .line 7
    .line 8
    invoke-direct {p1}, LL6/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LY6/l$a;->g:LL6/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;
    .locals 3

    .line 1
    iget-boolean v0, p0, LY6/l$a;->h:Z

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
    new-instance v0, LY6/j;

    .line 12
    .line 13
    iget-object v1, p0, LY6/l$a;->g:LL6/a;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, LY6/j;-><init>(Ljava/lang/Runnable;LO6/b;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LY6/l$a;->g:LL6/a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LL6/a;->b(LL6/b;)Z

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long p1, p2, v1

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object p1, p0, LY6/l$a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, LY6/l$a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {v0, p1}, LY6/j;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p0}, LY6/l$a;->dispose()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 54
    .line 55
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LY6/l$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LY6/l$a;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, LY6/l$a;->g:LL6/a;

    .line 9
    .line 10
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LY6/l$a;->h:Z

    .line 2
    .line 3
    return v0
.end method
