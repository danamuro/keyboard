.class Lcom/google/common/cache/g$e$b;
.super Lcom/google/common/collect/d;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/g$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/d<",
        "Lcom/google/common/cache/i<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/google/common/cache/g$e;


# direct methods
.method constructor <init>(Lcom/google/common/cache/g$e;Lcom/google/common/cache/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$e$b;->f:Lcom/google/common/cache/g$e;

    invoke-direct {p0, p2}, Lcom/google/common/collect/d;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/cache/i;

    .line 2
    invoke-interface {p1}, Lcom/google/common/cache/i;->h()Lcom/google/common/cache/i;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/google/common/cache/g$e$b;->f:Lcom/google/common/cache/g$e;

    iget-object v0, v0, Lcom/google/common/cache/g$e;->e:Lcom/google/common/cache/i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
