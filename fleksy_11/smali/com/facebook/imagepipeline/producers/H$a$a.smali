.class final Lcom/facebook/imagepipeline/producers/H$a$a;
.super Lcom/facebook/imagepipeline/producers/b;
.source "MultiplexProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/H$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/imagepipeline/producers/H$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/H$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/H$a$a;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/H$a$a;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/producers/H$a;->l(Lcom/facebook/imagepipeline/producers/H$a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {}, LN2/b;->b()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method protected final h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/H$a$a;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/H$a;->m(Lcom/facebook/imagepipeline/producers/H$a$a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {}, LN2/b;->b()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method protected final i(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/io/Closeable;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/H$a$a;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p2, p1}, Lcom/facebook/imagepipeline/producers/H$a;->n(Lcom/facebook/imagepipeline/producers/H$a$a;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, LN2/b;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {}, LN2/b;->b()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method protected final j(F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/H$a$a;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/H$a;->o(Lcom/facebook/imagepipeline/producers/H$a$a;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {}, LN2/b;->b()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
