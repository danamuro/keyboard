.class public abstract LG2/b;
.super Lb2/c;
.source "AbstractProducerToDataSourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb2/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final g:Lcom/facebook/imagepipeline/producers/Z;

.field private final h:LK2/d;


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LG2/b;->g:Lcom/facebook/imagepipeline/producers/Z;

    .line 8
    .line 9
    iput-object p3, p0, LG2/b;->h:LK2/d;

    .line 10
    .line 11
    invoke-static {}, LN2/b;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Lcom/facebook/imagepipeline/producers/w;->b(Lcom/facebook/imagepipeline/producers/U;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LN2/b;->b()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LN2/b;->b()V

    .line 21
    .line 22
    .line 23
    new-instance p3, LG2/a;

    .line 24
    .line 25
    invoke-direct {p3, p0}, LG2/a;-><init>(LG2/b;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LN2/b;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LN2/b;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static n(LG2/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lb2/c;->j(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LG2/b;->h:LK2/d;

    .line 8
    .line 9
    iget-object p0, p0, LG2/b;->g:Lcom/facebook/imagepipeline/producers/Z;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, LK2/d;->h(Lcom/facebook/imagepipeline/producers/Z;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic o(LG2/b;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb2/c;->k(F)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lb2/c;->close()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lb2/c;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LG2/b;->h:LK2/d;

    .line 16
    .line 17
    iget-object v1, p0, LG2/b;->g:Lcom/facebook/imagepipeline/producers/Z;

    .line 18
    .line 19
    invoke-interface {v0, v1}, LK2/d;->i(Lcom/facebook/imagepipeline/producers/Z;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/c;->q()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method protected p(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    check-cast p2, LV1/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lb2/c;->l(ZLV1/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LG2/b;->h:LK2/d;

    .line 16
    .line 17
    iget-object p2, p0, LG2/b;->g:Lcom/facebook/imagepipeline/producers/Z;

    .line 18
    .line 19
    invoke-interface {p1, p2}, LK2/d;->c(Lcom/facebook/imagepipeline/producers/Z;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
