.class Lcom/google/common/cache/g;
.super Ljava/util/AbstractMap;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/g$n;,
        Lcom/google/common/cache/g$o;,
        Lcom/google/common/cache/g$l;,
        Lcom/google/common/cache/g$p;,
        Lcom/google/common/cache/g$h;,
        Lcom/google/common/cache/g$B;,
        Lcom/google/common/cache/g$k;,
        Lcom/google/common/cache/g$c;,
        Lcom/google/common/cache/g$g;,
        Lcom/google/common/cache/g$L;,
        Lcom/google/common/cache/g$z;,
        Lcom/google/common/cache/g$j;,
        Lcom/google/common/cache/g$i;,
        Lcom/google/common/cache/g$e;,
        Lcom/google/common/cache/g$K;,
        Lcom/google/common/cache/g$m;,
        Lcom/google/common/cache/g$r;,
        Lcom/google/common/cache/g$I;,
        Lcom/google/common/cache/g$H;,
        Lcom/google/common/cache/g$J;,
        Lcom/google/common/cache/g$x;,
        Lcom/google/common/cache/g$s;,
        Lcom/google/common/cache/g$F;,
        Lcom/google/common/cache/g$D;,
        Lcom/google/common/cache/g$G;,
        Lcom/google/common/cache/g$C;,
        Lcom/google/common/cache/g$E;,
        Lcom/google/common/cache/g$v;,
        Lcom/google/common/cache/g$y;,
        Lcom/google/common/cache/g$u;,
        Lcom/google/common/cache/g$w;,
        Lcom/google/common/cache/g$d;,
        Lcom/google/common/cache/g$q;,
        Lcom/google/common/cache/g$A;,
        Lcom/google/common/cache/g$f;,
        Lcom/google/common/cache/g$t;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final A:Lcom/google/common/cache/g$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g$A<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final B:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "*>;"
        }
    .end annotation
.end field

.field static final z:Ljava/util/logging/Logger;


# instance fields
.field final e:I

.field final f:I

.field final g:[Lcom/google/common/cache/g$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;"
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

.field final j:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final k:Lcom/google/common/cache/g$t;

.field final l:Lcom/google/common/cache/g$t;

.field final m:J

.field final n:Lcom/google/common/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/m<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final o:J

.field final p:J

.field final q:J

.field final r:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/l<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final s:Lcom/google/common/cache/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final t:Lcom/google/common/base/u;

.field final u:Lcom/google/common/cache/g$f;

.field final v:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field x:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field y:Ljava/util/Set;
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
    const-class v0, Lcom/google/common/cache/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/g;->z:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lcom/google/common/cache/g$a;

    invoke-direct {v0}, Lcom/google/common/cache/g$a;-><init>()V

    sput-object v0, Lcom/google/common/cache/g;->A:Lcom/google/common/cache/g$A;

    .line 3
    new-instance v0, Lcom/google/common/cache/g$b;

    invoke-direct {v0}, Lcom/google/common/cache/g$b;-><init>()V

    sput-object v0, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    return-void
.end method

.method constructor <init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/c<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    iget v0, v7, Lcom/google/common/cache/c;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/high16 v3, 0x10000

    .line 3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Lcom/google/common/cache/g;->h:I

    .line 4
    iget-object v0, v7, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    sget-object v3, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/g$t;

    .line 5
    iput-object v0, v6, Lcom/google/common/cache/g;->k:Lcom/google/common/cache/g$t;

    .line 6
    iget-object v0, v7, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    sget-object v3, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/g$t;

    .line 7
    iput-object v0, v6, Lcom/google/common/cache/g;->l:Lcom/google/common/cache/g$t;

    .line 8
    iget-object v0, v7, Lcom/google/common/cache/c;->l:Lcom/google/common/base/d;

    .line 9
    iget-object v3, v7, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    sget-object v4, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    invoke-static {v3, v4}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/g$t;

    .line 10
    invoke-virtual {v3}, Lcom/google/common/cache/g$t;->a()Lcom/google/common/base/d;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/d;

    .line 11
    iput-object v0, v6, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 12
    iget-object v0, v7, Lcom/google/common/cache/c;->m:Lcom/google/common/base/d;

    .line 13
    iget-object v3, v7, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    sget-object v4, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    invoke-static {v3, v4}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/g$t;

    .line 14
    invoke-virtual {v3}, Lcom/google/common/cache/g$t;->a()Lcom/google/common/base/d;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/d;

    .line 15
    iput-object v0, v6, Lcom/google/common/cache/g;->j:Lcom/google/common/base/d;

    .line 16
    iget-wide v3, v7, Lcom/google/common/cache/c;->i:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    iget-wide v3, v7, Lcom/google/common/cache/c;->j:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v7, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    if-nez v0, :cond_2

    iget-wide v3, v7, Lcom/google/common/cache/c;->d:J

    goto :goto_1

    :cond_2
    iget-wide v3, v7, Lcom/google/common/cache/c;->e:J

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v3, v8

    .line 18
    :goto_1
    iput-wide v3, v6, Lcom/google/common/cache/g;->m:J

    .line 19
    iget-object v0, v7, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    sget-object v3, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/m;

    .line 20
    iput-object v0, v6, Lcom/google/common/cache/g;->n:Lcom/google/common/cache/m;

    .line 21
    iget-wide v3, v7, Lcom/google/common/cache/c;->j:J

    const-wide/16 v10, -0x1

    cmp-long v0, v3, v10

    if-nez v0, :cond_4

    move-wide v3, v8

    .line 22
    :cond_4
    iput-wide v3, v6, Lcom/google/common/cache/g;->o:J

    .line 23
    iget-wide v3, v7, Lcom/google/common/cache/c;->i:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_5

    move-wide v3, v8

    .line 24
    :cond_5
    iput-wide v3, v6, Lcom/google/common/cache/g;->p:J

    .line 25
    iget-wide v3, v7, Lcom/google/common/cache/c;->k:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-wide v8, v3

    .line 26
    :goto_2
    iput-wide v8, v6, Lcom/google/common/cache/g;->q:J

    .line 27
    iget-object v0, v7, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/k;

    sget-object v3, Lcom/google/common/cache/c$c;->INSTANCE:Lcom/google/common/cache/c$c;

    .line 28
    invoke-static {v0, v3}, Lcom/google/common/base/g;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/k;

    .line 29
    iput-object v0, v6, Lcom/google/common/cache/g;->s:Lcom/google/common/cache/k;

    .line 30
    sget-object v3, Lcom/google/common/cache/c$c;->INSTANCE:Lcom/google/common/cache/c$c;

    if-ne v0, v3, :cond_7

    .line 31
    sget-object v0, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    goto :goto_3

    .line 32
    :cond_7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_3
    iput-object v0, v6, Lcom/google/common/cache/g;->r:Ljava/util/Queue;

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->k()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 35
    :goto_5
    iget-object v5, v7, Lcom/google/common/cache/c;->o:Lcom/google/common/base/u;

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_b

    .line 36
    invoke-static {}, Lcom/google/common/base/u;->b()Lcom/google/common/base/u;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/google/common/cache/c;->r:Lcom/google/common/base/u;

    :goto_6
    move-object v5, v0

    .line 37
    :goto_7
    iput-object v5, v6, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    .line 38
    iget-object v0, v6, Lcom/google/common/cache/g;->k:Lcom/google/common/cache/g$t;

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->m()Z

    move-result v5

    if-nez v5, :cond_d

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->e()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v5, 0x1

    .line 41
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->f()Z

    move-result v8

    if-nez v8, :cond_f

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->k()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v8, 0x1

    .line 43
    :goto_b
    sget-object v9, Lcom/google/common/cache/g$t;->WEAK:Lcom/google/common/cache/g$t;

    if-ne v0, v9, :cond_10

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    or-int v0, v2, v5

    if-eqz v8, :cond_11

    const/4 v2, 0x2

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    or-int/2addr v0, v2

    .line 44
    sget-object v2, Lcom/google/common/cache/g$f;->factories:[Lcom/google/common/cache/g$f;

    aget-object v0, v2, v0

    .line 45
    iput-object v0, v6, Lcom/google/common/cache/g;->u:Lcom/google/common/cache/g$f;

    .line 46
    iget-object v0, v7, Lcom/google/common/cache/c;->p:Lcom/google/common/base/r;

    .line 47
    invoke-interface {v0}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/a;

    move-object/from16 v2, p2

    .line 48
    iput-object v2, v6, Lcom/google/common/cache/g;->v:Lcom/google/common/cache/CacheLoader;

    .line 49
    iget v0, v7, Lcom/google/common/cache/c;->b:I

    if-ne v0, v1, :cond_12

    const/16 v0, 0x10

    :cond_12
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 52
    iget-object v1, v6, Lcom/google/common/cache/g;->n:Lcom/google/common/cache/m;

    sget-object v2, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    if-eq v1, v2, :cond_13

    const/4 v1, 0x1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_14

    int-to-long v0, v0

    .line 53
    iget-wide v8, v6, Lcom/google/common/cache/g;->m:J

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_14
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 54
    :goto_f
    iget v5, v6, Lcom/google/common/cache/g;->h:I

    if-ge v1, v5, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->d()Z

    move-result v5

    if-eqz v5, :cond_15

    mul-int/lit8 v5, v1, 0x14

    int-to-long v8, v5

    iget-wide v10, v6, Lcom/google/common/cache/g;->m:J

    cmp-long v5, v8, v10

    if-gtz v5, :cond_16

    :cond_15
    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_16
    rsub-int/lit8 v2, v2, 0x20

    .line 55
    iput v2, v6, Lcom/google/common/cache/g;->f:I

    add-int/lit8 v2, v1, -0x1

    .line 56
    iput v2, v6, Lcom/google/common/cache/g;->e:I

    .line 57
    new-array v2, v1, [Lcom/google/common/cache/g$r;

    .line 58
    iput-object v2, v6, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    .line 59
    div-int v2, v0, v1

    mul-int v5, v2, v1

    if-ge v5, v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    :cond_17
    const/4 v8, 0x1

    :goto_10
    if-ge v8, v2, :cond_18

    shl-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 60
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 61
    iget-wide v4, v6, Lcom/google/common/cache/g;->m:J

    int-to-long v0, v1

    div-long v9, v4, v0

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    .line 62
    rem-long v13, v4, v0

    move-wide v0, v9

    const/4 v9, 0x0

    .line 63
    :goto_11
    iget-object v2, v6, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    array-length v2, v2

    if-ge v9, v2, :cond_1b

    int-to-long v2, v9

    cmp-long v4, v2, v13

    if-nez v4, :cond_19

    sub-long/2addr v0, v11

    :cond_19
    move-wide v15, v0

    .line 64
    iget-object v10, v6, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    .line 65
    iget-object v0, v7, Lcom/google/common/cache/c;->p:Lcom/google/common/base/r;

    .line 66
    invoke-interface {v0}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/common/cache/a;

    .line 67
    new-instance v17, Lcom/google/common/cache/g$r;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move v2, v8

    move-wide v3, v15

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/g$r;-><init>(Lcom/google/common/cache/g;IJLcom/google/common/cache/a;)V

    .line 68
    aput-object v17, v10, v9

    add-int/lit8 v9, v9, 0x1

    move-wide v0, v15

    goto :goto_11

    :cond_1a
    const/4 v9, 0x0

    .line 69
    :goto_12
    iget-object v10, v6, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    array-length v0, v10

    if-ge v9, v0, :cond_1b

    const-wide/16 v3, -0x1

    .line 70
    iget-object v0, v7, Lcom/google/common/cache/c;->p:Lcom/google/common/base/r;

    .line 71
    invoke-interface {v0}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/common/cache/a;

    .line 72
    new-instance v11, Lcom/google/common/cache/g$r;

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/g$r;-><init>(Lcom/google/common/cache/g;IJLcom/google/common/cache/a;)V

    .line 73
    aput-object v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1b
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

.method static b(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/google/common/cache/i;->k(Lcom/google/common/cache/i;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/common/cache/i;->o(Lcom/google/common/cache/i;)V

    return-void
.end method

.method static c(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/google/common/cache/i;->m(Lcom/google/common/cache/i;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/common/cache/i;->n(Lcom/google/common/cache/i;)V

    return-void
.end method

.method static i(Lcom/google/common/cache/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/cache/g$q;->INSTANCE:Lcom/google/common/cache/g$q;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/common/cache/i;->k(Lcom/google/common/cache/i;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/google/common/cache/i;->o(Lcom/google/common/cache/i;)V

    return-void
.end method

.method static j(Lcom/google/common/cache/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/cache/g$q;->INSTANCE:Lcom/google/common/cache/g$q;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/common/cache/i;->m(Lcom/google/common/cache/i;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/google/common/cache/i;->n(Lcom/google/common/cache/i;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v4, v0, v3

    .line 2
    iget v5, v4, Lcom/google/common/cache/g$r;->f:I

    if-eqz v5, :cond_8

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v5, v5, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v5}, Lcom/google/common/base/u;->a()J

    move-result-wide v5

    .line 5
    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/g$r;->w(J)V

    .line 6
    iget-object v5, v4, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    .line 7
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 8
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/cache/i;

    :goto_2
    if-eqz v7, :cond_3

    .line 9
    invoke-interface {v7}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/common/cache/g$A;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-interface {v7}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 11
    invoke-interface {v7}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_1

    if-nez v9, :cond_0

    goto :goto_3

    .line 12
    :cond_0
    sget-object v10, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    goto :goto_4

    :cond_1
    :goto_3
    sget-object v10, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 13
    :goto_4
    invoke-interface {v7}, Lcom/google/common/cache/i;->c()I

    invoke-interface {v7}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/common/cache/g$A;->g()I

    move-result v11

    .line 14
    invoke-virtual {v4, v8, v9, v11, v10}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    .line 15
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 16
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    const/4 v7, 0x0

    .line 17
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 18
    :cond_5
    iget-object v5, v4, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v5}, Lcom/google/common/cache/g;->n()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 19
    :goto_6
    iget-object v5, v4, Lcom/google/common/cache/g$r;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_6

    .line 20
    :cond_6
    iget-object v5, v4, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v5}, Lcom/google/common/cache/g;->o()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 21
    :goto_7
    iget-object v5, v4, Lcom/google/common/cache/g$r;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_7

    .line 22
    :cond_7
    iget-object v5, v4, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->clear()V

    .line 23
    iget-object v5, v4, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->clear()V

    .line 24
    iget-object v5, v4, Lcom/google/common/cache/g$r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    iget v5, v4, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/common/cache/g$r;->h:I

    .line 26
    iput v2, v4, Lcom/google/common/cache/g$r;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v4}, Lcom/google/common/cache/g$r;->x()V

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    invoke-virtual {v4}, Lcom/google/common/cache/g$r;->x()V

    .line 31
    throw v0

    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    :try_start_0
    iget v3, v2, Lcom/google/common/cache/g$r;->f:I

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v2, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v3}, Lcom/google/common/base/u;->a()J

    move-result-wide v3

    .line 5
    invoke-virtual {v2, p1, v1, v3, v4}, Lcom/google/common/cache/g$r;->j(Ljava/lang/Object;IJ)Lcom/google/common/cache/i;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/cache/g$r;->n()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Lcom/google/common/cache/g$r;->n()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v3}, Lcom/google/common/base/u;->a()J

    move-result-wide v3

    .line 2
    iget-object v5, v0, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_6

    const-wide/16 v9, 0x0

    .line 3
    array-length v11, v5

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v5, v12

    .line 4
    iget v14, v13, Lcom/google/common/cache/g$r;->f:I

    .line 5
    iget-object v14, v13, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v15, 0x0

    .line 6
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_3

    .line 7
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/cache/i;

    :goto_3
    if-eqz v2, :cond_2

    move-object/from16 v16, v5

    .line 8
    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/g$r;->k(Lcom/google/common/cache/i;J)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v17, v3

    if-eqz v5, :cond_1

    .line 9
    iget-object v3, v0, Lcom/google/common/cache/g;->j:Lcom/google/common/base/d;

    invoke-virtual {v3, v1, v5}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    return v1

    .line 10
    :cond_1
    invoke-interface {v2}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v2

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_2
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    .line 11
    iget v2, v13, Lcom/google/common/cache/g$r;->h:I

    int-to-long v2, v2

    add-long/2addr v9, v2

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    cmp-long v2, v9, v6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-wide v6, v9

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    :goto_4
    const/4 v1, 0x0

    return v1
.end method

.method d()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    iget-object v0, p0, Lcom/google/common/cache/g;->y:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/cache/g$h;

    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/g$h;-><init>(Lcom/google/common/cache/g;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/google/common/cache/g;->y:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method f()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method g(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v4

    .line 2
    invoke-virtual {p0, v4}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 3
    :try_start_0
    iget v1, v9, Lcom/google/common/cache/g$r;->f:I

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v1}, Lcom/google/common/base/u;->a()J

    move-result-wide v6

    .line 5
    invoke-virtual {v9, p1, v4, v6, v7}, Lcom/google/common/cache/g$r;->j(Ljava/lang/Object;IJ)Lcom/google/common/cache/i;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v2}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v9, v2, v6, v7}, Lcom/google/common/cache/g$r;->q(Lcom/google/common/cache/i;J)V

    .line 8
    invoke-interface {v2}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v8, p1, Lcom/google/common/cache/g;->v:Lcom/google/common/cache/CacheLoader;

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/g$r;->y(Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->n()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->n()V

    throw p1

    .line 11
    :cond_4
    throw v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method h(Lcom/google/common/cache/i;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/cache/i;->t()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Lcom/google/common/cache/g;->o:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/common/cache/i;->j()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide v2, p0, Lcom/google/common/cache/g;->p:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public isEmpty()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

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

    iget v7, v7, Lcom/google/common/cache/g$r;->f:I

    if-eqz v7, :cond_0

    return v3

    .line 4
    :cond_0
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/cache/g$r;->h:I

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

    iget v7, v7, Lcom/google/common/cache/g$r;->f:I

    if-eqz v7, :cond_2

    return v3

    .line 7
    :cond_2
    aget-object v7, v0, v4

    iget v7, v7, Lcom/google/common/cache/g$r;->h:I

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

.method k()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/g;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-wide v3, p0, Lcom/google/common/cache/g;->q:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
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
    iget-object v0, p0, Lcom/google/common/cache/g;->w:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/cache/g$k;

    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/g$k;-><init>(Lcom/google/common/cache/g;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/google/common/cache/g;->w:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method l(I)Lcom/google/common/cache/g$r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    iget v1, p0, Lcom/google/common/cache/g;->f:I

    ushr-int/2addr p1, v1

    iget v1, p0, Lcom/google/common/cache/g;->e:I

    and-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->k:Lcom/google/common/cache/g$t;

    sget-object v1, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->l:Lcom/google/common/cache/g$t;

    sget-object v1, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/g$r;->o(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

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

    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/g$r;->o(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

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
    .locals 12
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
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v5

    .line 2
    invoke-virtual {p0, v5}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v9

    .line 3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v1}, Lcom/google/common/base/u;->a()J

    move-result-wide v1

    .line 5
    invoke-virtual {v9, v1, v2}, Lcom/google/common/cache/g$r;->w(J)V

    .line 6
    iget-object v10, v9, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v1, v5

    .line 8
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/common/cache/i;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v3}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-interface {v3}, Lcom/google/common/cache/i;->c()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 11
    invoke-virtual {v1, p1, v4}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v3}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    sget-object v0, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    :goto_1
    move-object v8, v0

    goto :goto_2

    .line 15
    :cond_1
    invoke-interface {v7}, Lcom/google/common/cache/g$A;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget-object v0, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    goto :goto_1

    .line 17
    :goto_2
    iget v0, v9, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/google/common/cache/g$r;->h:I

    move-object v1, v9

    move-object v6, p1

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object v0

    .line 19
    iget v1, v9, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput v1, v9, Lcom/google/common/cache/g$r;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->x()V

    move-object v0, p1

    goto :goto_3

    .line 24
    :cond_2
    :try_start_1
    invoke-interface {v3}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->x()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->x()V

    .line 29
    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v5

    .line 31
    invoke-virtual {p0, v5}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v1}, Lcom/google/common/base/u;->a()J

    move-result-wide v1

    .line 34
    invoke-virtual {v9, v1, v2}, Lcom/google/common/cache/g$r;->w(J)V

    .line 35
    iget-object v10, v9, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    and-int v12, v1, v5

    .line 37
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/common/cache/i;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {v3}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 39
    invoke-interface {v3}, Lcom/google/common/cache/i;->c()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 40
    invoke-virtual {v1, p1, v4}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v3}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v7

    .line 42
    invoke-interface {v7}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v6

    .line 43
    iget-object p1, v9, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object p1, p1, Lcom/google/common/cache/g;->j:Lcom/google/common/base/d;

    invoke-virtual {p1, p2, v6}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    sget-object p1, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    goto :goto_1

    :cond_1
    if-nez v6, :cond_3

    .line 45
    invoke-interface {v7}, Lcom/google/common/cache/g$A;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    sget-object p1, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 47
    :goto_1
    iget p2, v9, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr p2, v11

    iput p2, v9, Lcom/google/common/cache/g$r;->h:I

    move-object v1, v9

    move-object v8, p1

    .line 48
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object p2

    .line 49
    iget v1, v9, Lcom/google/common/cache/g$r;->f:I

    sub-int/2addr v1, v11

    .line 50
    invoke-virtual {v10, v12, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51
    iput v1, v9, Lcom/google/common/cache/g$r;->f:I

    .line 52
    sget-object p2, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v3}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->x()V

    return v0

    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    invoke-virtual {v9}, Lcom/google/common/cache/g$r;->x()V

    .line 58
    throw p1

    :cond_4
    :goto_3
    return v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v10, p0

    .line 39
    invoke-virtual {v10, v6}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 41
    :try_start_0
    iget-object v2, v11, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v2, v2, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v2}, Lcom/google/common/base/u;->a()J

    move-result-wide v7

    .line 42
    invoke-virtual {v11, v7, v8}, Lcom/google/common/cache/g$r;->w(J)V

    .line 43
    iget-object v12, v11, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v13, v6, v2

    .line 45
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/common/cache/i;

    move-object v9, v3

    :goto_0
    if-eqz v9, :cond_2

    .line 46
    invoke-interface {v9}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 47
    invoke-interface {v9}, Lcom/google/common/cache/i;->c()I

    move-result v2

    if-ne v2, v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v2, v11, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v2, v2, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 48
    invoke-virtual {v2, v0, v5}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 49
    invoke-interface {v9}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v14

    .line 50
    invoke-interface {v14}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    .line 51
    invoke-interface {v14}, Lcom/google/common/cache/g$A;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    iget v0, v11, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/google/common/cache/g$r;->h:I

    .line 53
    sget-object v0, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    move-object v2, v11

    move-object v4, v9

    move-object v7, v15

    move-object v8, v14

    move-object v9, v0

    .line 54
    invoke-virtual/range {v2 .. v9}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object v0

    .line 55
    iget v2, v11, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 v2, v2, -0x1

    .line 56
    invoke-virtual {v12, v13, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 57
    iput v2, v11, Lcom/google/common/cache/g$r;->f:I

    goto :goto_1

    .line 58
    :cond_0
    iget v1, v11, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lcom/google/common/cache/g$r;->h:I

    .line 59
    invoke-interface {v14}, Lcom/google/common/cache/g$A;->g()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    .line 60
    invoke-virtual {v11, v0, v15, v1, v2}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    move-object v1, v11

    move-object v2, v9

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide v5, v7

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 62
    invoke-virtual {v11, v9}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    invoke-virtual {v11}, Lcom/google/common/cache/g$r;->x()V

    move-object v1, v15

    goto :goto_2

    .line 65
    :cond_1
    :try_start_1
    invoke-interface {v9}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    invoke-virtual {v11}, Lcom/google/common/cache/g$r;->x()V

    :goto_2
    return-object v1

    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    invoke-virtual {v11}, Lcom/google/common/cache/g$r;->x()V

    .line 70
    throw v0

    :cond_3
    move-object/from16 v10, p0

    .line 71
    throw v1

    :cond_4
    move-object/from16 v10, p0

    .line 72
    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v11, p0

    .line 2
    invoke-virtual {v11, v7}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v12

    .line 3
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v3, v12, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v3}, Lcom/google/common/base/u;->a()J

    move-result-wide v5

    .line 5
    invoke-virtual {v12, v5, v6}, Lcom/google/common/cache/g$r;->w(J)V

    .line 6
    iget-object v13, v12, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v14, 0x1

    sub-int/2addr v3, v14

    and-int v15, v7, v3

    .line 8
    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/common/cache/i;

    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_4

    .line 9
    invoke-interface {v8}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 10
    invoke-interface {v8}, Lcom/google/common/cache/i;->c()I

    move-result v3

    if-ne v3, v7, :cond_3

    if-eqz v9, :cond_3

    iget-object v3, v12, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 11
    invoke-virtual {v3, v0, v9}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-interface {v8}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v10

    .line 13
    invoke-interface {v10}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 14
    invoke-interface {v10}, Lcom/google/common/cache/g$A;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget v0, v12, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr v0, v14

    iput v0, v12, Lcom/google/common/cache/g$r;->h:I

    .line 16
    sget-object v0, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    move-object v1, v3

    move-object v3, v12

    move-object v5, v8

    move-object v6, v9

    move-object v8, v1

    move-object v9, v10

    move-object v10, v0

    .line 17
    invoke-virtual/range {v3 .. v10}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object v0

    .line 18
    iget v1, v12, Lcom/google/common/cache/g$r;->f:I

    sub-int/2addr v1, v14

    .line 19
    invoke-virtual {v13, v15, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 20
    iput v1, v12, Lcom/google/common/cache/g$r;->f:I

    goto :goto_1

    .line 21
    :cond_1
    iget-object v4, v12, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v4, v4, Lcom/google/common/cache/g;->j:Lcom/google/common/base/d;

    invoke-virtual {v4, v1, v3}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget v1, v12, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr v1, v14

    iput v1, v12, Lcom/google/common/cache/g$r;->h:I

    .line 23
    invoke-interface {v10}, Lcom/google/common/cache/g$A;->g()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    .line 24
    invoke-virtual {v12, v0, v3, v1, v2}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    move-object v1, v12

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 26
    invoke-virtual {v12, v8}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v12}, Lcom/google/common/cache/g$r;->x()V

    const/4 v2, 0x1

    goto :goto_2

    .line 29
    :cond_2
    :try_start_1
    invoke-virtual {v12, v8, v5, v6}, Lcom/google/common/cache/g$r;->p(Lcom/google/common/cache/i;J)V

    goto :goto_1

    .line 30
    :cond_3
    invoke-interface {v8}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 31
    :cond_4
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-virtual {v12}, Lcom/google/common/cache/g$r;->x()V

    :goto_2
    return v2

    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    invoke-virtual {v12}, Lcom/google/common/cache/g$r;->x()V

    .line 35
    throw v0

    :cond_5
    move-object/from16 v11, p0

    .line 36
    throw v2

    :cond_6
    move-object/from16 v11, p0

    .line 37
    goto :goto_4

    :goto_3
    throw v2

    :goto_4
    goto :goto_3
.end method

.method public size()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_0

    .line 3
    aget-object v5, v0, v4

    iget v5, v5, Lcom/google/common/cache/g$r;->f:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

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
    iget-object v0, p0, Lcom/google/common/cache/g;->x:Ljava/util/Collection;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/common/cache/g$B;

    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/g$B;-><init>(Lcom/google/common/cache/g;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/google/common/cache/g;->x:Ljava/util/Collection;

    :goto_0
    return-object v0
.end method
