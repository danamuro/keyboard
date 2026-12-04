.class final Lcom/google/common/cache/f$n;
.super Lcom/google/common/cache/f$o;
.source "LocalCache.java"

# interfaces
.implements Lcom/google/common/cache/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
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
        "Lcom/google/common/cache/f$o<",
        "TK;TV;>;",
        "Lcom/google/common/cache/e<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method constructor <init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 1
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
    new-instance v0, Lcom/google/common/cache/f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/f;-><init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/google/common/cache/f$o;-><init>(Lcom/google/common/cache/f;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/google/common/cache/f$o;->f:Lcom/google/common/cache/f;

    .line 2
    .line 3
    iget-object v8, v0, Lcom/google/common/cache/f;->x:Lcom/google/common/cache/CacheLoader;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {v0, v4}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget v1, v0, Lcom/google/common/cache/f$r;->g:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v4, p1}, Lcom/google/common/cache/f$r;->i(ILjava/lang/Object;)Lcom/google/common/cache/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    .line 35
    .line 36
    invoke-virtual {v1}, LD3/u;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v0, v2, v6, v7}, Lcom/google/common/cache/f$r;->j(Lcom/google/common/cache/h;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2, v6, v7}, Lcom/google/common/cache/f$r;->o(Lcom/google/common/cache/h;J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/google/common/cache/a;->e()V

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move-object v3, p1

    .line 56
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/f$r;->v(Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v2}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcom/google/common/cache/f$A;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/common/cache/f$r;->z(Lcom/google/common/cache/h;Ljava/lang/Object;Lcom/google/common/cache/f$A;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, p1, v4, v8}, Lcom/google/common/cache/f$r;->k(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/cache/f$r;->l()V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v2, v1, Ljava/lang/Error;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    instance-of v2, v1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    new-instance p1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    throw p1

    .line 106
    :cond_3
    new-instance p1, Lcom/google/common/util/concurrent/e;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Error;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Error;)V

    .line 111
    .line 112
    .line 113
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/cache/f$r;->l()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f$n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/cache/f$l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/cache/f$o;->f:Lcom/google/common/cache/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/cache/f$l;-><init>(Lcom/google/common/cache/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
