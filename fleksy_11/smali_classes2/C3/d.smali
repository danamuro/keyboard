.class public final LC3/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/ArrayList;)LC/c;
    .locals 1

    .line 1
    new-instance v0, LC3/l;

    .line 2
    .line 3
    invoke-direct {v0}, LC3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LC3/l;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(LC/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "LC/c;",
            ")TResultT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, LC/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, LC/c;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LC/c;->i()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 21
    .line 22
    invoke-virtual {p0}, LC/c;->g()Ljava/lang/Exception;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance v0, LC3/i;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, LC3/i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LC3/c;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, LC/c;->d(Ljava/util/concurrent/Executor;LC3/b;)LC/c;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, LC/c;->b(Ljava/util/concurrent/Executor;LC3/a;)LC/c;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, LC3/i;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LC/c;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, LC/c;->i()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 59
    .line 60
    invoke-virtual {p0}, LC/c;->g()Ljava/lang/Exception;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string v0, "Task must not be null"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static c(Lcom/google/android/play/core/assetpacks/AssetPackException;)LC/c;
    .locals 1

    .line 1
    new-instance v0, LC3/l;

    .line 2
    .line 3
    invoke-direct {v0}, LC3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LC3/l;->v(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
