.class final Lcom/facebook/imagepipeline/producers/v$a;
.super Ljava/lang/Object;
.source "HttpUrlConnectionNetworkFetcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v;->u(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/facebook/imagepipeline/producers/v$c;

.field final synthetic g:Lcom/facebook/imagepipeline/producers/J$a;

.field final synthetic h:Lcom/facebook/imagepipeline/producers/v;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->h:Lcom/facebook/imagepipeline/producers/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Lcom/facebook/imagepipeline/producers/v$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/J$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Lcom/facebook/imagepipeline/producers/v$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/J$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/v$a;->h:Lcom/facebook/imagepipeline/producers/v;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/producers/v;->v(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
