.class Lcom/google/common/cache/g$n;
.super Lcom/google/common/cache/g$o;
.source "LocalCache.java"

# interfaces
.implements Lcom/google/common/cache/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/g$o<",
        "TK;TV;>;",
        "Lcom/google/common/cache/f<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method constructor <init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/c<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/cache/g;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/g;-><init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V

    invoke-direct {p0, v0, v1}, Lcom/google/common/cache/g$o;-><init>(Lcom/google/common/cache/g;Lcom/google/common/cache/g$a;)V

    return-void

    .line 2
    :cond_0
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g$n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$o;->e:Lcom/google/common/cache/g;

    .line 2
    iget-object v8, v0, Lcom/google/common/cache/g;->v:Lcom/google/common/cache/CacheLoader;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/cache/g;->g(Ljava/lang/Object;)I

    move-result v4

    .line 4
    invoke-virtual {v0, v4}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_4

    .line 5
    :try_start_0
    iget v1, v0, Lcom/google/common/cache/g$r;->f:I

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, p1, v4}, Lcom/google/common/cache/g$r;->i(Ljava/lang/Object;I)Lcom/google/common/cache/i;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, v0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v1}, Lcom/google/common/base/u;->a()J

    move-result-wide v6

    .line 8
    invoke-virtual {v0, v2, v6, v7}, Lcom/google/common/cache/g$r;->k(Lcom/google/common/cache/i;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v0, v2, v6, v7}, Lcom/google/common/cache/g$r;->q(Lcom/google/common/cache/i;J)V

    .line 10
    iget-object v1, v0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lcom/google/common/cache/a;->d(I)V

    move-object v1, v0

    move-object v3, p1

    .line 11
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/g$r;->y(Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/google/common/cache/g$A;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/common/cache/g$r;->C(Lcom/google/common/cache/i;Ljava/lang/Object;Lcom/google/common/cache/g$A;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, v4, v8}, Lcom/google/common/cache/g$r;->l(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/cache/g$r;->n()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 18
    instance-of v2, v1, Ljava/lang/Error;

    if-nez v2, :cond_3

    .line 19
    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_2

    .line 20
    new-instance p1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-direct {p1, v1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 21
    :cond_2
    throw p1

    .line 22
    :cond_3
    new-instance p1, Lcom/google/common/util/concurrent/c;

    check-cast v1, Ljava/lang/Error;

    invoke-direct {p1, v1}, Lcom/google/common/util/concurrent/c;-><init>(Ljava/lang/Error;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/cache/g$r;->n()V

    throw p1

    .line 24
    :cond_4
    throw v1

    .line 25
    :cond_5
    throw v1

    .line 26
    :cond_6
    throw v1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/cache/g$l;

    iget-object v1, p0, Lcom/google/common/cache/g$o;->e:Lcom/google/common/cache/g;

    invoke-direct {v0, v1}, Lcom/google/common/cache/g$l;-><init>(Lcom/google/common/cache/g;)V

    return-object v0
.end method
