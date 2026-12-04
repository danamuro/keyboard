.class final LU3/l$a;
.super LU3/B$e$d$b;
.source "AutoValue_CrashlyticsReport_Session_Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/String;

.field private c:LU3/B$e$d$a;

.field private d:LU3/B$e$d$c;

.field private e:LU3/B$e$d$d;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LU3/B$e$d$b;-><init>()V

    return-void
.end method

.method constructor <init>(LU3/B$e$d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, LU3/B$e$d$b;-><init>()V

    .line 3
    invoke-virtual {p1}, LU3/B$e$d;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LU3/l$a;->a:Ljava/lang/Long;

    .line 4
    invoke-virtual {p1}, LU3/B$e$d;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LU3/l$a;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, LU3/B$e$d;->b()LU3/B$e$d$a;

    move-result-object v0

    iput-object v0, p0, LU3/l$a;->c:LU3/B$e$d$a;

    .line 6
    invoke-virtual {p1}, LU3/B$e$d;->c()LU3/B$e$d$c;

    move-result-object v0

    iput-object v0, p0, LU3/l$a;->d:LU3/B$e$d$c;

    .line 7
    invoke-virtual {p1}, LU3/B$e$d;->d()LU3/B$e$d$d;

    move-result-object p1

    iput-object p1, p0, LU3/l$a;->e:LU3/B$e$d$d;

    return-void
.end method


# virtual methods
.method public final a()LU3/B$e$d;
    .locals 9

    .line 1
    iget-object v0, p0, LU3/l$a;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " timestamp"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, LU3/l$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " type"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, LU3/l$a;->c:LU3/B$e$d$a;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " app"

    .line 25
    .line 26
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    iget-object v1, p0, LU3/l$a;->d:LU3/B$e$d$c;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    const-string v1, " device"

    .line 35
    .line 36
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    new-instance v0, LU3/l;

    .line 47
    .line 48
    iget-object v1, p0, LU3/l$a;->a:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, p0, LU3/l$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, LU3/l$a;->c:LU3/B$e$d$a;

    .line 57
    .line 58
    iget-object v7, p0, LU3/l$a;->d:LU3/B$e$d$c;

    .line 59
    .line 60
    iget-object v8, p0, LU3/l$a;->e:LU3/B$e$d$d;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    invoke-direct/range {v2 .. v8}, LU3/l;-><init>(JLjava/lang/String;LU3/B$e$d$a;LU3/B$e$d$c;LU3/B$e$d$d;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "Missing required properties:"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final b(LU3/B$e$d$a;)LU3/B$e$d$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/l$a;->c:LU3/B$e$d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LU3/B$e$d$c;)LU3/B$e$d$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/l$a;->d:LU3/B$e$d$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(LU3/B$e$d$d;)LU3/B$e$d$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/l$a;->e:LU3/B$e$d$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(J)LU3/B$e$d$b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU3/l$a;->a:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/String;)LU3/B$e$d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, LU3/l$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null type"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
