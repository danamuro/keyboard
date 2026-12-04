.class public final Lcom/google/common/collect/o;
.super Ljava/lang/Object;
.source "Iterables.java"


# direct methods
.method public static a(Ljava/lang/Iterable;LD3/k;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "LD3/k<",
            "-TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/common/collect/o$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$a;-><init>(Ljava/lang/Iterable;LD3/k;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lcom/google/common/collect/l;Lcom/google/common/reflect/l;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/collect/p;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/p;-><init>(Lcom/google/common/collect/l;Lcom/google/common/reflect/l;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
