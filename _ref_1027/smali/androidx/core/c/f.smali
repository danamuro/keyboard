.class Landroidx/core/c/f;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/c/f$e;
    }
.end annotation


# static fields
.field static final a:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ExecutorService;

.field static final c:Ljava/lang/Object;

.field static final d:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/core/e/a<",
            "Landroidx/core/c/f$e;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroidx/collection/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/e;-><init>(I)V

    sput-object v0, Landroidx/core/c/f;->a:Landroidx/collection/e;

    .line 2
    new-instance v9, Landroidx/core/c/h;

    const-string v0, "fonts-androidx"

    const/16 v1, 0xa

    invoke-direct {v9, v0, v1}, Landroidx/core/c/h;-><init>(Ljava/lang/String;I)V

    .line 3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v1, 0x2710

    int-to-long v5, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 5
    sput-object v0, Landroidx/core/c/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/c/f;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    sput-object v0, Landroidx/core/c/f;->d:Landroidx/collection/SimpleArrayMap;

    return-void
.end method

.method private static a(Landroidx/core/c/e;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/core/c/e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)Landroidx/core/c/f$e;
    .locals 7

    .line 1
    sget-object v0, Landroidx/core/c/f;->a:Landroidx/collection/e;

    invoke-virtual {v0, p0}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, v0}, Landroidx/core/c/f$e;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p1, p2, v0}, Landroidx/core/c/d;->a(Landroid/content/Context;Landroidx/core/c/e;Landroid/os/CancellationSignal;)Landroidx/core/c/g$a;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {p2}, Landroidx/core/c/g$a;->b()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x3

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroidx/core/c/g$a;->b()I

    move-result v1

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x2

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {p2}, Landroidx/core/c/g$a;->a()[Landroidx/core/c/g$b;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    .line 7
    array-length v5, v1

    if-nez v5, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    array-length v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_6

    aget-object v6, v1, v5

    .line 9
    invoke-virtual {v6}, Landroidx/core/c/g$b;->a()I

    move-result v6

    if-eqz v6, :cond_5

    if-gez v6, :cond_4

    :goto_1
    const/4 v1, -0x3

    goto :goto_3

    :cond_4
    move v1, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_2
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    .line 10
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, v1}, Landroidx/core/c/f$e;-><init>(I)V

    return-object p0

    .line 11
    :cond_8
    invoke-virtual {p2}, Landroidx/core/c/g$a;->a()[Landroidx/core/c/g$b;

    move-result-object p2

    .line 12
    invoke-static {p1, v0, p2, p3}, Landroidx/core/a/e;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Landroidx/core/c/g$b;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 13
    sget-object p2, Landroidx/core/c/f;->a:Landroidx/collection/e;

    invoke-virtual {p2, p0, p1}, Landroidx/collection/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, p1}, Landroidx/core/c/f$e;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    .line 15
    :cond_9
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, v3}, Landroidx/core/c/f$e;-><init>(I)V

    return-object p0

    .line 16
    :catch_0
    new-instance p0, Landroidx/core/c/f$e;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Landroidx/core/c/f$e;-><init>(I)V

    return-object p0
.end method

.method static c(Landroid/content/Context;Landroidx/core/c/e;ILjava/util/concurrent/Executor;Landroidx/core/c/c;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroidx/core/c/f;->a(Landroidx/core/c/e;I)Ljava/lang/String;

    move-result-object p3

    .line 2
    sget-object v0, Landroidx/core/c/f;->a:Landroidx/collection/e;

    invoke-virtual {v0, p3}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, v0}, Landroidx/core/c/f$e;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p4, p0}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/c/f$b;

    invoke-direct {v0, p4}, Landroidx/core/c/f$b;-><init>(Landroidx/core/c/c;)V

    .line 5
    sget-object p4, Landroidx/core/c/f;->c:Ljava/lang/Object;

    monitor-enter p4

    .line 6
    :try_start_0
    sget-object v1, Landroidx/core/c/f;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit p4

    return-object v2

    .line 9
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v0, Landroidx/core/c/f;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    new-instance p4, Landroidx/core/c/f$c;

    invoke-direct {p4, p3, p0, p1, p2}, Landroidx/core/c/f$c;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)V

    .line 14
    sget-object p0, Landroidx/core/c/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    new-instance p1, Landroidx/core/c/f$d;

    invoke-direct {p1, p3}, Landroidx/core/c/f$d;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_2

    .line 17
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    .line 18
    :cond_2
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 19
    :goto_0
    new-instance p3, Landroidx/core/c/i;

    invoke-direct {p3, p2, p4, p1}, Landroidx/core/c/i;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Landroidx/core/e/a;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static d(Landroid/content/Context;Landroidx/core/c/e;Landroidx/core/c/c;II)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-static {p1, p3}, Landroidx/core/c/f;->a(Landroidx/core/c/e;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Landroidx/core/c/f;->a:Landroidx/collection/e;

    invoke-virtual {v1, v0}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    .line 3
    new-instance p0, Landroidx/core/c/f$e;

    invoke-direct {p0, v1}, Landroidx/core/c/f$e;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p2, p0}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    return-object v1

    :cond_0
    const/4 v1, -0x1

    if-ne p4, v1, :cond_1

    .line 4
    invoke-static {v0, p0, p1, p3}, Landroidx/core/c/f;->b(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)Landroidx/core/c/f$e;

    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    .line 6
    iget-object p0, p0, Landroidx/core/c/f$e;->a:Landroid/graphics/Typeface;

    return-object p0

    .line 7
    :cond_1
    new-instance v1, Landroidx/core/c/f$a;

    invoke-direct {v1, v0, p0, p1, p3}, Landroidx/core/c/f$a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)V

    .line 8
    :try_start_0
    sget-object p0, Landroidx/core/c/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long p3, p4

    .line 10
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :try_start_2
    check-cast p0, Landroidx/core/c/f$e;

    .line 12
    invoke-virtual {p2, p0}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    .line 13
    iget-object p0, p0, Landroidx/core/c/f$e;->a:Landroid/graphics/Typeface;

    return-object p0

    .line 14
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    .line 15
    throw p0

    :catch_2
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 17
    :catch_3
    new-instance p0, Landroidx/core/c/f$e;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Landroidx/core/c/f$e;-><init>(I)V

    invoke-virtual {p2, p0}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    const/4 p0, 0x0

    return-object p0
.end method
