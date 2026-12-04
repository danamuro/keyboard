.class final Lcom/google/common/cache/g$z;
.super Lcom/google/common/cache/g$i;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/g<",
        "TK;TV;>.i<TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/cache/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/cache/g$i;-><init>(Lcom/google/common/cache/g;)V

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
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->c()Lcom/google/common/cache/g$L;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/google/common/cache/g$L;->f:Ljava/lang/Object;

    return-object v0
.end method
