.class public final Lcom/facebook/imagepipeline/producers/Q;
.super Ljava/lang/Object;
.source "PostprocessorProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/Q$b;,
        Lcom/facebook/imagepipeline/producers/Q$c;,
        Lcom/facebook/imagepipeline/producers/Q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:LC2/b;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/T;LC2/b;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "LC2/b;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Q;->a:Lcom/facebook/imagepipeline/producers/T;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Q;->b:LC2/b;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Q;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic b(Lcom/facebook/imagepipeline/producers/Q;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Q;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/facebook/imagepipeline/producers/Q;)LC2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Q;->b:LC2/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->f()LM2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Lcom/facebook/imagepipeline/producers/Q$a;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v4, v6

    .line 19
    move-object v5, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/Q$a;-><init>(Lcom/facebook/imagepipeline/producers/Q;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;LM2/a;Lcom/facebook/imagepipeline/producers/U;)V

    .line 21
    .line 22
    .line 23
    instance-of p1, v6, LM2/a;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/facebook/imagepipeline/producers/Q$b;

    .line 28
    .line 29
    invoke-direct {p1, v7, v6, p2}, Lcom/facebook/imagepipeline/producers/Q$b;-><init>(Lcom/facebook/imagepipeline/producers/Q$a;LM2/a;Lcom/facebook/imagepipeline/producers/U;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lcom/facebook/imagepipeline/producers/Q$c;

    .line 34
    .line 35
    invoke-direct {p1, v7}, Lcom/facebook/imagepipeline/producers/Q$c;-><init>(Lcom/facebook/imagepipeline/producers/Q$a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Q;->a:Lcom/facebook/imagepipeline/producers/T;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
