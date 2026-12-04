.class public final Lcom/facebook/imagepipeline/producers/b0;
.super Ljava/lang/Object;
.source "ThreadHandoffProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/facebook/imagepipeline/producers/c0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/f;Lcom/facebook/imagepipeline/producers/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/T;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/c0;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/T;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/T;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/c0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    new-instance v8, Lcom/facebook/imagepipeline/producers/b0$a;

    .line 9
    .line 10
    move-object v0, v8

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, v5

    .line 14
    move-object v4, p2

    .line 15
    move-object v6, p2

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/b0$a;-><init>(Lcom/facebook/imagepipeline/producers/b0;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/k;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/facebook/imagepipeline/producers/b0$b;

    .line 21
    .line 22
    invoke-direct {p1, p0, v8}, Lcom/facebook/imagepipeline/producers/b0$b;-><init>(Lcom/facebook/imagepipeline/producers/b0;Lcom/facebook/imagepipeline/producers/a0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/c0;

    .line 29
    .line 30
    invoke-interface {p1, v8}, Lcom/facebook/imagepipeline/producers/c0;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, LN2/b;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {}, LN2/b;->b()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
