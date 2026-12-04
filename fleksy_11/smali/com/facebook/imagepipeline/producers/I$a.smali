.class final Lcom/facebook/imagepipeline/producers/I$a;
.super Ljava/lang/Object;
.source "NetworkFetchProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/J$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/I;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/u;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/I;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/I;Lcom/facebook/imagepipeline/producers/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/I$a;->b:Lcom/facebook/imagepipeline/producers/I;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/I$a;->a:Lcom/facebook/imagepipeline/producers/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/I$a;->b:Lcom/facebook/imagepipeline/producers/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/I$a;->a:Lcom/facebook/imagepipeline/producers/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "NetworkFetchProducer"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v1, v2, v3, p1, v4}, Lcom/facebook/imagepipeline/producers/W;->k(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "network"

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/u;->a()Lcom/facebook/imagepipeline/producers/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/k;->d(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
