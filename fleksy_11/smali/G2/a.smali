.class final LG2/a;
.super Lcom/facebook/imagepipeline/producers/b;
.source "AbstractProducerToDataSourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:LG2/b;


# direct methods
.method constructor <init>(LG2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG2/a;->b:LG2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 2

    .line 1
    iget-object v0, p0, LG2/a;->b:LG2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lb2/c;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, LR1/a;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method protected final h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG2/a;->b:LG2/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LG2/b;->n(LG2/b;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final i(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG2/a;->b:LG2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG2/b;->p(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final j(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LG2/a;->b:LG2/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LG2/b;->o(LG2/b;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
