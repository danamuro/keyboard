.class public final Lokhttp3/A;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/A$a;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/u;

.field final b:Ljava/lang/String;

.field final c:Lokhttp3/t;

.field final d:Lokhttp3/RequestBody;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Lokhttp3/d;


# direct methods
.method constructor <init>(Lokhttp3/A$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lokhttp3/A$a;->a:Lokhttp3/u;

    iput-object v0, p0, Lokhttp3/A;->a:Lokhttp3/u;

    .line 3
    iget-object v0, p1, Lokhttp3/A$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/A;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lokhttp3/A$a;->c:Lokhttp3/t$a;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lokhttp3/t;

    invoke-direct {v1, v0}, Lokhttp3/t;-><init>(Lokhttp3/t$a;)V

    .line 6
    iput-object v1, p0, Lokhttp3/A;->c:Lokhttp3/t;

    .line 7
    iget-object v0, p1, Lokhttp3/A$a;->d:Lokhttp3/RequestBody;

    iput-object v0, p0, Lokhttp3/A;->d:Lokhttp3/RequestBody;

    .line 8
    iget-object p1, p1, Lokhttp3/A$a;->e:Ljava/util/Map;

    invoke-static {p1}, Lokhttp3/F/c;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/A;->e:Ljava/util/Map;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1
.end method


# virtual methods
.method public a()Lokhttp3/RequestBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->d:Lokhttp3/RequestBody;

    return-object v0
.end method

.method public b()Lokhttp3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->f:Lokhttp3/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/A;->c:Lokhttp3/t;

    invoke-static {v0}, Lokhttp3/d;->j(Lokhttp3/t;)Lokhttp3/d;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/A;->f:Lokhttp3/d;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->c:Lokhttp3/t;

    invoke-virtual {v0, p1}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/A;->c:Lokhttp3/t;

    invoke-virtual {v0, p1}, Lokhttp3/t;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Lokhttp3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->c:Lokhttp3/t;

    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/A;->a:Lokhttp3/u;

    .line 2
    iget-object v0, v0, Lokhttp3/u;->a:Ljava/lang/String;

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lokhttp3/A$a;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/A$a;

    invoke-direct {v0, p0}, Lokhttp3/A$a;-><init>(Lokhttp3/A;)V

    return-object v0
.end method

.method public i()Lokhttp3/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->a:Lokhttp3/u;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Request{method="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/A;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/A;->a:Lokhttp3/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/A;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
