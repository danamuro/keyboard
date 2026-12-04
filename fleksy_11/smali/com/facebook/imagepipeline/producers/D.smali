.class public abstract Lcom/facebook/imagepipeline/producers/D;
.super Ljava/lang/Object;
.source "LocalFetchProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LU1/f;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Executor;LU1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/D;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/D;->b:LU1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LJ2/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v9, Lcom/facebook/imagepipeline/producers/D$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/D;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v9

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, v7

    .line 19
    move-object v4, p2

    .line 20
    move-object v8, p2

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/D$a;-><init>(Lcom/facebook/imagepipeline/producers/D;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/facebook/imagepipeline/producers/D$b;

    .line 25
    .line 26
    invoke-direct {p1, v9}, Lcom/facebook/imagepipeline/producers/D$b;-><init>(Lcom/facebook/imagepipeline/producers/a0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/D;->a:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-interface {p1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final b(Ljava/io/InputStream;I)LJ2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/D;->b:LU1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0, p1}, LU1/f;->c(Ljava/io/InputStream;)LL2/o;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p1, p2}, LU1/f;->d(Ljava/io/InputStream;I)LL2/o;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    move-object v1, p2

    .line 24
    new-instance p2, LJ2/d;

    .line 25
    .line 26
    invoke-direct {p2, v1}, LJ2/d;-><init>(LV1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    invoke-static {p1}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 41
    .line 42
    .line 43
    throw p2
.end method

.method protected abstract c(Lcom/facebook/imagepipeline/request/a;)LJ2/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract d()Ljava/lang/String;
.end method
