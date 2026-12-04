.class final LT2/g$a;
.super LT2/m$a;
.source "AutoValue_LogRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/Long;

.field private c:LT2/k;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LT2/l;",
            ">;"
        }
    .end annotation
.end field

.field private g:LT2/p;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT2/m$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LT2/m;
    .locals 12

    .line 1
    iget-object v0, p0, LT2/g$a;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " requestTimeMs"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, LT2/g$a;->b:Ljava/lang/Long;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " requestUptimeMs"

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
    new-instance v0, LT2/g;

    .line 27
    .line 28
    iget-object v1, p0, LT2/g$a;->a:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v1, p0, LT2/g$a;->b:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v7, p0, LT2/g$a;->c:LT2/k;

    .line 41
    .line 42
    iget-object v8, p0, LT2/g$a;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v9, p0, LT2/g$a;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p0, LT2/g$a;->f:Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, p0, LT2/g$a;->g:LT2/p;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    invoke-direct/range {v2 .. v11}, LT2/g;-><init>(JJLT2/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LT2/p;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "Missing required properties:"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final b(LT2/k;)LT2/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/g$a;->c:LT2/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)LT2/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/g$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method final d(Ljava/lang/Integer;)LT2/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/g$a;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method final e(Ljava/lang/String;)LT2/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/g$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(LT2/p;)LT2/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/g$a;->g:LT2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(J)LT2/m$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LT2/g$a;->a:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(J)LT2/m$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LT2/g$a;->b:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method
