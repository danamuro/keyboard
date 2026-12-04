.class final Lcom/facebook/imagepipeline/producers/b0$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "ThreadHandoffProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/b0;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/a0;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/b0;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/b0;Lcom/facebook/imagepipeline/producers/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b0$b;->b:Lcom/facebook/imagepipeline/producers/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/b0$b;->a:Lcom/facebook/imagepipeline/producers/a0;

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
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0$b;->a:Lcom/facebook/imagepipeline/producers/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP1/f;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/b0$b;->b:Lcom/facebook/imagepipeline/producers/b0;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/b0;->c(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, v0}, Lcom/facebook/imagepipeline/producers/c0;->m(Lcom/facebook/imagepipeline/producers/a0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
