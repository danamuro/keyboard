.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "CoroutineWorker.kt"


# instance fields
.field private final a:Lkotlinx/coroutines/m;

.field private final b:Landroidx/work/impl/utils/p/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/p/c<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/e;->a(Lkotlinx/coroutines/P;ILjava/lang/Object;)Lkotlinx/coroutines/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->a:Lkotlinx/coroutines/m;

    .line 3
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object p1

    const-string p2, "create()"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->b:Landroidx/work/impl/utils/p/c;

    .line 4
    new-instance p2, Landroidx/work/CoroutineWorker$a;

    invoke-direct {p2, p0}, Landroidx/work/CoroutineWorker$a;-><init>(Landroidx/work/CoroutineWorker;)V

    .line 5
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTaskExecutor()Landroidx/work/impl/utils/q/a;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/utils/q/b;

    invoke-virtual {v0}, Landroidx/work/impl/utils/q/b;->b()Landroidx/work/impl/utils/h;

    move-result-object v0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroidx/work/impl/utils/p/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    invoke-static {}, Lkotlinx/coroutines/B;->a()Lkotlinx/coroutines/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->c:Lkotlinx/coroutines/t;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/n/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public b()Lkotlinx/coroutines/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->c:Lkotlinx/coroutines/t;

    return-object v0
.end method

.method public e(Lkotlin/n/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "-",
            "Landroidx/work/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Landroidx/work/impl/utils/p/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/work/impl/utils/p/c<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->b:Landroidx/work/impl/utils/p/c;

    return-object v0
.end method

.method public final g()Lkotlinx/coroutines/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->a:Lkotlinx/coroutines/m;

    return-object v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/h<",
            "Landroidx/work/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/e;->a(Lkotlinx/coroutines/P;ILjava/lang/Object;)Lkotlinx/coroutines/m;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->b()Lkotlinx/coroutines/t;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/n/a;->plus(Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Lkotlin/n/f;)Lkotlinx/coroutines/v;

    move-result-object v3

    .line 3
    new-instance v2, Landroidx/work/o;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v0, v4}, Landroidx/work/o;-><init>(Lkotlinx/coroutines/P;Landroidx/work/impl/utils/p/c;I)V

    .line 4
    new-instance v6, Landroidx/work/CoroutineWorker$b;

    invoke-direct {v6, v2, p0, v0}, Landroidx/work/CoroutineWorker$b;-><init>(Landroidx/work/o;Landroidx/work/CoroutineWorker;Lkotlin/n/d;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/e;->c(Lkotlinx/coroutines/v;Lkotlin/n/f;Lkotlinx/coroutines/w;Lkotlin/p/b/p;ILjava/lang/Object;)Lkotlinx/coroutines/P;

    return-object v2
.end method

.method public final onStopped()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/work/ListenableWorker;->onStopped()V

    .line 2
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->b:Landroidx/work/impl/utils/p/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/p/a;->cancel(Z)Z

    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/h<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->b()Lkotlinx/coroutines/t;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, v1}, Lkotlin/n/a;->plus(Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Lkotlin/n/f;)Lkotlinx/coroutines/v;

    move-result-object v1

    .line 2
    new-instance v4, Landroidx/work/CoroutineWorker$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Landroidx/work/CoroutineWorker$c;-><init>(Landroidx/work/CoroutineWorker;Lkotlin/n/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/e;->c(Lkotlinx/coroutines/v;Lkotlin/n/f;Lkotlinx/coroutines/w;Lkotlin/p/b/p;ILjava/lang/Object;)Lkotlinx/coroutines/P;

    .line 3
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->b:Landroidx/work/impl/utils/p/c;

    return-object v0
.end method
