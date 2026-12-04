.class final Lcom/google/common/collect/q;
.super Lcom/google/common/collect/b;
.source "Iterators.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/Iterator;

.field final synthetic h:Lcom/google/common/base/j;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/q;->g:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/q;->h:Lcom/google/common/base/j;

    invoke-direct {p0}, Lcom/google/common/collect/b;-><init>()V

    return-void
.end method
