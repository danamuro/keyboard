.class final Lcom/google/common/collect/u$o;
.super Lcom/google/common/collect/u$b;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/u$b<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method constructor <init>(Lcom/google/common/collect/u$p;Lcom/google/common/collect/u$p;Lcom/google/common/base/d;Lcom/google/common/base/d;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/u$p;",
            "Lcom/google/common/collect/u$p;",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/common/collect/u$b;-><init>(Lcom/google/common/collect/u$p;Lcom/google/common/collect/u$p;Lcom/google/common/base/d;Lcom/google/common/base/d;ILjava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 3
    new-instance v1, Lcom/google/common/collect/t;

    invoke-direct {v1}, Lcom/google/common/collect/t;-><init>()V

    .line 4
    iget v2, v1, Lcom/google/common/collect/t;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v6, v1, Lcom/google/common/collect/t;->b:I

    const-string v7, "initial capacity was already set to %s"

    invoke-static {v2, v7, v6}, Lcom/google/common/base/g;->q(ZLjava/lang/String;I)V

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/g;->b(Z)V

    .line 6
    iput v0, v1, Lcom/google/common/collect/t;->b:I

    .line 7
    iget-object v0, p0, Lcom/google/common/collect/u$b;->e:Lcom/google/common/collect/u$p;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/common/collect/t;->d(Lcom/google/common/collect/u$p;)Lcom/google/common/collect/t;

    iget-object v0, p0, Lcom/google/common/collect/u$b;->f:Lcom/google/common/collect/u$p;

    .line 9
    iget-object v2, v1, Lcom/google/common/collect/t;->e:Lcom/google/common/collect/u$p;

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v6, v1, Lcom/google/common/collect/t;->e:Lcom/google/common/collect/u$p;

    const-string v7, "Value strength was already set to %s"

    invoke-static {v2, v7, v6}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 10
    iput-object v0, v1, Lcom/google/common/collect/t;->e:Lcom/google/common/collect/u$p;

    .line 11
    sget-object v6, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-eq v0, v6, :cond_3

    .line 12
    iput-boolean v5, v1, Lcom/google/common/collect/t;->a:Z

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/u$b;->g:Lcom/google/common/base/d;

    .line 14
    iget-object v6, v1, Lcom/google/common/collect/t;->f:Lcom/google/common/base/d;

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-object v7, v1, Lcom/google/common/collect/t;->f:Lcom/google/common/base/d;

    const-string v8, "key equivalence was already set to %s"

    invoke-static {v6, v8, v7}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    .line 15
    iput-object v0, v1, Lcom/google/common/collect/t;->f:Lcom/google/common/base/d;

    .line 16
    iput-boolean v5, v1, Lcom/google/common/collect/t;->a:Z

    .line 17
    iget v0, p0, Lcom/google/common/collect/u$b;->h:I

    .line 18
    iget v2, v1, Lcom/google/common/collect/t;->c:I

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget v3, v1, Lcom/google/common/collect/t;->c:I

    const-string v6, "concurrency level was already set to %s"

    invoke-static {v2, v6, v3}, Lcom/google/common/base/g;->q(ZLjava/lang/String;I)V

    if-lez v0, :cond_6

    const/4 v4, 0x1

    .line 19
    :cond_6
    invoke-static {v4}, Lcom/google/common/base/g;->b(Z)V

    .line 20
    iput v0, v1, Lcom/google/common/collect/t;->c:I

    .line 21
    invoke-virtual {v1}, Lcom/google/common/collect/t;->c()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 22
    :goto_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 23
    :cond_7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 25
    :cond_8
    throw v2

    .line 26
    :cond_9
    goto :goto_7

    :goto_6
    throw v2

    :goto_7
    goto :goto_6
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
