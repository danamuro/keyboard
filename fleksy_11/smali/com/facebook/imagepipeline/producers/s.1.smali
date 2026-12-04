.class public final Lcom/facebook/imagepipeline/producers/s;
.super Lcom/facebook/imagepipeline/producers/H;
.source "EncodedCacheKeyMultiplexProducer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/H<",
        "Landroid/util/Pair<",
        "LM1/c;",
        "Lcom/facebook/imagepipeline/request/a$b;",
        ">;",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:LD2/h;


# direct methods
.method public constructor <init>(LD2/h;ZLcom/facebook/imagepipeline/producers/t;)V
    .locals 1

    .line 1
    const-string v0, "EncodedCacheKeyMultiplexProducer"

    .line 2
    .line 3
    invoke-direct {p0, p3, v0, p2}, Lcom/facebook/imagepipeline/producers/H;-><init>(Lcom/facebook/imagepipeline/producers/T;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s;->e:LD2/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    .line 1
    check-cast p1, LJ2/d;

    .line 2
    .line 3
    invoke-static {p1}, LJ2/d;->a(LJ2/d;)LJ2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final h(Lcom/facebook/imagepipeline/producers/U;)Landroid/util/Pair;
    .locals 2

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
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s;->e:LD2/h;

    .line 9
    .line 10
    check-cast v1, LD2/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, LM1/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, LM1/g;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/U;->l()Lcom/facebook/imagepipeline/request/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
