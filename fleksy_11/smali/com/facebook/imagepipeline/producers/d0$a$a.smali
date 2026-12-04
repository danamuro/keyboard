.class final Lcom/facebook/imagepipeline/producers/d0$a$a;
.super Ljava/lang/Object;
.source "ThrottlingProducer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/d0$a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/util/Pair;

.field final synthetic g:Lcom/facebook/imagepipeline/producers/d0$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/d0$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/d0$a$a;->g:Lcom/facebook/imagepipeline/producers/d0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/d0$a$a;->f:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d0$a$a;->g:Lcom/facebook/imagepipeline/producers/d0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/d0$a;->c:Lcom/facebook/imagepipeline/producers/d0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/d0$a$a;->f:Landroid/util/Pair;

    .line 6
    .line 7
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/facebook/imagepipeline/producers/k;

    .line 10
    .line 11
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/facebook/imagepipeline/producers/U;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/d0;->e(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
