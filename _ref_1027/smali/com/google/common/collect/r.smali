.class final Lcom/google/common/collect/r;
.super Lcom/google/common/collect/D;
.source "Iterators.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/D<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/google/common/base/e;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/collect/r;->f:Lcom/google/common/base/e;

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r;->f:Lcom/google/common/base/e;

    invoke-interface {v0, p1}, Lcom/google/common/base/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
