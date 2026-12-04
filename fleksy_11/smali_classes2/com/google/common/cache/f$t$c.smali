.class final enum Lcom/google/common/cache/f$t$c;
.super Lcom/google/common/cache/f$t;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/cache/f$t;-><init>(Ljava/lang/String;ILcom/google/common/cache/f$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method defaultEquivalence()LD3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, LD3/d;->f()LD3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method referenceValue(Lcom/google/common/cache/f$r;Lcom/google/common/cache/h;Ljava/lang/Object;I)Lcom/google/common/cache/f$A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/f$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TV;I)",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Lcom/google/common/cache/f$F;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {p4, p1, p3, p2}, Lcom/google/common/cache/f$F;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/h;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/common/cache/f$J;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-direct {v0, p4, p2, p3, p1}, Lcom/google/common/cache/f$J;-><init>(ILcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 17
    .line 18
    .line 19
    move-object p4, v0

    .line 20
    :goto_0
    return-object p4
.end method
