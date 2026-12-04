.class final Lcom/facebook/imagepipeline/producers/Y$a$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "ResizeAndRotateProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Y$a;-><init>(Lcom/facebook/imagepipeline/producers/Y;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZLO2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/k;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/Y$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Y$a;Lcom/facebook/imagepipeline/producers/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Y$a$b;->b:Lcom/facebook/imagepipeline/producers/Y$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Y$a$b;->a:Lcom/facebook/imagepipeline/producers/k;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a$b;->b:Lcom/facebook/imagepipeline/producers/Y$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->r(Lcom/facebook/imagepipeline/producers/Y$a;)Lcom/facebook/imagepipeline/producers/z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/z;->c()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->s(Lcom/facebook/imagepipeline/producers/Y$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a$b;->a:Lcom/facebook/imagepipeline/producers/k;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a$b;->b:Lcom/facebook/imagepipeline/producers/Y$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->q(Lcom/facebook/imagepipeline/producers/Y$a;)Lcom/facebook/imagepipeline/producers/U;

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
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->r(Lcom/facebook/imagepipeline/producers/Y$a;)Lcom/facebook/imagepipeline/producers/z;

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
