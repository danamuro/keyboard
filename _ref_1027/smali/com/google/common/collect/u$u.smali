.class final Lcom/google/common/collect/u$u;
.super Lcom/google/common/collect/u$h;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/u<",
        "TK;TV;TE;TS;>.h<TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/u$h;-><init>(Lcom/google/common/collect/u;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->c()Lcom/google/common/collect/u$D;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/google/common/collect/u$D;->f:Ljava/lang/Object;

    return-object v0
.end method
