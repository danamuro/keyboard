.class public abstract LI6/b;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements LI6/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LI6/c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, LI6/b;->i(LI6/c;)V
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
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    throw p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string v0, "s is null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final c(LI6/b;)LS6/a;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [LI6/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    new-instance p1, LS6/a;

    .line 13
    .line 14
    invoke-direct {p1, v0}, LS6/a;-><init>([LI6/e;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "other is null"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final e(LN6/a;)LS6/h;
    .locals 3

    .line 1
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, LS6/h;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1, p1}, LS6/h;-><init>(LI6/e;LN6/c;LN6/c;LN6/a;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final f(Lq4/C;)LS6/h;
    .locals 3

    .line 1
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP6/a;->c:LN6/a;

    .line 6
    .line 7
    new-instance v2, LS6/h;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, p1, v1}, LS6/h;-><init>(LI6/e;LN6/c;LN6/c;LN6/a;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final g(LH5/b;)LS6/h;
    .locals 3

    .line 1
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP6/a;->c:LN6/a;

    .line 6
    .line 7
    new-instance v2, LS6/h;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, LS6/h;-><init>(LI6/e;LN6/c;LN6/c;LN6/a;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final h(LI6/t;)LS6/f;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, LS6/f;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LS6/f;-><init>(LI6/e;LI6/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "scheduler is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method protected abstract i(LI6/c;)V
.end method

.method public final j(LI6/t;)LS6/j;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, LS6/j;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LS6/j;-><init>(LI6/e;LI6/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "scheduler is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final k()LI6/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LI6/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, LQ6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LQ6/c;

    .line 7
    .line 8
    invoke-interface {v0}, LQ6/c;->b()LU6/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LU6/j;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LU6/j;-><init>(LI6/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
