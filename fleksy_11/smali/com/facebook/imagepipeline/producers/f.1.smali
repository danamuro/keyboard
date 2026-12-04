.class public final Lcom/facebook/imagepipeline/producers/f;
.super Lcom/facebook/imagepipeline/producers/H;
.source "BitmapMemoryCacheKeyMultiplexProducer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/H<",
        "Landroid/util/Pair<",
        "LM1/c;",
        "Lcom/facebook/imagepipeline/request/a$b;",
        ">;",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final e:LD2/h;


# direct methods
.method public constructor <init>(LD2/h;Lcom/facebook/imagepipeline/producers/h;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 3
    .line 4
    invoke-direct {p0, p2, v1, v0}, Lcom/facebook/imagepipeline/producers/H;-><init>(Lcom/facebook/imagepipeline/producers/T;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/f;->e:LD2/h;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-static {p1}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final h(Lcom/facebook/imagepipeline/producers/U;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/f;->e:LD2/h;

    .line 10
    .line 11
    check-cast v2, LD2/m;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LD2/m;->d(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/U;->l()Lcom/facebook/imagepipeline/request/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
