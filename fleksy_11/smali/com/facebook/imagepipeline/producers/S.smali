.class final Lcom/facebook/imagepipeline/producers/S;
.super Lcom/facebook/imagepipeline/producers/d;
.source "PostprocessorProducer.java"


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/Q$b;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/S;->a:Lcom/facebook/imagepipeline/producers/Q$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/S;->a:Lcom/facebook/imagepipeline/producers/Q$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Q$b;->n(Lcom/facebook/imagepipeline/producers/Q$b;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
