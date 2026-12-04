.class public abstract LI6/o;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements LI6/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/r<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, LI6/g;->f:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final c(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, LI6/o;->j(LI6/s;)V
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
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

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
    const-string v0, "observer is null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final e(La3/g;)LV6/f;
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
    new-instance v2, LV6/f;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1, p1}, LV6/f;-><init>(LI6/r;LN6/c;LN6/c;LN6/a;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final f(LN3/a;)LV6/f;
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
    new-instance v2, LV6/f;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, p1, v1}, LV6/f;-><init>(LI6/r;LN6/c;LN6/c;LN6/a;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final g(LN6/c;)LV6/f;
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
    new-instance v2, LV6/f;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, LV6/f;-><init>(LI6/r;LN6/c;LN6/c;LN6/a;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final h(LI6/t;)LV6/s;
    .locals 2

    .line 1
    sget v0, LI6/g;->f:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "bufferSize"

    .line 6
    .line 7
    invoke-static {v0, v1}, LL2/q;->C(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LV6/s;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, LV6/s;-><init>(LI6/r;LI6/t;I)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v0, "scheduler is null"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final i(LN6/c;)LR6/i;
    .locals 4

    .line 1
    sget-object v0, LP6/a;->e:LN6/c;

    .line 2
    .line 3
    sget-object v1, LP6/a;->c:LN6/a;

    .line 4
    .line 5
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, LR6/i;

    .line 10
    .line 11
    invoke-direct {v3, p1, v0, v1, v2}, LR6/i;-><init>(LN6/c;LN6/c;LN6/a;LN6/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, LI6/o;->c(LI6/s;)V

    .line 15
    .line 16
    .line 17
    return-object v3
.end method

.method protected abstract j(LI6/s;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final k(LI6/t;)LV6/y;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, LV6/y;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LV6/y;-><init>(LI6/r;LI6/t;)V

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

.method public final l(LN6/d;)LI6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TR;>;>;)",
            "LI6/o<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget v0, LI6/g;->f:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, LL2/q;->C(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, LQ6/h;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, LQ6/h;

    .line 14
    .line 15
    invoke-interface {v0}, LQ6/h;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, LV6/h;->f:LV6/h;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0}, LV6/v;->a(LN6/d;Ljava/lang/Object;)LI6/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, LV6/A;

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, LV6/s;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1, v0}, LV6/A;-><init>(LV6/s;LN6/d;I)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    return-object p1
.end method

.method public final m(LI6/a;)LI6/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/a;",
            ")",
            "LI6/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LT6/p;-><init>(LI6/o;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LI6/o$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    sget p1, LI6/g;->f:I

    .line 27
    .line 28
    const-string v1, "bufferSize"

    .line 29
    .line 30
    invoke-static {p1, v1}, LL2/q;->C(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LT6/t;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, LT6/t;-><init>(LT6/p;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, LT6/v;

    .line 40
    .line 41
    invoke-direct {p1, v0}, LT6/v;-><init>(LT6/p;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    new-instance p1, LT6/w;

    .line 47
    .line 48
    invoke-direct {p1, v0}, LT6/w;-><init>(LT6/p;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    new-instance p1, LT6/u;

    .line 53
    .line 54
    invoke-direct {p1, v0}, LT6/u;-><init>(LT6/p;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
