.class final enum Lcom/google/common/cache/g$f$d;
.super Lcom/google/common/cache/g$f;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g$f;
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
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/cache/g$f;-><init>(Ljava/lang/String;ILcom/google/common/cache/g$a;)V

    return-void
.end method


# virtual methods
.method b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 2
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
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lcom/google/common/cache/i;->c()I

    move-result v0

    .line 2
    new-instance v1, Lcom/google/common/cache/g$v;

    invoke-direct {v1, p1, v0, p3}, Lcom/google/common/cache/g$v;-><init>(Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 3
    invoke-virtual {p0, p2, v1}, Lcom/google/common/cache/g$f;->a(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V

    .line 4
    invoke-virtual {p0, p2, v1}, Lcom/google/common/cache/g$f;->c(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V

    return-object v1
.end method

.method d(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/cache/g$v;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/cache/g$v;-><init>(Ljava/lang/Object;ILcom/google/common/cache/i;)V

    return-object p1
.end method
