.class public abstract Ly4/d;
.super Ljava/lang/Object;
.source "PersistedInstallationEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/d$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ly4/a$a;->h(J)Ly4/d$a;

    .line 9
    .line 10
    .line 11
    sget-object v3, Ly4/c$a;->ATTEMPT_MIGRATION:Ly4/c$a;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ly4/a$a;->g(Ly4/c$a;)Ly4/d$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ly4/a$a;->c(J)Ly4/d$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ly4/a$a;->a()Ly4/d;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()J
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ly4/c$a;
.end method

.method public abstract g()J
.end method

.method public abstract h()Ly4/d$a;
.end method
