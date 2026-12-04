.class final LU3/h$a;
.super LU3/B$e$b;
.source "AutoValue_CrashlyticsReport_Session.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/Long;

.field private e:Ljava/lang/Boolean;

.field private f:LU3/B$e$a;

.field private g:LU3/B$e$f;

.field private h:LU3/B$e$e;

.field private i:LU3/B$e$c;

.field private j:LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/C<",
            "LU3/B$e$d;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LU3/B$e$b;-><init>()V

    return-void
.end method

.method constructor <init>(LU3/B$e;)V
    .locals 2

    .line 2
    invoke-direct {p0}, LU3/B$e$b;-><init>()V

    .line 3
    invoke-virtual {p1}, LU3/B$e;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, LU3/B$e;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, LU3/B$e;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->c:Ljava/lang/Long;

    .line 6
    invoke-virtual {p1}, LU3/B$e;->d()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->d:Ljava/lang/Long;

    .line 7
    invoke-virtual {p1}, LU3/B$e;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->e:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, LU3/B$e;->b()LU3/B$e$a;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->f:LU3/B$e$a;

    .line 9
    invoke-virtual {p1}, LU3/B$e;->k()LU3/B$e$f;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->g:LU3/B$e$f;

    .line 10
    invoke-virtual {p1}, LU3/B$e;->i()LU3/B$e$e;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->h:LU3/B$e$e;

    .line 11
    invoke-virtual {p1}, LU3/B$e;->c()LU3/B$e$c;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->i:LU3/B$e$c;

    .line 12
    invoke-virtual {p1}, LU3/B$e;->e()LU3/C;

    move-result-object v0

    iput-object v0, p0, LU3/h$a;->j:LU3/C;

    .line 13
    invoke-virtual {p1}, LU3/B$e;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LU3/h$a;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()LU3/B$e;
    .locals 15

    .line 1
    iget-object v0, p0, LU3/h$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " generator"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, LU3/h$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " identifier"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, LU3/h$a;->c:Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " startedAt"

    .line 25
    .line 26
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    iget-object v1, p0, LU3/h$a;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    const-string v1, " crashed"

    .line 35
    .line 36
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    iget-object v1, p0, LU3/h$a;->f:LU3/B$e$a;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const-string v1, " app"

    .line 45
    .line 46
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    iget-object v1, p0, LU3/h$a;->k:Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    const-string v1, " generatorType"

    .line 55
    .line 56
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    new-instance v0, LU3/h;

    .line 67
    .line 68
    iget-object v3, p0, LU3/h$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, LU3/h$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, LU3/h$a;->c:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-object v7, p0, LU3/h$a;->d:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v1, p0, LU3/h$a;->e:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v9, p0, LU3/h$a;->f:LU3/B$e$a;

    .line 87
    .line 88
    iget-object v10, p0, LU3/h$a;->g:LU3/B$e$f;

    .line 89
    .line 90
    iget-object v11, p0, LU3/h$a;->h:LU3/B$e$e;

    .line 91
    .line 92
    iget-object v12, p0, LU3/h$a;->i:LU3/B$e$c;

    .line 93
    .line 94
    iget-object v13, p0, LU3/h$a;->j:LU3/C;

    .line 95
    .line 96
    iget-object v1, p0, LU3/h$a;->k:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    move-object v2, v0

    .line 103
    invoke-direct/range {v2 .. v14}, LU3/h;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLU3/B$e$a;LU3/B$e$f;LU3/B$e$e;LU3/B$e$c;LU3/C;I)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v2, "Missing required properties:"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method

.method public final b(LU3/B$e$a;)LU3/B$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/h$a;->f:LU3/B$e$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Z)LU3/B$e$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU3/h$a;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(LU3/B$e$c;)LU3/B$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/h$a;->i:LU3/B$e$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Long;)LU3/B$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/h$a;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(LU3/C;)LU3/B$e$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/C<",
            "LU3/B$e$d;",
            ">;)",
            "LU3/B$e$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LU3/h$a;->j:LU3/C;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;)LU3/B$e$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, LU3/h$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null generator"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final h(I)LU3/B$e$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU3/h$a;->k:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;)LU3/B$e$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, LU3/h$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null identifier"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final k(LU3/B$e$e;)LU3/B$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/h$a;->h:LU3/B$e$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(J)LU3/B$e$b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU3/h$a;->c:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(LU3/B$e$f;)LU3/B$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/h$a;->g:LU3/B$e$f;

    .line 2
    .line 3
    return-object p0
.end method
