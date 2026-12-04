.class final Lcom/google/common/collect/p;
.super Lcom/google/common/collect/f;
.source "Iterables.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Iterable;

.field final synthetic g:Lcom/google/common/base/e;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;Lcom/google/common/base/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/p;->f:Ljava/lang/Iterable;

    iput-object p2, p0, Lcom/google/common/collect/p;->g:Lcom/google/common/base/e;

    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p;->f:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/p;->g:Lcom/google/common/base/e;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/google/common/collect/r;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/r;-><init>(Ljava/util/Iterator;Lcom/google/common/base/e;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 3
    throw v0
.end method
