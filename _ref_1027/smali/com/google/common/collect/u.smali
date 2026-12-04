.class Lcom/google/common/collect/u;
.super Ljava/util/AbstractMap;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/u$o;,
        Lcom/google/common/collect/u$b;,
        Lcom/google/common/collect/u$m;,
        Lcom/google/common/collect/u$g;,
        Lcom/google/common/collect/u$v;,
        Lcom/google/common/collect/u$l;,
        Lcom/google/common/collect/u$f;,
        Lcom/google/common/collect/u$D;,
        Lcom/google/common/collect/u$u;,
        Lcom/google/common/collect/u$k;,
        Lcom/google/common/collect/u$h;,
        Lcom/google/common/collect/u$z;,
        Lcom/google/common/collect/u$x;,
        Lcom/google/common/collect/u$t;,
        Lcom/google/common/collect/u$r;,
        Lcom/google/common/collect/u$n;,
        Lcom/google/common/collect/u$C;,
        Lcom/google/common/collect/u$e;,
        Lcom/google/common/collect/u$B;,
        Lcom/google/common/collect/u$y;,
        Lcom/google/common/collect/u$w;,
        Lcom/google/common/collect/u$d;,
        Lcom/google/common/collect/u$s;,
        Lcom/google/common/collect/u$q;,
        Lcom/google/common/collect/u$A;,
        Lcom/google/common/collect/u$c;,
        Lcom/google/common/collect/u$i;,
        Lcom/google/common/collect/u$j;,
        Lcom/google/common/collect/u$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/google/common/collect/u$i<",
        "TK;TV;TE;>;S:",
        "Lcom/google/common/collect/u$n<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final n:Lcom/google/common/collect/u$B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$B<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/google/common/collect/u$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x5L


# instance fields
.field final transient e:I

.field final transient f:I

.field final transient g:[Lcom/google/common/collect/u$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/u$n<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final transient j:Lcom/google/common/collect/u$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$j<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field transient k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field transient l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field transient m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/u$a;

    invoke-direct {v0}, Lcom/google/common/collect/u$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/u;->n:Lcom/google/common/collect/u$B;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/t;Lcom/google/common/collect/u$j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/t;",
            "Lcom/google/common/collect/u$j<",
            "TK;TV;TE;TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    iget v0, p1, Lcom/google/common/collect/t;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/high16 v2, 0x10000

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/u;->h:I

    .line 4
    iget-object v0, p1, Lcom/google/common/collect/t;->f:Lcom/google/common/base/d;

    invoke-virtual {p1}, Lcom/google/common/collect/t;->a()Lcom/google/common/collect/u$p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/u$p;->a()Lcom/google/common/base/d;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/d;

    .line 5
    iput-object v0, p0, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    .line 6
    iput-object p2, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    .line 7
    iget p1, p1, Lcom/google/common/collect/t;->b:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x10

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, p0, Lcom/google/common/collect/u;->h:I

    if-ge v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    rsub-int/lit8 v3, v3, 0x20

    .line 10
    iput v3, p0, Lcom/google/common/collect/u;->f:I

    add-int/lit8 v3, v2, -0x1

    .line 11
    iput v3, p0, Lcom/google/common/collect/u;->e:I

    .line 12
    new-array v3, v2, [Lcom/google/common/collect/u$n;

    .line 13
    iput-object v3, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    .line 14
    div-int v3, p1, v2

    mul-int v2, v2, v3

    if-ge v2, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    if-ge v0, v3, :cond_4

    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 15
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    array-length v2, p1

    if-ge p2, v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    invoke-interface {v2, p0, v0, v1}, Lcom/google/common/collect/u$j;->a(Lcom/google/common/collect/u;II)Lcom/google/common/collect/u$n;

    move-result-object v2

    .line 17
    aput-object v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method static a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/e;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method static b(Lcom/google/common/collect/t;)Lcom/google/common/collect/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/t;",
            ")",
            "Lcom/google/common/collect/u<",
            "TK;TV;+",
            "Lcom/google/common/collect/u$i<",
            "TK;TV;*>;*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/t;->a()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/t;->b()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/google/common/collect/u;

    invoke-static {}, Lcom/google/common/collect/u$q$a;->g()Lcom/google/common/collect/u$q$a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/u;-><init>(Lcom/google/common/collect/t;Lcom/google/common/collect/u$j;)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/t;->a()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/t;->b()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_1

    .line 6
    new-instance v0, Lcom/google/common/collect/u;

    invoke-static {}, Lcom/google/common/collect/u$s$a;->g()Lcom/google/common/collect/u$s$a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/u;-><init>(Lcom/google/common/collect/t;Lcom/google/common/collect/u$j;)V

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/t;->a()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/common/collect/t;->b()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_2

    .line 9
    new-instance v0, Lcom/google/common/collect/u;

    invoke-static {}, Lcom/google/common/collect/u$w$a;->g()Lcom/google/common/collect/u$w$a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/u;-><init>(Lcom/google/common/collect/t;Lcom/google/common/collect/u$j;)V

    return-object v0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/t;->a()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/t;->b()Lcom/google/common/collect/u$p;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    if-ne v0, v1, :cond_3

    .line 11
    new-instance v0, Lcom/google/common/collect/u;

    invoke-static {}, Lcom/google/common/collect/u$y$a;->g()Lcom/google/common/collect/u$y$a;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/u;-><init>(Lcom/google/common/collect/t;Lcom/google/common/collect/u$j;)V

    return-object v0

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method c(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    invoke-virtual {v0, p1}, Lcom/google/common/base/d;->e(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x2

    shl-int/lit8 v1, p1, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    ushr-int/lit8 p1, v0, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method public clear()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 2
    iget v5, v4, Lcom/google/common/collect/u$n;->f:I

    if-eqz v5, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v5, v4, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    .line 5
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    const/4 v7, 0x0

    .line 6
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/u$n;->g()V

    .line 8
    iget-object v5, v4, Lcom/google/common/collect/u$n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget v5, v4, Lcom/google/common/collect/u$n;->g:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/common/collect/u$n;->g:I

    .line 10
    iput v2, v4, Lcom/google/common/collect/u$n;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    :try_start_0
    iget v3, v2, Lcom/google/common/collect/u$n;->f:I

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2, p1, v1}, Lcom/google/common/collect/u$n;->e(Ljava/lang/Object;I)Lcom/google/common/collect/u$i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->i()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->i()V

    throw p1

    :cond_2
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v2, p0

    .line 1
    iget-object v3, v2, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_8

    const-wide/16 v7, 0x0

    .line 2
    array-length v9, v3

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v11, v3, v10

    .line 3
    iget v12, v11, Lcom/google/common/collect/u$n;->f:I

    .line 4
    iget-object v12, v11, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v13, 0x0

    .line 5
    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    .line 6
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/common/collect/u$i;

    :goto_3
    if-eqz v14, :cond_4

    .line 7
    invoke-interface {v14}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    .line 8
    invoke-virtual {v11}, Lcom/google/common/collect/u$n;->o()V

    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    .line 9
    :cond_1
    invoke-interface {v14}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    .line 10
    invoke-virtual {v11}, Lcom/google/common/collect/u$n;->o()V

    goto :goto_4

    :cond_2
    :goto_5
    if-eqz v15, :cond_3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/collect/u;->e()Lcom/google/common/base/d;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    return v0

    .line 12
    :cond_3
    invoke-interface {v14}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v14

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    goto :goto_2

    .line 13
    :cond_5
    iget v1, v11, Lcom/google/common/collect/u$n;->g:I

    int-to-long v11, v1

    add-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    cmp-long v1, v7, v4

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v7

    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    :goto_6
    const/4 v0, 0x0

    return v0
.end method

.method d(I)Lcom/google/common/collect/u$n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/u$n<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    iget v1, p0, Lcom/google/common/collect/u;->f:I

    ushr-int/2addr p1, v1

    iget v1, p0, Lcom/google/common/collect/u;->e:I

    and-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method e()Lcom/google/common/base/d;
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
    iget-object v0, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    invoke-interface {v0}, Lcom/google/common/collect/u$j;->d()Lcom/google/common/collect/u$p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/u$p;->a()Lcom/google/common/base/d;

    move-result-object v0

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->m:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/collect/u$g;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u$g;-><init>(Lcom/google/common/collect/u;)V

    iput-object v0, p0, Lcom/google/common/collect/u;->m:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    :try_start_0
    invoke-virtual {v2, p1, v1}, Lcom/google/common/collect/u$n;->e(Ljava/lang/Object;I)Lcom/google/common/collect/u$i;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->i()V

    goto :goto_1

    .line 5
    :cond_2
    :try_start_1
    invoke-interface {p1}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->i()V

    throw p1

    .line 8
    :cond_3
    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public isEmpty()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v7, v0

    if-ge v4, v7, :cond_1

    .line 3
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/collect/u$n;->f:I

    if-eqz v7, :cond_0

    return v3

    .line 4
    :cond_0
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/collect/u$n;->g:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v4, v5, v1

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 5
    :goto_1
    array-length v7, v0

    if-ge v4, v7, :cond_3

    .line 6
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/collect/u$n;->f:I

    if-eqz v7, :cond_2

    return v3

    .line 7
    :cond_2
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/collect/u$n;->g:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->k:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/collect/u$l;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u$l;-><init>(Lcom/google/common/collect/u;)V

    iput-object v0, p0, Lcom/google/common/collect/u;->k:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/collect/u$n;->j(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    throw v0

    .line 4
    :cond_1
    throw v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/collect/u$n;->j(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    throw v0

    .line 4
    :cond_1
    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->l()V

    .line 5
    iget-object v3, v2, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/u$i;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 8
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->c()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object v9, v9, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    .line 10
    invoke-virtual {v9, p1, v8}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 11
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 13
    :goto_2
    iget v0, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr v0, v5

    iput v0, v2, Lcom/google/common/collect/u$n;->g:I

    .line 14
    invoke-virtual {v2, v6, v7}, Lcom/google/common/collect/u$n;->k(Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;

    move-result-object v0

    .line 15
    iget v1, v2, Lcom/google/common/collect/u$n;->f:I

    sub-int/2addr v1, v5

    .line 16
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17
    iput v1, v2, Lcom/google/common/collect/u$n;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v0, p1

    goto :goto_3

    .line 19
    :cond_3
    :try_start_1
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->l()V

    .line 25
    iget-object v3, v2, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/u$i;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 28
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 29
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->c()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object v9, v9, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    .line 30
    invoke-virtual {v9, p1, v8}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 31
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 32
    iget-object v1, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    invoke-virtual {v1}, Lcom/google/common/collect/u;->e()Lcom/google/common/base/d;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    .line 33
    :cond_1
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 34
    :goto_2
    iget p1, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr p1, v5

    iput p1, v2, Lcom/google/common/collect/u$n;->g:I

    .line 35
    invoke-virtual {v2, v6, v7}, Lcom/google/common/collect/u$n;->k(Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;

    move-result-object p1

    .line 36
    iget p2, v2, Lcom/google/common/collect/u$n;->f:I

    sub-int/2addr p2, v5

    .line 37
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 38
    iput p2, v2, Lcom/google/common/collect/u$n;->f:I

    goto :goto_3

    .line 39
    :cond_3
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 40
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_5
    :goto_4
    return v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 29
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->l()V

    .line 30
    iget-object v3, v2, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/u$i;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_3

    .line 33
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 34
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->c()I

    move-result v9

    if-ne v9, v1, :cond_2

    if-eqz v8, :cond_2

    iget-object v9, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object v9, v9, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    .line 35
    invoke-virtual {v9, p1, v8}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 36
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 37
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 38
    iget p1, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr p1, v5

    iput p1, v2, Lcom/google/common/collect/u$n;->g:I

    .line 39
    invoke-virtual {v2, v6, v7}, Lcom/google/common/collect/u$n;->k(Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;

    move-result-object p1

    .line 40
    iget p2, v2, Lcom/google/common/collect/u$n;->f:I

    sub-int/2addr p2, v5

    .line 41
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 42
    iput p2, v2, Lcom/google/common/collect/u$n;->f:I

    goto :goto_2

    .line 43
    :cond_1
    iget v0, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr v0, v5

    iput v0, v2, Lcom/google/common/collect/u$n;->g:I

    .line 44
    iget-object v0, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object v0, v0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->m()Lcom/google/common/collect/u$n;

    move-result-object v1

    invoke-interface {v0, v1, v7, p2}, Lcom/google/common/collect/u$j;->f(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v0, p1

    goto :goto_3

    .line 46
    :cond_2
    :try_start_1
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 48
    :cond_4
    throw v0

    .line 49
    :cond_5
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->c(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/collect/u;->d(I)Lcom/google/common/collect/u$n;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->l()V

    .line 5
    iget-object v3, v2, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/u$i;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 8
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->c()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object v9, v9, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    .line 10
    invoke-virtual {v9, p1, v8}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 11
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 12
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 13
    iget p1, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr p1, v5

    iput p1, v2, Lcom/google/common/collect/u$n;->g:I

    .line 14
    invoke-virtual {v2, v6, v7}, Lcom/google/common/collect/u$n;->k(Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;

    move-result-object p1

    .line 15
    iget p2, v2, Lcom/google/common/collect/u$n;->f:I

    sub-int/2addr p2, v5

    .line 16
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17
    iput p2, v2, Lcom/google/common/collect/u$n;->f:I

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    invoke-virtual {v1}, Lcom/google/common/collect/u;->e()Lcom/google/common/base/d;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget p1, v2, Lcom/google/common/collect/u$n;->g:I

    add-int/2addr p1, v5

    iput p1, v2, Lcom/google/common/collect/u$n;->g:I

    .line 20
    iget-object p1, v2, Lcom/google/common/collect/u$n;->e:Lcom/google/common/collect/u;

    iget-object p1, p1, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    invoke-virtual {v2}, Lcom/google/common/collect/u$n;->m()Lcom/google/common/collect/u$n;

    move-result-object p2

    invoke-interface {p1, p2, v7, p3}, Lcom/google/common/collect/u$j;->f(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    goto :goto_3

    .line 22
    :cond_3
    :try_start_1
    invoke-interface {v7}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 23
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 24
    :cond_5
    throw v0

    .line 25
    :cond_6
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public size()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    .line 3
    aget-object v4, v0, v3

    iget v4, v4, Lcom/google/common/collect/u$n;->f:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->y0(J)I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u;->l:Ljava/util/Collection;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/collect/u$v;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u$v;-><init>(Lcom/google/common/collect/u;)V

    iput-object v0, p0, Lcom/google/common/collect/u;->l:Ljava/util/Collection;

    :goto_0
    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/common/collect/u$o;

    iget-object v0, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    .line 2
    invoke-interface {v0}, Lcom/google/common/collect/u$j;->c()Lcom/google/common/collect/u$p;

    move-result-object v1

    iget-object v0, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/u$j;->d()Lcom/google/common/collect/u$p;

    move-result-object v2

    iget-object v3, p0, Lcom/google/common/collect/u;->i:Lcom/google/common/base/d;

    iget-object v0, p0, Lcom/google/common/collect/u;->j:Lcom/google/common/collect/u$j;

    .line 4
    invoke-interface {v0}, Lcom/google/common/collect/u$j;->d()Lcom/google/common/collect/u$p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/u$p;->a()Lcom/google/common/base/d;

    move-result-object v4

    iget v5, p0, Lcom/google/common/collect/u;->h:I

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/common/collect/u$o;-><init>(Lcom/google/common/collect/u$p;Lcom/google/common/collect/u$p;Lcom/google/common/base/d;Lcom/google/common/base/d;ILjava/util/concurrent/ConcurrentMap;)V

    return-object v7
.end method
