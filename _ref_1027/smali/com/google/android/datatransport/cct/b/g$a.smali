.class final Lcom/google/android/datatransport/cct/b/g$a;
.super Lcom/google/android/datatransport/cct/b/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/Long;

.field private c:Lcom/google/android/datatransport/cct/b/k;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/b/l;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/android/datatransport/cct/b/p;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/datatransport/cct/b/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Lcom/google/android/datatransport/cct/b/k;)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->c:Lcom/google/android/datatransport/cct/b/k;

    return-object p0
.end method

.method public d(Lcom/google/android/datatransport/cct/b/p;)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->g:Lcom/google/android/datatransport/cct/b/p;

    return-object p0
.end method

.method e(Ljava/lang/Integer;)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method f(Ljava/lang/String;)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/b/l;",
            ">;)",
            "Lcom/google/android/datatransport/cct/b/m$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public h()Lcom/google/android/datatransport/cct/b/m;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/cct/b/g$a;->a:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " requestTimeMs"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/datatransport/cct/b/g$a;->b:Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " requestUptimeMs"

    .line 3
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v0, Lcom/google/android/datatransport/cct/b/g;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/b/g$a;->a:Ljava/lang/Long;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/datatransport/cct/b/g$a;->b:Ljava/lang/Long;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/datatransport/cct/b/g$a;->c:Lcom/google/android/datatransport/cct/b/k;

    iget-object v8, p0, Lcom/google/android/datatransport/cct/b/g$a;->d:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/google/android/datatransport/cct/b/g$a;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/datatransport/cct/b/g$a;->f:Ljava/util/List;

    iget-object v11, p0, Lcom/google/android/datatransport/cct/b/g$a;->g:Lcom/google/android/datatransport/cct/b/p;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/datatransport/cct/b/g;-><init>(JJLcom/google/android/datatransport/cct/b/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/google/android/datatransport/cct/b/p;)V

    return-object v0

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i(J)Lcom/google/android/datatransport/cct/b/m$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/cct/b/g$a;->b:Ljava/lang/Long;

    return-object p0
.end method
