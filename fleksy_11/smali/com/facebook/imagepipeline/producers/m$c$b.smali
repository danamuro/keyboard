.class final Lcom/facebook/imagepipeline/producers/m$c$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "DecodeProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/m$c;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/facebook/imagepipeline/producers/m$c;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/m$c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c$b;->b:Lcom/facebook/imagepipeline/producers/m$c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/m$c$b;->a:Z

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/m$c$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$c$b;->b:Lcom/facebook/imagepipeline/producers/m$c;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/m$c;->q(Lcom/facebook/imagepipeline/producers/m$c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$c$b;->b:Lcom/facebook/imagepipeline/producers/m$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/m$c;->o(Lcom/facebook/imagepipeline/producers/m$c;)Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/U;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/m$c;->p(Lcom/facebook/imagepipeline/producers/m$c;)Lcom/facebook/imagepipeline/producers/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/z;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
