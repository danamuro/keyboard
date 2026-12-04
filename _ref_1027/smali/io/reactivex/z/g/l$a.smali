.class final Lio/reactivex/z/g/l$a;
.super Lio/reactivex/r$c;
.source "SingleScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/g/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final e:Ljava/util/concurrent/ScheduledExecutorService;

.field final f:Lio/reactivex/w/a;

.field volatile g:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/r$c;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/g/l$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/g/l$a;->f:Lio/reactivex/w/a;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/l$a;->g:Z

    return v0
.end method

.method public d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/l$a;->g:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1

    :cond_0
    const-string v0, "run is null"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lio/reactivex/z/g/j;

    iget-object v1, p0, Lio/reactivex/z/g/l$a;->f:Lio/reactivex/w/a;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/g/j;-><init>(Ljava/lang/Runnable;Lio/reactivex/z/a/a;)V

    .line 5
    iget-object p1, p0, Lio/reactivex/z/g/l$a;->f:Lio/reactivex/w/a;

    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_1

    .line 6
    :try_start_0
    iget-object p1, p0, Lio/reactivex/z/g/l$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lio/reactivex/z/g/l$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/z/g/j;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Lio/reactivex/z/g/l$a;->e()V

    .line 10
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 11
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/l$a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/g/l$a;->g:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/g/l$a;->f:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    :cond_0
    return-void
.end method
