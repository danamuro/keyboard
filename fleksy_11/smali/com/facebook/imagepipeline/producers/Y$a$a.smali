.class final Lcom/facebook/imagepipeline/producers/Y$a$a;
.super Ljava/lang/Object;
.source "ResizeAndRotateProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Y$a;-><init>(Lcom/facebook/imagepipeline/producers/Y;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZLO2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/Y$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Y$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Y$a$a;->a:Lcom/facebook/imagepipeline/producers/Y$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LJ2/d;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a$a;->a:Lcom/facebook/imagepipeline/producers/Y$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->o(Lcom/facebook/imagepipeline/producers/Y$a;)LO2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LJ2/d;->r0()Lx2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/Y$a;->n(Lcom/facebook/imagepipeline/producers/Y$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-interface {v1, v2, v3}, LO2/c;->createImageTranscoder(Lx2/c;Z)LO2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/Y$a;->p(Lcom/facebook/imagepipeline/producers/Y$a;LJ2/d;ILO2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
