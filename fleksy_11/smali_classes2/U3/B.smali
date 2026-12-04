.class public abstract LU3/B;
.super Ljava/lang/Object;
.source "CrashlyticsReport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU3/B$b;,
        LU3/B$a;,
        LU3/B$e;,
        LU3/B$c;,
        LU3/B$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU3/B;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, LU3/B;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()LU3/B$b;
    .locals 1

    .line 1
    new-instance v0, LU3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract c()LU3/B$a;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()LU3/B$d;
.end method

.method public abstract i()I
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()LU3/B$e;
.end method

.method public final l(LU3/C;)LU3/B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/C<",
            "LU3/B$e$d;",
            ">;)",
            "LU3/B;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LU3/B;->k()LU3/B$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, LU3/b;

    .line 9
    .line 10
    new-instance v1, LU3/b$a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LU3/b$a;-><init>(LU3/B;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LU3/B;->k()LU3/B$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LU3/B$e;->m()LU3/B$e$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, LU3/B$e$b;->f(LU3/C;)LU3/B$e$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LU3/B$e$b;->a()LU3/B$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, LU3/b$a;->j(LU3/B$e;)LU3/B$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LU3/b$a;->a()LU3/B;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Reports without sessions cannot have events added to them."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final m(Ljava/lang/String;ZJ)LU3/B;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LU3/b;

    .line 3
    .line 4
    new-instance v1, LU3/b$a;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LU3/b$a;-><init>(LU3/B;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LU3/B;->k()LU3/B$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, LU3/B;->k()LU3/B$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LU3/B$e;->m()LU3/B$e$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, p3}, LU3/B$e$b;->e(Ljava/lang/Long;)LU3/B$e$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, LU3/B$e$b;->c(Z)LU3/B$e$b;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p2, LU3/w$a;

    .line 36
    .line 37
    invoke-direct {p2}, LU3/w$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, LU3/w$a;->b(Ljava/lang/String;)LU3/B$e$f$a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, LU3/w$a;->a()LU3/B$e$f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, LU3/B$e$b;->m(LU3/B$e$f;)LU3/B$e$b;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, LU3/B$e$b;->a()LU3/B$e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, LU3/b$a;->j(LU3/B$e;)LU3/B$b;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, LU3/b$a;->a()LU3/B;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
