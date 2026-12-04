.class public Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;
.super Lco/thingthing/framework/a;
.source "VlipsyProvider.java"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;Lco/thingthing/framework/helper/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    .line 3
    invoke-virtual {p2}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->userId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyFilterResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyFilter;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyFilter;->id:Ljava/lang/String;

    iget-object p0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyFilter;->title:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic d(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic e(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic f(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private getVlipsyContentSharingName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "VLIPSY_"

    .line 1
    invoke-static {v0, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;)Lco/thingthing/framework/integrations/AppResult;
    .locals 9

    .line 1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getDuration()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_data_duration"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->getVlipsyContentSharingName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VLIPSY_CONTENT_NAME"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title"

    const-string v1, "Fleksy media"

    .line 4
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    const-string v1, ""

    .line 5
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;->getGif()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;->getGif()Ljava/lang/String;

    move-result-object v0

    const-string v1, "thumbnailUrl"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x30

    .line 8
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getMp4()Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;->getWatermark()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getId()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;->getGif()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;->getHeight()Ljava/lang/Integer;

    move-result-object v5

    .line 12
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;->getWidth()Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const-string v2, "video/mp4"

    .line 13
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

    iget-object v1, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    iget-object v2, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->userId:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v2}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;->filters(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vlipsy/api/b;->e:Lco/thingthing/framework/integrations/vlipsy/api/b;

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vlipsy/api/h;->e:Lco/thingthing/framework/integrations/vlipsy/api/h;

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/vlipsy/api/g;->e:Lco/thingthing/framework/integrations/vlipsy/api/g;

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
    .locals 3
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

    const/16 v2, 0x14

    if-nez v1, :cond_0

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->userId:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v0}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;->search(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/a;->e:Lco/thingthing/framework/integrations/vlipsy/api/a;

    .line 3
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/c;->e:Lco/thingthing/framework/integrations/vlipsy/api/c;

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/d;->e:Lco/thingthing/framework/integrations/vlipsy/api/d;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/vlipsy/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vlipsy/api/e;-><init>(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;)V

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 8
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

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    aget-object p1, p2, p1

    iget-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->userId:Ljava/lang/String;

    invoke-interface {v0, p1, v2, p2}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;->filteredVlipsy(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/a;->e:Lco/thingthing/framework/integrations/vlipsy/api/a;

    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/c;->e:Lco/thingthing/framework/integrations/vlipsy/api/c;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/f;->e:Lco/thingthing/framework/integrations/vlipsy/api/f;

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/vlipsy/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vlipsy/api/e;-><init>(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->service:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    iget-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->userId:Ljava/lang/String;

    invoke-interface {p1, v2, p2}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;->trending(ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/a;->e:Lco/thingthing/framework/integrations/vlipsy/api/a;

    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/c;->e:Lco/thingthing/framework/integrations/vlipsy/api/c;

    .line 17
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/vlipsy/api/i;->e:Lco/thingthing/framework/integrations/vlipsy/api/i;

    .line 18
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/vlipsy/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vlipsy/api/e;-><init>(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;)V

    .line 19
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 20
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

    const/4 p1, 0x0

    return-object p1
.end method
