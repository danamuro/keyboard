.class public final Lio/grpc/i0/J0;
.super Ljava/lang/Object;
.source "SharedResourceHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/J0$b;,
        Lio/grpc/i0/J0$d;,
        Lio/grpc/i0/J0$c;
    }
.end annotation


# static fields
.field private static final d:Lio/grpc/i0/J0;


# instance fields
.field private final a:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lio/grpc/i0/J0$c<",
            "*>;",
            "Lio/grpc/i0/J0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/i0/J0$d;

.field private c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/i0/J0;

    new-instance v1, Lio/grpc/i0/J0$a;

    invoke-direct {v1}, Lio/grpc/i0/J0$a;-><init>()V

    invoke-direct {v0, v1}, Lio/grpc/i0/J0;-><init>(Lio/grpc/i0/J0$d;)V

    sput-object v0, Lio/grpc/i0/J0;->d:Lio/grpc/i0/J0;

    return-void
.end method

.method constructor <init>(Lio/grpc/i0/J0$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    .line 3
    iput-object p1, p0, Lio/grpc/i0/J0;->b:Lio/grpc/i0/J0$d;

    return-void
.end method

.method static synthetic a(Lio/grpc/i0/J0;)Ljava/util/IdentityHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    return-object p0
.end method

.method static synthetic b(Lio/grpc/i0/J0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/J0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic c(Lio/grpc/i0/J0;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/J0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1
.end method

.method public static d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/i0/J0$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/grpc/i0/J0;->d:Lio/grpc/i0/J0;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/J0$b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/grpc/i0/J0$b;

    invoke-interface {p0}, Lio/grpc/i0/J0$c;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/grpc/i0/J0$b;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-object v2, v0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object p0, v1, Lio/grpc/i0/J0$b;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    .line 7
    iget-object p0, v1, Lio/grpc/i0/J0$b;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p0, 0x0

    .line 8
    iput-object p0, v1, Lio/grpc/i0/J0$b;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    :cond_1
    iget p0, v1, Lio/grpc/i0/J0$b;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lio/grpc/i0/J0$b;->b:I

    .line 10
    iget-object p0, v1, Lio/grpc/i0/J0$b;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/i0/J0$c<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/grpc/i0/J0;->d:Lio/grpc/i0/J0;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/J0$b;

    if-eqz v1, :cond_7

    .line 4
    iget-object v2, v1, Lio/grpc/i0/J0$b;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v5, "Releasing the wrong instance"

    invoke-static {v2, v5}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 5
    iget v2, v1, Lio/grpc/i0/J0$b;->b:I

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v5, "Refcount has already reached zero"

    invoke-static {v2, v5}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 6
    iget v2, v1, Lio/grpc/i0/J0$b;->b:I

    sub-int/2addr v2, v4

    iput v2, v1, Lio/grpc/i0/J0$b;->b:I

    const/4 v5, 0x0

    if-nez v2, :cond_6

    .line 7
    sget-boolean v2, Lio/grpc/i0/Q;->b:Z

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {p0, p1}, Lio/grpc/i0/J0$c;->b(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v0, Lio/grpc/i0/J0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 10
    :cond_2
    iget-object v2, v1, Lio/grpc/i0/J0$b;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    const-string v2, "Destroy task already scheduled"

    invoke-static {v3, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 11
    iget-object v2, v0, Lio/grpc/i0/J0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_5

    .line 12
    iget-object v2, v0, Lio/grpc/i0/J0;->b:Lio/grpc/i0/J0$d;

    check-cast v2, Lio/grpc/i0/J0$a;

    if-eqz v2, :cond_4

    const-string v2, "grpc-shared-destroyer-%d"

    .line 13
    invoke-static {v2, v4}, Lio/grpc/i0/Q;->e(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 15
    iput-object v2, v0, Lio/grpc/i0/J0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    .line 16
    :cond_4
    throw v5

    .line 17
    :cond_5
    :goto_2
    iget-object v2, v0, Lio/grpc/i0/J0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lio/grpc/i0/g0;

    new-instance v4, Lio/grpc/i0/K0;

    invoke-direct {v4, v0, v1, p0, p1}, Lio/grpc/i0/K0;-><init>(Lio/grpc/i0/J0;Lio/grpc/i0/J0$b;Lio/grpc/i0/J0$c;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lio/grpc/i0/g0;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, p0, p1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v1, Lio/grpc/i0/J0$b;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_6
    :goto_3
    monitor-exit v0

    return-object v5

    .line 19
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No cached instance found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
