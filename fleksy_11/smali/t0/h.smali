.class final Lt0/h;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lcom/google/common/util/concurrent/k;

.field final synthetic g:Landroidx/work/impl/utils/futures/c;

.field final synthetic h:Lt0/j;


# direct methods
.method constructor <init>(Lt0/j;Landroidx/work/impl/utils/futures/c;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/h;->h:Lt0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/h;->f:Lcom/google/common/util/concurrent/k;

    .line 4
    .line 5
    iput-object p3, p0, Lt0/h;->g:Landroidx/work/impl/utils/futures/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/h;->g:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/h;->h:Lt0/j;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lt0/h;->f:Lcom/google/common/util/concurrent/k;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lt0/j;->y:I

    .line 15
    .line 16
    const-string v3, "Starting work for %s"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v1, Lt0/j;->j:LA0/q;

    .line 22
    .line 23
    iget-object v5, v5, LA0/q;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/k;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lt0/j;->w:Lcom/google/common/util/concurrent/k;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/c;->l(Lcom/google/common/util/concurrent/k;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->k(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
