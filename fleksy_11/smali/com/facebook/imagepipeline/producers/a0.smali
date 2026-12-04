.class public abstract Lcom/facebook/imagepipeline/producers/a0;
.super LP1/f;
.source "StatefulProducerRunnable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP1/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final g:Lcom/facebook/imagepipeline/producers/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final h:Lcom/facebook/imagepipeline/producers/W;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/facebook/imagepipeline/producers/U;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/W;",
            "Lcom/facebook/imagepipeline/producers/U;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LP1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/a0;->g:Lcom/facebook/imagepipeline/producers/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/a0;->h:Lcom/facebook/imagepipeline/producers/W;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/a0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/a0;->j:Lcom/facebook/imagepipeline/producers/U;

    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->h:Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/a0;->j:Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/a0;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->f(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->g:Lcom/facebook/imagepipeline/producers/k;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected e(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->h:Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/a0;->j:Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/a0;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/facebook/imagepipeline/producers/W;->k(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->g:Lcom/facebook/imagepipeline/producers/k;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/k;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected f(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->h:Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/a0;->j:Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/a0;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/a0;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a0;->g:Lcom/facebook/imagepipeline/producers/k;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
