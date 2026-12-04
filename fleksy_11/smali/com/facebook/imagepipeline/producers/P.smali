.class final Lcom/facebook/imagepipeline/producers/P;
.super Ljava/lang/Object;
.source "PostprocessorProducer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lcom/facebook/imagepipeline/producers/Q$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/Q$a;->o(Lcom/facebook/imagepipeline/producers/Q$a;)LV1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/Q$a;->q(Lcom/facebook/imagepipeline/producers/Q$a;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/Q$a;->p(Lcom/facebook/imagepipeline/producers/Q$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/Q$a;->r(Lcom/facebook/imagepipeline/producers/Q$a;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    invoke-static {v1}, LV1/a;->L0(LV1/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/Q$a;->s(Lcom/facebook/imagepipeline/producers/Q$a;LV1/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/P;->f:Lcom/facebook/imagepipeline/producers/Q$a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Q$a;->t(Lcom/facebook/imagepipeline/producers/Q$a;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    throw v1
.end method
