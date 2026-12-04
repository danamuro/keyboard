.class final Lcom/facebook/imagepipeline/producers/b0$a;
.super Lcom/facebook/imagepipeline/producers/a0;
.source "ThreadHandoffProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/b0;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/facebook/imagepipeline/producers/W;

.field final synthetic l:Lcom/facebook/imagepipeline/producers/U;

.field final synthetic m:Lcom/facebook/imagepipeline/producers/k;

.field final synthetic n:Lcom/facebook/imagepipeline/producers/b0;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/b0;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b0$a;->n:Lcom/facebook/imagepipeline/producers/b0;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/b0$a;->k:Lcom/facebook/imagepipeline/producers/W;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/b0$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/b0$a;->m:Lcom/facebook/imagepipeline/producers/k;

    .line 8
    .line 9
    const-string p1, "BackgroundThreadHandoffProducer"

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/facebook/imagepipeline/producers/a0;-><init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final f(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string p1, "BackgroundThreadHandoffProducer"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/b0$a;->k:Lcom/facebook/imagepipeline/producers/W;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/b0$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 7
    .line 8
    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/b0$a;->n:Lcom/facebook/imagepipeline/producers/b0;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b0;->b(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/T;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0$a;->m:Lcom/facebook/imagepipeline/producers/k;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
