.class final LU3/m$a;
.super LU3/B$e$d$a$a;
.source "AutoValue_CrashlyticsReport_Session_Event_Application.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:LU3/B$e$d$a$b;

.field private b:LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/C<",
            "LU3/B$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/C<",
            "LU3/B$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LU3/B$e$d$a$a;-><init>()V

    return-void
.end method

.method constructor <init>(LU3/B$e$d$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, LU3/B$e$d$a$a;-><init>()V

    .line 3
    invoke-virtual {p1}, LU3/B$e$d$a;->d()LU3/B$e$d$a$b;

    move-result-object v0

    iput-object v0, p0, LU3/m$a;->a:LU3/B$e$d$a$b;

    .line 4
    invoke-virtual {p1}, LU3/B$e$d$a;->c()LU3/C;

    move-result-object v0

    iput-object v0, p0, LU3/m$a;->b:LU3/C;

    .line 5
    invoke-virtual {p1}, LU3/B$e$d$a;->e()LU3/C;

    move-result-object v0

    iput-object v0, p0, LU3/m$a;->c:LU3/C;

    .line 6
    invoke-virtual {p1}, LU3/B$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LU3/m$a;->d:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, LU3/B$e$d$a;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LU3/m$a;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()LU3/B$e$d$a;
    .locals 8

    .line 1
    iget-object v0, p0, LU3/m$a;->a:LU3/B$e$d$a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " execution"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, LU3/m$a;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " uiOrientation"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v0, LU3/m;

    .line 27
    .line 28
    iget-object v3, p0, LU3/m$a;->a:LU3/B$e$d$a$b;

    .line 29
    .line 30
    iget-object v4, p0, LU3/m$a;->b:LU3/C;

    .line 31
    .line 32
    iget-object v5, p0, LU3/m$a;->c:LU3/C;

    .line 33
    .line 34
    iget-object v6, p0, LU3/m$a;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v1, p0, LU3/m$a;->e:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    move-object v2, v0

    .line 43
    invoke-direct/range {v2 .. v7}, LU3/m;-><init>(LU3/B$e$d$a$b;LU3/C;LU3/C;Ljava/lang/Boolean;I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "Missing required properties:"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final b(Ljava/lang/Boolean;)LU3/B$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/m$a;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LU3/C;)LU3/B$e$d$a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/C<",
            "LU3/B$c;",
            ">;)",
            "LU3/B$e$d$a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LU3/m$a;->b:LU3/C;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(LU3/B$e$d$a$b;)LU3/B$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LU3/m$a;->a:LU3/B$e$d$a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(LU3/C;)LU3/B$e$d$a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/C<",
            "LU3/B$c;",
            ">;)",
            "LU3/B$e$d$a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LU3/m$a;->c:LU3/C;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)LU3/B$e$d$a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU3/m$a;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
