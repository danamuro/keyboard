.class final enum Lcom/google/common/cache/g$t$a;
.super Lcom/google/common/cache/g$t;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/cache/g$t;-><init>(Ljava/lang/String;ILcom/google/common/cache/g$a;)V

    return-void
.end method


# virtual methods
.method a()Lcom/google/common/base/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/base/d;->c()Lcom/google/common/base/d;

    move-result-object v0

    return-object v0
.end method

.method b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Ljava/lang/Object;I)Lcom/google/common/cache/g$A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TV;I)",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    .line 1
    new-instance p1, Lcom/google/common/cache/g$x;

    invoke-direct {p1, p3}, Lcom/google/common/cache/g$x;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/common/cache/g$I;

    invoke-direct {p1, p3, p4}, Lcom/google/common/cache/g$I;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p1
.end method
