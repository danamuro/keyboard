.class final Lcom/facebook/imagepipeline/producers/v$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "HttpUrlConnectionNetworkFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v;->u(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Future;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/J$a;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/J$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$b;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v$b;->b:Lcom/facebook/imagepipeline/producers/J$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$b;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$b;->b:Lcom/facebook/imagepipeline/producers/J$a;

    .line 11
    .line 12
    check-cast v0, Lcom/facebook/imagepipeline/producers/I$a;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/I$a;->b:Lcom/facebook/imagepipeline/producers/I;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/I$a;->a:Lcom/facebook/imagepipeline/producers/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "NetworkFetchProducer"

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lcom/facebook/imagepipeline/producers/W;->f(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->a()Lcom/facebook/imagepipeline/producers/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
