.class public abstract Lcom/google/firebase/installations/o/d;
.super Ljava/lang/Object;
.source "PersistedInstallationEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/installations/o/d$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/installations/o/a$b;

    invoke-direct {v0}, Lcom/google/firebase/installations/o/a$b;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/installations/o/a$b;->h(J)Lcom/google/firebase/installations/o/d$a;

    sget-object v3, Lcom/google/firebase/installations/o/c$a;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/o/c$a;

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/installations/o/d$a;->c(J)Lcom/google/firebase/installations/o/d$a;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/installations/o/d$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/installations/o/a$b;

    invoke-direct {v0}, Lcom/google/firebase/installations/o/a$b;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/installations/o/a$b;->h(J)Lcom/google/firebase/installations/o/d$a;

    sget-object v3, Lcom/google/firebase/installations/o/c$a;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/o/c$a;

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/installations/o/d$a;->c(J)Lcom/google/firebase/installations/o/d$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()J
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcom/google/firebase/installations/o/c$a;
.end method

.method public abstract h()J
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/o/c$a;->REGISTER_ERROR:Lcom/google/firebase/installations/o/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/o/c$a;->NOT_GENERATED:Lcom/google/firebase/installations/o/c$a;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/o/c$a;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/o/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/o/c$a;->REGISTERED:Lcom/google/firebase/installations/o/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/o/c$a;->UNREGISTERED:Lcom/google/firebase/installations/o/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract m()Lcom/google/firebase/installations/o/d$a;
.end method
