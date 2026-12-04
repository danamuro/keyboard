.class public final Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;
.super Ljava/lang/Object;
.source "SearchNewsResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;,
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;,
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$ResultList;,
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;,
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Picture;,
        Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;
    }
.end annotation


# instance fields
.field private data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

.field private error:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 22
    .line 23
    iput-object p3, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;Ljava/lang/String;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->copy(Ljava/lang/String;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;Ljava/lang/String;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;Ljava/lang/String;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;-><init>(Ljava/lang/String;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getData()Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final setData(Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 7
    .line 8
    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final toSearchList(LX0/h;Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/h;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;->getResult()Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$ResultList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$ResultList;->getItems()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;

    .line 49
    .line 50
    new-instance v3, Lco/thingthing/fleksyapps/base/m$a;

    .line 51
    .line 52
    new-instance v4, Le1/a;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->toViewModel(Landroid/content/Context;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, p2, v5}, Le1/a;-><init>(Landroid/content/Context;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3, p1, v4, v2}, Lco/thingthing/fleksyapps/base/m$a;-><init>(LX0/h;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchNewsResponse(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->status:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->data:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Data;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", error="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->error:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
