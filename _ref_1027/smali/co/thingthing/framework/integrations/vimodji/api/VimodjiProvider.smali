.class public Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;
.super Lco/thingthing/framework/a;
.source "VimodjiProvider.java"


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;Lco/thingthing/framework/helper/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    .line 3
    invoke-virtual {p2}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilterResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilterResponse;->filters:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p0, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;->label:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;)Lco/thingthing/framework/integrations/AppResult;
    .locals 9

    .line 1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->duration:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXTRA_DATA_DURATION"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->mood_id:Ljava/lang/String;

    const-string v1, "TRACKING_MOOD_ID_KEY"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->title:Ljava/lang/String;

    const-string v1, "title"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->description:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->image:Ljava/lang/String;

    const-string v1, "thumbnailUrl"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->video:Ljava/lang/String;

    iget-object v0, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->id:Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideo;->gif:Ljava/lang/String;

    const/16 v0, 0x31

    const-string v2, "video/mp4"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 9
    invoke-static/range {v0 .. v8}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getFilters()Lio/reactivex/s;
    .locals 3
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
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    const-string v1, "trending"

    invoke-direct {v0, v1, v1}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lio/reactivex/m;->n(Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    iget-object v2, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->deviceId:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->filters(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vimodji/api/a;->e:Lco/thingthing/framework/integrations/vimodji/api/a;

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vimodji/api/e;->e:Lco/thingthing/framework/integrations/vimodji/api/e;

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vimodji/api/d;->e:Lco/thingthing/framework/integrations/vimodji/api/d;

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/m;->p(Lio/reactivex/p;)Lio/reactivex/m;

    move-result-object v0

    .line 8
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

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    iget-object v0, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->deviceId:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->search(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    array-length p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget-object v1, p2, p1

    if-eqz v1, :cond_1

    aget-object v1, p2, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, p2, p1

    const-string v1, "trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    aget-object p1, p2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->deviceId:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->getFilteredResult(Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->service:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    iget-object p2, p0, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->deviceId:Ljava/lang/String;

    invoke-interface {p1, p2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->trending(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    .line 6
    :goto_0
    sget-object p2, Lco/thingthing/framework/integrations/vimodji/api/f;->e:Lco/thingthing/framework/integrations/vimodji/api/f;

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vimodji/api/b;->e:Lco/thingthing/framework/integrations/vimodji/api/b;

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/vimodji/api/c;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vimodji/api/c;-><init>(Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;)V

    .line 9
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
