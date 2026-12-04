.class Lcom/google/common/cache/g$p;
.super Lcom/google/common/cache/e;
.source "LocalCache.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/e<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final e:Lcom/google/common/cache/g$t;

.field final f:Lcom/google/common/cache/g$t;

.field final g:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final h:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final i:J

.field final j:J

.field final k:J

.field final l:Lcom/google/common/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/m<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final m:I

.field final n:Lcom/google/common/cache/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/k<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field final o:Lcom/google/common/base/u;

.field final p:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field transient q:Lcom/google/common/cache/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/cache/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/common/cache/g;->k:Lcom/google/common/cache/g$t;

    iget-object v1, p1, Lcom/google/common/cache/g;->l:Lcom/google/common/cache/g$t;

    iget-object v2, p1, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    iget-object v3, p1, Lcom/google/common/cache/g;->j:Lcom/google/common/base/d;

    iget-wide v4, p1, Lcom/google/common/cache/g;->p:J

    iget-wide v6, p1, Lcom/google/common/cache/g;->o:J

    iget-wide v8, p1, Lcom/google/common/cache/g;->m:J

    iget-object v10, p1, Lcom/google/common/cache/g;->n:Lcom/google/common/cache/m;

    iget v11, p1, Lcom/google/common/cache/g;->h:I

    iget-object v12, p1, Lcom/google/common/cache/g;->s:Lcom/google/common/cache/k;

    iget-object v13, p1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    iget-object p1, p1, Lcom/google/common/cache/g;->v:Lcom/google/common/cache/CacheLoader;

    .line 2
    invoke-direct {p0}, Lcom/google/common/cache/e;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/common/cache/g$p;->e:Lcom/google/common/cache/g$t;

    .line 4
    iput-object v1, p0, Lcom/google/common/cache/g$p;->f:Lcom/google/common/cache/g$t;

    .line 5
    iput-object v2, p0, Lcom/google/common/cache/g$p;->g:Lcom/google/common/base/d;

    .line 6
    iput-object v3, p0, Lcom/google/common/cache/g$p;->h:Lcom/google/common/base/d;

    .line 7
    iput-wide v4, p0, Lcom/google/common/cache/g$p;->i:J

    .line 8
    iput-wide v6, p0, Lcom/google/common/cache/g$p;->j:J

    .line 9
    iput-wide v8, p0, Lcom/google/common/cache/g$p;->k:J

    .line 10
    iput-object v10, p0, Lcom/google/common/cache/g$p;->l:Lcom/google/common/cache/m;

    .line 11
    iput v11, p0, Lcom/google/common/cache/g$p;->m:I

    .line 12
    iput-object v12, p0, Lcom/google/common/cache/g$p;->n:Lcom/google/common/cache/k;

    .line 13
    invoke-static {}, Lcom/google/common/base/u;->b()Lcom/google/common/base/u;

    move-result-object v0

    if-eq v13, v0, :cond_0

    sget-object v0, Lcom/google/common/cache/c;->r:Lcom/google/common/base/u;

    if-ne v13, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iput-object v13, p0, Lcom/google/common/cache/g$p;->o:Lcom/google/common/base/u;

    .line 14
    iput-object p1, p0, Lcom/google/common/cache/g$p;->p:Lcom/google/common/cache/CacheLoader;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p0}, Lcom/google/common/cache/g$p;->g()Lcom/google/common/cache/c;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/common/cache/c;->a()Lcom/google/common/cache/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/cache/g$p;->q:Lcom/google/common/cache/b;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$p;->q:Lcom/google/common/cache/b;

    return-object v0
.end method


# virtual methods
.method protected f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$p;->q:Lcom/google/common/cache/b;

    return-object v0
.end method

.method g()Lcom/google/common/cache/c;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    move-result-object v1

    iget-object v2, v0, Lcom/google/common/cache/g$p;->e:Lcom/google/common/cache/g$t;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/common/cache/c;->e(Lcom/google/common/cache/g$t;)Lcom/google/common/cache/c;

    iget-object v2, v0, Lcom/google/common/cache/g$p;->f:Lcom/google/common/cache/g$t;

    .line 3
    iget-object v3, v1, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v6, v1, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    const-string v7, "Value strength was already set to %s"

    invoke-static {v3, v7, v6}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    .line 4
    iput-object v2, v1, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    .line 5
    iget-object v2, v0, Lcom/google/common/cache/g$p;->g:Lcom/google/common/base/d;

    .line 6
    iget-object v6, v1, Lcom/google/common/cache/c;->l:Lcom/google/common/base/d;

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v1, Lcom/google/common/cache/c;->l:Lcom/google/common/base/d;

    const-string v8, "key equivalence was already set to %s"

    invoke-static {v6, v8, v7}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_1e

    .line 7
    iput-object v2, v1, Lcom/google/common/cache/c;->l:Lcom/google/common/base/d;

    .line 8
    iget-object v2, v0, Lcom/google/common/cache/g$p;->h:Lcom/google/common/base/d;

    .line 9
    iget-object v6, v1, Lcom/google/common/cache/c;->m:Lcom/google/common/base/d;

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v1, Lcom/google/common/cache/c;->m:Lcom/google/common/base/d;

    const-string v8, "value equivalence was already set to %s"

    invoke-static {v6, v8, v7}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_1d

    .line 10
    iput-object v2, v1, Lcom/google/common/cache/c;->m:Lcom/google/common/base/d;

    .line 11
    iget v2, v0, Lcom/google/common/cache/g$p;->m:I

    .line 12
    iget v6, v1, Lcom/google/common/cache/c;->c:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    iget v7, v1, Lcom/google/common/cache/c;->c:I

    const-string v8, "concurrency level was already set to %s"

    invoke-static {v6, v8, v7}, Lcom/google/common/base/g;->q(ZLjava/lang/String;I)V

    if-lez v2, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    .line 13
    :goto_4
    invoke-static {v6}, Lcom/google/common/base/g;->b(Z)V

    .line 14
    iput v2, v1, Lcom/google/common/cache/c;->c:I

    .line 15
    iget-object v2, v0, Lcom/google/common/cache/g$p;->n:Lcom/google/common/cache/k;

    .line 16
    iget-object v6, v1, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/k;

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Lcom/google/common/base/g;->o(Z)V

    if-eqz v2, :cond_1c

    .line 17
    iput-object v2, v1, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/k;

    .line 18
    iput-boolean v5, v1, Lcom/google/common/cache/c;->a:Z

    .line 19
    iget-wide v6, v0, Lcom/google/common/cache/g$p;->i:J

    const-string v2, "duration cannot be negative: %s %s"

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    cmp-long v12, v6, v8

    if-lez v12, :cond_8

    .line 20
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    iget-wide v13, v1, Lcom/google/common/cache/c;->i:J

    cmp-long v15, v13, v10

    if-nez v15, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iget-wide v14, v1, Lcom/google/common/cache/c;->i:J

    const-string v4, "expireAfterWrite was already set to %s ns"

    invoke-static {v13, v4, v14, v15}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    cmp-long v4, v6, v8

    if-ltz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    .line 22
    :goto_7
    invoke-static {v4, v2, v6, v7, v12}, Lcom/google/common/base/g;->g(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 23
    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/common/cache/c;->i:J

    .line 24
    :cond_8
    iget-wide v6, v0, Lcom/google/common/cache/g$p;->j:J

    cmp-long v4, v6, v8

    if-lez v4, :cond_b

    .line 25
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    iget-wide v12, v1, Lcom/google/common/cache/c;->j:J

    cmp-long v14, v12, v10

    if-nez v14, :cond_9

    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    iget-wide v13, v1, Lcom/google/common/cache/c;->j:J

    const-string v15, "expireAfterAccess was already set to %s ns"

    invoke-static {v12, v15, v13, v14}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    cmp-long v12, v6, v8

    if-ltz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    .line 27
    :goto_9
    invoke-static {v12, v2, v6, v7, v4}, Lcom/google/common/base/g;->g(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 28
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/common/cache/c;->j:J

    .line 29
    :cond_b
    iget-object v2, v0, Lcom/google/common/cache/g$p;->l:Lcom/google/common/cache/m;

    sget-object v4, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    const-string v6, "maximum weight was already set to %s"

    const-string v7, "maximum size was already set to %s"

    if-eq v2, v4, :cond_13

    .line 30
    iget-object v4, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    if-nez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Lcom/google/common/base/g;->o(Z)V

    .line 31
    iget-boolean v4, v1, Lcom/google/common/cache/c;->a:Z

    if-eqz v4, :cond_e

    .line 32
    iget-wide v12, v1, Lcom/google/common/cache/c;->d:J

    cmp-long v4, v12, v10

    if-nez v4, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    iget-wide v12, v1, Lcom/google/common/cache/c;->d:J

    const-string v14, "weigher can not be combined with maximum size"

    invoke-static {v4, v14, v12, v13}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    :cond_e
    if-eqz v2, :cond_12

    .line 33
    iput-object v2, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    .line 34
    iget-wide v12, v0, Lcom/google/common/cache/g$p;->k:J

    cmp-long v2, v12, v10

    if-eqz v2, :cond_18

    .line 35
    iget-wide v14, v1, Lcom/google/common/cache/c;->e:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    iget-wide v14, v1, Lcom/google/common/cache/c;->e:J

    invoke-static {v2, v6, v14, v15}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    .line 36
    iget-wide v14, v1, Lcom/google/common/cache/c;->d:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    iget-wide v10, v1, Lcom/google/common/cache/c;->d:J

    invoke-static {v2, v7, v10, v11}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    .line 37
    iput-wide v12, v1, Lcom/google/common/cache/c;->e:J

    cmp-long v2, v12, v8

    if-ltz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_e
    const-string v4, "maximum weight must not be negative"

    .line 38
    invoke-static {v2, v4}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    goto :goto_13

    .line 39
    :cond_12
    throw v3

    .line 40
    :cond_13
    iget-wide v12, v0, Lcom/google/common/cache/g$p;->k:J

    cmp-long v2, v12, v10

    if-eqz v2, :cond_18

    .line 41
    iget-wide v14, v1, Lcom/google/common/cache/c;->d:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_14

    const/4 v2, 0x1

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    iget-wide v14, v1, Lcom/google/common/cache/c;->d:J

    invoke-static {v2, v7, v14, v15}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    .line 42
    iget-wide v14, v1, Lcom/google/common/cache/c;->e:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    iget-wide v10, v1, Lcom/google/common/cache/c;->e:J

    invoke-static {v2, v6, v10, v11}, Lcom/google/common/base/g;->r(ZLjava/lang/String;J)V

    .line 43
    iget-object v2, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    if-nez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    :goto_11
    const-string v4, "maximum size can not be combined with weigher"

    invoke-static {v2, v4}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    cmp-long v2, v12, v8

    if-ltz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    const-string v4, "maximum size must not be negative"

    .line 44
    invoke-static {v2, v4}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 45
    iput-wide v12, v1, Lcom/google/common/cache/c;->d:J

    .line 46
    :cond_18
    :goto_13
    iget-object v2, v0, Lcom/google/common/cache/g$p;->o:Lcom/google/common/base/u;

    if-eqz v2, :cond_1b

    .line 47
    iget-object v4, v1, Lcom/google/common/cache/c;->o:Lcom/google/common/base/u;

    if-nez v4, :cond_19

    const/4 v4, 0x1

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    :goto_14
    invoke-static {v4}, Lcom/google/common/base/g;->o(Z)V

    if-eqz v2, :cond_1a

    .line 48
    iput-object v2, v1, Lcom/google/common/cache/c;->o:Lcom/google/common/base/u;

    goto :goto_15

    .line 49
    :cond_1a
    throw v3

    :cond_1b
    :goto_15
    return-object v1

    .line 50
    :cond_1c
    throw v3

    .line 51
    :cond_1d
    throw v3

    .line 52
    :cond_1e
    throw v3

    .line 53
    :cond_1f
    throw v3
.end method
