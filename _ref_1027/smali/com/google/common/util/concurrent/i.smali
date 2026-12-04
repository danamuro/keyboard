.class final Lcom/google/common/util/concurrent/i;
.super Ljava/lang/Object;
.source "MoreExecutors.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field e:Z

.field final synthetic f:Ljava/util/concurrent/Executor;

.field final synthetic g:Lcom/google/common/util/concurrent/a;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/i;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/common/util/concurrent/i;->e:Z

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/i;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/common/util/concurrent/i$a;

    invoke-direct {v1, p0, p1}, Lcom/google/common/util/concurrent/i$a;-><init>(Lcom/google/common/util/concurrent/i;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-boolean v0, p0, Lcom/google/common/util/concurrent/i;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/a;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/a;->u(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method
