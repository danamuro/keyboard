.class final Lcom/google/firebase/installations/o/a$b;
.super Lcom/google/firebase/installations/o/d$a;
.source "AutoValue_PersistedInstallationEntry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/installations/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/google/firebase/installations/o/c$a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/Long;

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/installations/o/d$a;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/installations/o/d;Lcom/google/firebase/installations/o/a$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/installations/o/d$a;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->b:Lcom/google/firebase/installations/o/c$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->e:Ljava/lang/Long;

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/installations/o/a$b;->f:Ljava/lang/Long;

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/installations/o/d;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/o/a$b;->b:Lcom/google/firebase/installations/o/c$a;

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/installations/o/a$b;->e:Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    .line 3
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/installations/o/a$b;->f:Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    .line 5
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    new-instance v0, Lcom/google/firebase/installations/o/a;

    iget-object v3, p0, Lcom/google/firebase/installations/o/a$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/installations/o/a$b;->b:Lcom/google/firebase/installations/o/c$a;

    iget-object v5, p0, Lcom/google/firebase/installations/o/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/installations/o/a$b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/installations/o/a$b;->e:Ljava/lang/Long;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lcom/google/firebase/installations/o/a$b;->f:Ljava/lang/Long;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p0, Lcom/google/firebase/installations/o/a$b;->g:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/google/firebase/installations/o/a;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/o/c$a;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/google/firebase/installations/o/a$a;)V

    return-object v0

    .line 10
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->b:Lcom/google/firebase/installations/o/c$a;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(J)Lcom/google/firebase/installations/o/d$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/installations/o/a$b;->f:Ljava/lang/Long;

    return-object p0
.end method
