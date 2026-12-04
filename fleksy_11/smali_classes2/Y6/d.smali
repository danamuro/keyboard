.class public final LY6/d;
.super LI6/t;
.source "ExecutorScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY6/d$a;,
        LY6/d$b;,
        LY6/d$c;
    }
.end annotation


# static fields
.field static final b:LI6/t;


# instance fields
.field final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lf7/a;->c()LI6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LY6/d;->b:LI6/t;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY6/d;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LI6/t$b;
    .locals 2

    .line 1
    new-instance v0, LY6/d$c;

    .line 2
    .line 3
    iget-object v1, p0, LY6/d;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY6/d$c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)LL6/b;
    .locals 2

    .line 1
    iget-object v0, p0, LY6/d;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LY6/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, LY6/i;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, LY6/a;->a(Ljava/util/concurrent/Future;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v1, LY6/d$c$a;

    .line 26
    .line 27
    invoke-direct {v1, p1}, LY6/d$c$a;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 39
    .line 40
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;
    .locals 2

    .line 1
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY6/d;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v1, LY6/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, LY6/i;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, LY6/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v0, LY6/d$b;

    .line 33
    .line 34
    invoke-direct {v0, p1}, LY6/d$b;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, LY6/d$a;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, LY6/d$a;-><init>(LY6/d;LY6/d$b;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, LY6/d;->b:LI6/t;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3, p4}, LI6/t;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, v0, LY6/d$b;->f:LO6/f;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
