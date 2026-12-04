.class public final Lcom/google/common/collect/t;
.super Ljava/lang/Object;
.source "MapMaker.java"


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:Lcom/google/common/collect/u$p;

.field e:Lcom/google/common/collect/u$p;

.field f:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/common/collect/t;->b:I

    .line 3
    iput v0, p0, Lcom/google/common/collect/t;->c:I

    return-void
.end method


# virtual methods
.method a()Lcom/google/common/collect/u$p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/t;->d:Lcom/google/common/collect/u$p;

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    invoke-static {v0, v1}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method b()Lcom/google/common/collect/u$p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/t;->e:Lcom/google/common/collect/u$p;

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    invoke-static {v0, v1}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method public c()Ljava/util/concurrent/ConcurrentMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/common/collect/t;->a:Z

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iget v1, p0, Lcom/google/common/collect/t;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x10

    :cond_0
    const/high16 v3, 0x3f400000    # 0.75f

    .line 4
    iget v4, p0, Lcom/google/common/collect/t;->c:I

    if-ne v4, v2, :cond_1

    const/4 v4, 0x4

    .line 5
    :cond_1
    invoke-direct {v0, v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/u;->b(Lcom/google/common/collect/t;)Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method

.method d(Lcom/google/common/collect/u$p;)Lcom/google/common/collect/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/t;->d:Lcom/google/common/collect/u$p;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/t;->d:Lcom/google/common/collect/u$p;

    const-string v3, "Key strength was already set to %s"

    invoke-static {v0, v3, v2}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/t;->d:Lcom/google/common/collect/u$p;

    .line 3
    sget-object v0, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-eq p1, v0, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/google/common/collect/t;->a:Z

    :cond_1
    return-object p0

    :cond_2
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public e()Lcom/google/common/collect/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/t;->d(Lcom/google/common/collect/u$p;)Lcom/google/common/collect/t;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/google/common/collect/t;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 3
    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/g$b;->b(Ljava/lang/String;I)Lcom/google/common/base/g$b;

    .line 4
    :cond_0
    iget v1, p0, Lcom/google/common/collect/t;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->b(Ljava/lang/String;I)Lcom/google/common/base/g$b;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/t;->d:Lcom/google/common/collect/u$p;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/t;->e:Lcom/google/common/collect/u$p;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/t;->f:Lcom/google/common/base/d;

    if-eqz v1, :cond_4

    const-string v1, "keyEquivalence"

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/base/g$b;->g(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
