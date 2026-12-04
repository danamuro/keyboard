.class final LB0/p;
.super Ljava/lang/Object;
.source "WorkForegroundUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroidx/work/impl/utils/futures/c;

.field final synthetic g:Ljava/util/UUID;

.field final synthetic h:Landroidx/work/h;

.field final synthetic i:Landroid/content/Context;

.field final synthetic j:LB0/q;


# direct methods
.method constructor <init>(LB0/q;Landroidx/work/impl/utils/futures/c;Ljava/util/UUID;Landroidx/work/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/p;->j:LB0/q;

    .line 2
    .line 3
    iput-object p2, p0, LB0/p;->f:Landroidx/work/impl/utils/futures/c;

    .line 4
    .line 5
    iput-object p3, p0, LB0/p;->g:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p4, p0, LB0/p;->h:Landroidx/work/h;

    .line 8
    .line 9
    iput-object p5, p0, LB0/p;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/p;->i:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LB0/p;->h:Landroidx/work/h;

    .line 4
    .line 5
    iget-object v2, p0, LB0/p;->j:LB0/q;

    .line 6
    .line 7
    iget-object v3, p0, LB0/p;->f:Landroidx/work/impl/utils/futures/c;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/utils/futures/a;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, LB0/p;->g:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v2, LB0/q;->c:LA0/r;

    .line 22
    .line 23
    check-cast v5, LA0/s;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/work/u;->isFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, LB0/q;->b:Lz0/a;

    .line 38
    .line 39
    check-cast v2, Lt0/d;

    .line 40
    .line 41
    invoke-virtual {v2, v4, v1}, Lt0/d;->h(Ljava/lang/String;Landroidx/work/h;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v1}, Landroidx/work/impl/foreground/b;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/h;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 53
    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/c;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/c;->k(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
