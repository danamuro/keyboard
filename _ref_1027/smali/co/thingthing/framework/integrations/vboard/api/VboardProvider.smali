.class public Lco/thingthing/framework/integrations/vboard/api/VboardProvider;
.super Lco/thingthing/framework/a;
.source "VboardProvider.java"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/vboard/api/VboardService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/vboard/api/VboardService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->service:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    return-void
.end method

.method static synthetic a(Lco/thingthing/framework/integrations/vboard/api/model/VboardChannel;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object p0, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardChannel;->channel:Ljava/lang/String;

    invoke-direct {v0, p0, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private buildVboardDescriptionString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x18

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, " "

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "VBoard for Fleksy"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic d(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->url:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getVboardUrl(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/vboard/api/model/Vboard;",
            ")",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/integrations/vboard/api/model/Vboard;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->service:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    iget-object v1, p1, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->videoId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->getVideoUrl(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/vboard/api/b;->e:Lco/thingthing/framework/integrations/vboard/api/b;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;

    invoke-direct {v1}, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;-><init>()V

    .line 3
    invoke-static {v1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/s;->r(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/vboard/api/c;

    invoke-direct {v1, p1}, Lco/thingthing/framework/integrations/vboard/api/c;-><init>(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/vboard/api/e;

    invoke-direct {v1, p1}, Lco/thingthing/framework/integrations/vboard/api/e;-><init>(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)V

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    instance-of v0, p1, Lio/reactivex/z/c/d;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lio/reactivex/z/c/d;

    invoke-interface {p1}, Lio/reactivex/z/c/d;->a()Lio/reactivex/m;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lio/reactivex/z/e/c/w;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/c/w;-><init>(Lio/reactivex/l;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lco/thingthing/framework/integrations/AppResult;
    .locals 18

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    move-object v9, v1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "@"

    .line 2
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->userName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->thumbnail:Ljava/lang/String;

    const-string v3, "thumbnailUrl"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->description:Ljava/lang/String;

    iget-object v3, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->title:Ljava/lang/String;

    iget-object v4, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->location:Ljava/lang/String;

    move-object/from16 v15, p0

    invoke-direct {v15, v2, v3, v4}, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->buildVboardDescriptionString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->url:Ljava/lang/String;

    iget-object v3, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->videoId:Ljava/lang/String;

    iget-object v4, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->title:Ljava/lang/String;

    iget-object v5, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->description:Ljava/lang/String;

    iget-object v6, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->thumbnail:Ljava/lang/String;

    iget-object v12, v0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->userName:Ljava/lang/String;

    const/16 v1, 0x34

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v10, "video/mp4"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic b(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lio/reactivex/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->getVboardUrl(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public getFilters()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->service:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->filters()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/vboard/api/j;->e:Lco/thingthing/framework/integrations/vboard/api/j;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/vboard/api/i;->e:Lco/thingthing/framework/integrations/vboard/api/i;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/vboard/api/d;->e:Lco/thingthing/framework/integrations/vboard/api/d;

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object v0, p2, v1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->service:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    aget-object p2, p2, v1

    invoke-interface {p1, p2}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->searchWithFilter(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vboard/api/a;->e:Lco/thingthing/framework/integrations/vboard/api/a;

    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->service:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->search(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vboard/api/a;->e:Lco/thingthing/framework/integrations/vboard/api/a;

    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 4
    :goto_0
    sget-object p2, Lco/thingthing/framework/integrations/vboard/api/h;->e:Lco/thingthing/framework/integrations/vboard/api/h;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/vboard/api/g;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vboard/api/g;-><init>(Lco/thingthing/framework/integrations/vboard/api/VboardProvider;)V

    const v0, 0x7fffffff

    .line 6
    invoke-virtual {p1, p2, v1, v0}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    .line 7
    new-instance p2, Lco/thingthing/framework/integrations/vboard/api/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vboard/api/f;-><init>(Lco/thingthing/framework/integrations/vboard/api/VboardProvider;)V

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
