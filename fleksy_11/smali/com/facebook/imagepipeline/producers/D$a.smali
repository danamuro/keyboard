.class final Lcom/facebook/imagepipeline/producers/D$a;
.super Lcom/facebook/imagepipeline/producers/a0;
.source "LocalFetchProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/D;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/a0<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/facebook/imagepipeline/request/a;

.field final synthetic l:Lcom/facebook/imagepipeline/producers/W;

.field final synthetic m:Lcom/facebook/imagepipeline/producers/U;

.field final synthetic n:Lcom/facebook/imagepipeline/producers/D;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/D;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/D$a;->n:Lcom/facebook/imagepipeline/producers/D;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/D$a;->k:Lcom/facebook/imagepipeline/request/a;

    .line 4
    .line 5
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/D$a;->l:Lcom/facebook/imagepipeline/producers/W;

    .line 6
    .line 7
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/D$a;->m:Lcom/facebook/imagepipeline/producers/U;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/a0;-><init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LJ2/d;

    .line 2
    .line 3
    invoke-static {p1}, LJ2/d;->c(LJ2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final c()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/D$a;->k:Lcom/facebook/imagepipeline/request/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/D$a;->n:Lcom/facebook/imagepipeline/producers/D;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/D;->c(Lcom/facebook/imagepipeline/request/a;)LJ2/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "local"

    .line 10
    .line 11
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/D$a;->l:Lcom/facebook/imagepipeline/producers/W;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/D$a;->m:Lcom/facebook/imagepipeline/producers/U;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/D;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v2}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, LJ2/d;->Q0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/D;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-interface {v3, v4, v1, v5}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v2}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v0
.end method
