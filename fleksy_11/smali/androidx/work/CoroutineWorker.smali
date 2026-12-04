.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "CoroutineWorker.kt"


# instance fields
.field private final f:LA7/D;

.field private final g:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:LA7/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LA7/D;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, LA7/D;-><init>(Lkotlinx/coroutines/n;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:LA7/D;

    .line 21
    .line 22
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/c;

    .line 27
    .line 28
    new-instance p2, Landroidx/work/CoroutineWorker$a;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Landroidx/work/CoroutineWorker$a;-><init>(Landroidx/work/CoroutineWorker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTaskExecutor()LC0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LC0/b;

    .line 38
    .line 39
    invoke-virtual {v0}, LC0/b;->b()LB0/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LA7/t;->a()LA7/z;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:LA7/z;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b()Landroidx/work/impl/utils/futures/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/work/impl/utils/futures/c<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LA7/D;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->f:LA7/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/k<",
            "Landroidx/work/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LA7/D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LA7/D;-><init>(Lkotlinx/coroutines/n;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Landroidx/work/CoroutineWorker;->h:LA7/z;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lk7/a;->plus(Lk7/f;)Lk7/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlinx/coroutines/d;->a(Lk7/f;)Lkotlinx/coroutines/internal/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroidx/work/m;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Landroidx/work/m;-><init>(LA7/D;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/work/CoroutineWorker$b;

    .line 23
    .line 24
    invoke-direct {v0, v3, p0, v1}, Landroidx/work/CoroutineWorker$b;-><init>(Landroidx/work/m;Landroidx/work/CoroutineWorker;Lk7/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlinx/coroutines/d;->j(Lkotlinx/coroutines/internal/d;Ls7/p;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final onStopped()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/work/ListenableWorker;->onStopped()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/k<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:LA7/z;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:LA7/D;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk7/a;->plus(Lk7/f;)Lk7/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/d;->a(Lk7/f;)Lkotlinx/coroutines/internal/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroidx/work/CoroutineWorker$c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Landroidx/work/CoroutineWorker$c;-><init>(Landroidx/work/CoroutineWorker;Lk7/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/d;->j(Lkotlinx/coroutines/internal/d;Ls7/p;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/c;

    .line 23
    .line 24
    return-object v0
.end method
