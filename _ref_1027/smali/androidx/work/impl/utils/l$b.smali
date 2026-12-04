.class Landroidx/work/impl/utils/l$b;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/work/impl/utils/p/c;

.field final synthetic f:Landroidx/work/impl/utils/l;


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/l;Landroidx/work/impl/utils/p/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iput-object p2, p0, Landroidx/work/impl/utils/l$b;->e:Landroidx/work/impl/utils/p/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/utils/l$b;->e:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/p/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/work/p;->c()Landroidx/work/p;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/utils/l;->k:Ljava/lang/String;

    const-string v5, "Updating notification for %s"

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v7, v7, Landroidx/work/impl/utils/l;->g:Landroidx/work/impl/q/p;

    iget-object v7, v7, Landroidx/work/impl/q/p;->c:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v5, v1}, Landroidx/work/p;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 3
    iget-object v1, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v1, v1, Landroidx/work/impl/utils/l;->h:Landroidx/work/ListenableWorker;

    invoke-virtual {v1, v2}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    .line 4
    iget-object v1, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v1, v1, Landroidx/work/impl/utils/l;->e:Landroidx/work/impl/utils/p/c;

    iget-object v2, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v2, v2, Landroidx/work/impl/utils/l;->i:Landroidx/work/i;

    iget-object v3, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v3, v3, Landroidx/work/impl/utils/l;->f:Landroid/content/Context;

    iget-object v4, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v4, v4, Landroidx/work/impl/utils/l;->h:Landroidx/work/ListenableWorker;

    .line 5
    invoke-virtual {v4}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    check-cast v2, Landroidx/work/impl/utils/m;

    :try_start_1
    invoke-virtual {v2, v3, v4, v0}, Landroidx/work/impl/utils/m;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/p/c;->n(Lcom/google/common/util/concurrent/h;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Worker was marked important (%s) but did not provide ForegroundInfo"

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v3, v3, Landroidx/work/impl/utils/l;->g:Landroidx/work/impl/q/p;

    iget-object v3, v3, Landroidx/work/impl/q/p;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    .line 9
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Landroidx/work/impl/utils/l$b;->f:Landroidx/work/impl/utils/l;

    iget-object v1, v1, Landroidx/work/impl/utils/l;->e:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/p/c;->m(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
