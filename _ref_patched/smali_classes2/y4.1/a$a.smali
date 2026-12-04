.class final Ly4/a$a;
.super Ly4/d$a;
.source "AutoValue_PersistedInstallationEntry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ly4/c$a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/Long;

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/d$a;-><init>()V

    return-void
.end method

.method constructor <init>(Ly4/d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ly4/d$a;-><init>()V

    .line 3
    invoke-virtual {p1}, Ly4/d;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ly4/d;->f()Ly4/c$a;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->b:Ly4/c$a;

    .line 5
    invoke-virtual {p1}, Ly4/d;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ly4/d;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ly4/d;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->e:Ljava/lang/Long;

    .line 8
    invoke-virtual {p1}, Ly4/d;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ly4/a$a;->f:Ljava/lang/Long;

    .line 9
    invoke-virtual {p1}, Ly4/d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly4/a$a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ly4/d;
    .locals 12

    .line 1
    iget-object v0, p0, Ly4/a$a;->b:Ly4/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " registrationStatus"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Ly4/a$a;->e:Ljava/lang/Long;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " expiresInSecs"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Ly4/a$a;->f:Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " tokenCreationEpochInSecs"

    .line 25
    .line 26
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    new-instance v0, Ly4/a;

    .line 37
    .line 38
    iget-object v3, p0, Ly4/a$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Ly4/a$a;->b:Ly4/c$a;

    .line 41
    .line 42
    iget-object v5, p0, Ly4/a$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Ly4/a$a;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Ly4/a$a;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v1, p0, Ly4/a$a;->f:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    iget-object v11, p0, Ly4/a$a;->g:Ljava/lang/String;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    invoke-direct/range {v2 .. v11}, Ly4/a;-><init>(Ljava/lang/String;Ly4/c$a;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "Missing required properties:"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public final b(Ljava/lang/String;)Ly4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)Ly4/d$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ly4/a$a;->e:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ly4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ly4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ly4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ly4/c$a;)Ly4/d$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ly4/a$a;->b:Ly4/c$a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null registrationStatus"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final h(J)Ly4/d$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ly4/a$a;->f:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method
