.class public abstract LI6/g;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO7/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final f:I

.field public static final synthetic g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx2.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, LI6/g;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, LI6/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static d(LM6/a;LM6/a;LM6/a;)LI6/g;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v1, v0, [LO7/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput-object p2, v1, p0

    .line 18
    .line 19
    new-instance p0, LT6/n;

    .line 20
    .line 21
    invoke-direct {p0, v1}, LT6/n;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LP6/a;->e()LN6/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "maxConcurrency"

    .line 29
    .line 30
    invoke-static {v0, p2}, LL2/q;->C(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "bufferSize"

    .line 34
    .line 35
    sget v0, LI6/g;->f:I

    .line 36
    .line 37
    invoke-static {v0, p2}, LL2/q;->C(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of p2, p0, LQ6/h;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    check-cast p0, LQ6/h;

    .line 45
    .line 46
    invoke-interface {p0}, LQ6/h;->call()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, LT6/g;->h:LT6/g;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p1, p0}, LT6/y;->a(LN6/d;Ljava/lang/Object;)LI6/g;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, LT6/i;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v0}, LT6/i;-><init>(LT6/n;LN6/d;I)V

    .line 63
    .line 64
    .line 65
    move-object p0, p2

    .line 66
    :goto_0
    return-object p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string p1, "source3 is null"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string p1, "source2 is null"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p1, "source1 is null"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method


# virtual methods
.method public final a(LO7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LI6/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LI6/j;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LI6/g;->h(LI6/j;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, LZ6/d;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LZ6/d;-><init>(LO7/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, LI6/g;->h(LI6/j;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string v0, "s is null"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final c(LN6/d;)LI6/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LN6/d<",
            "-TT;+",
            "LI6/n<",
            "+TR;>;>;)",
            "LI6/g<",
            "TR;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "maxConcurrency"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LL2/q;->C(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LT6/l;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, LT6/l;-><init>(LI6/g;LN6/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "mapper is null"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final e(LI6/t;)LT6/s;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, LI6/g;->f:I

    .line 4
    .line 5
    const-string v1, "bufferSize"

    .line 6
    .line 7
    invoke-static {v0, v1}, LL2/q;->C(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LT6/s;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, LT6/s;-><init>(LI6/g;LI6/t;I)V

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

.method public final f()LT6/x;
    .locals 2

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
    invoke-static {p0, v0}, LT6/x;->k(LI6/g;I)LT6/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final g(LX3/b;)LI6/g;
    .locals 3

    .line 1
    new-instance v0, LT6/A;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LT6/A;-><init>(LI6/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LT6/A;->d()LI6/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, LP6/a;->h(LX3/b;)LN6/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, LT6/r;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, LT6/r;-><init>(LI6/g;LN6/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LP6/a;->e()LN6/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "bufferSize"

    .line 24
    .line 25
    sget v2, LI6/g;->f:I

    .line 26
    .line 27
    invoke-static {v2, v0}, LL2/q;->C(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LT6/m;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, v2}, LT6/m;-><init>(LI6/g;LN6/d;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final h(LI6/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, LI6/g;->i(LO7/b;)V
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
    const-string v0, "s is null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method protected abstract i(LO7/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation
.end method
