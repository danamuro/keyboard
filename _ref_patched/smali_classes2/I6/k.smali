.class public abstract LI6/k;
.super Ljava/lang/Object;
.source "Maybe.java"

# interfaces
.implements LI6/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/n<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/util/concurrent/Callable;)LI6/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LI6/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU6/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(Ljava/lang/Object;)LI6/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LI6/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, LU6/m;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LU6/m;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "item is null"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final a(LI6/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, LI6/k;->j(LI6/m;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v1, "subscribeActual failed"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    throw p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string v0, "observer is null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final b(Lcom/google/protobuf/w;)LI6/k;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LI6/k;->k(LI6/k;)LI6/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "item is null"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final c(LN6/c;)LI6/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LI6/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/q;

    .line 2
    .line 3
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, LU6/q;-><init>(LI6/n;LN6/c;LN6/c;LN6/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e(LN6/c;)LI6/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN6/c<",
            "-TT;>;)",
            "LI6/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/q;

    .line 2
    .line 3
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v1, p1, v2}, LU6/q;-><init>(LI6/n;LN6/c;LN6/c;LN6/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lq4/C;)LI6/o;
    .locals 4

    .line 1
    instance-of v0, p0, LQ6/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LQ6/d;

    .line 7
    .line 8
    invoke-interface {v0}, LQ6/d;->a()LI6/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, LU6/u;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LU6/u;-><init>(LI6/k;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v1, LI6/g;->f:I

    .line 22
    .line 23
    const-string v2, "maxConcurrency"

    .line 24
    .line 25
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, LL2/q;->C(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "bufferSize"

    .line 32
    .line 33
    invoke-static {v1, v2}, LL2/q;->C(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v2, v0, LQ6/h;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v0, LQ6/h;

    .line 41
    .line 42
    invoke-interface {v0}, LQ6/h;->call()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p1, LV6/h;->f:LV6/h;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p1, v0}, LV6/v;->a(LN6/d;Ljava/lang/Object;)LI6/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v2, LV6/j;

    .line 57
    .line 58
    invoke-direct {v2, v0, p1, v1}, LV6/j;-><init>(LI6/o;Lq4/C;I)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    :goto_1
    return-object p1
.end method

.method public final i(LI6/k;)LI6/k;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LP6/a;->g(Ljava/lang/Object;)LN6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, LU6/p;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, LU6/p;-><init>(LI6/n;LN6/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "next is null"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method protected abstract j(LI6/m;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final k(LI6/k;)LI6/k;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, LU6/s;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LU6/s;-><init>(LI6/n;LI6/k;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "other is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
