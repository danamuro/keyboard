.class final LB0/o$b;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/work/impl/utils/futures/c;

.field final synthetic g:LB0/o;


# direct methods
.method constructor <init>(LB0/o;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/o$b;->g:LB0/o;

    .line 2
    .line 3
    iput-object p2, p0, LB0/o$b;->f:Landroidx/work/impl/utils/futures/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, LB0/o$b;->g:LB0/o;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LB0/o$b;->f:Landroidx/work/impl/utils/futures/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/utils/futures/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/work/h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v5, LB0/o;->l:I

    .line 20
    .line 21
    const-string v5, "Updating notification for %s"

    .line 22
    .line 23
    new-array v6, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, v0, LB0/o;->h:LA0/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    iget-object v8, v0, LB0/o;->i:Landroidx/work/ListenableWorker;

    .line 28
    .line 29
    :try_start_1
    iget-object v7, v7, LA0/q;->c:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v7, v6, v2

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v3}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, LB0/o;->f:Landroidx/work/impl/utils/futures/c;

    .line 45
    .line 46
    iget-object v3, v0, LB0/o;->j:Landroidx/work/i;

    .line 47
    .line 48
    iget-object v4, v0, LB0/o;->g:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v3, LB0/q;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v1}, LB0/q;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/h;)Landroidx/work/impl/utils/futures/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroidx/work/impl/utils/futures/c;->l(Lcom/google/common/util/concurrent/k;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v1, "Worker was marked important (%s) but did not provide ForegroundInfo"

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, v0, LB0/o;->h:LA0/q;

    .line 69
    .line 70
    iget-object v4, v4, LA0/q;->c:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    iget-object v0, v0, LB0/o;->f:Landroidx/work/impl/utils/futures/c;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->k(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
