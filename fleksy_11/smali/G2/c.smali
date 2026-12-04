.class public final LG2/c;
.super LG2/b;
.source "CloseableProducerToDataSourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LG2/b<",
        "LV1/a<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LG2/b;-><init>(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)LG2/c;
    .locals 1

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LG2/c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, LG2/c;-><init>(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method protected final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lb2/c;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LV1/a;

    .line 6
    .line 7
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected final p(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LV1/a;

    .line 2
    .line 3
    invoke-static {p2}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-super {p0, p1, p2}, LG2/b;->p(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
