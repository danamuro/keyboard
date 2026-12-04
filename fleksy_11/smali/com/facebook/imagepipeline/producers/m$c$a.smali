.class final Lcom/facebook/imagepipeline/producers/m$c$a;
.super Ljava/lang/Object;
.source "DecodeProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/m$c;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/U;

.field final synthetic b:I

.field final synthetic c:Lcom/facebook/imagepipeline/producers/m$c;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/m$c;Lcom/facebook/imagepipeline/producers/U;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->c:Lcom/facebook/imagepipeline/producers/m$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->a:Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    iput p3, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LJ2/d;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->c:Lcom/facebook/imagepipeline/producers/m$c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/m$c;->h:Lcom/facebook/imagepipeline/producers/m;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/m;->b(Lcom/facebook/imagepipeline/producers/m;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->a:Lcom/facebook/imagepipeline/producers/U;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/m$c;->h:Lcom/facebook/imagepipeline/producers/m;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/m;->c(Lcom/facebook/imagepipeline/producers/m;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, LZ1/c;->e(Landroid/net/Uri;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/facebook/imagepipeline/producers/m$c$a;->b:I

    .line 49
    .line 50
    invoke-static {p1, v1}, LV0/b;->B(LJ2/d;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, LJ2/d;->X0(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->f()LF2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, LF2/f;->h()LF2/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/m$c;->n(Lcom/facebook/imagepipeline/producers/m$c;LJ2/d;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
