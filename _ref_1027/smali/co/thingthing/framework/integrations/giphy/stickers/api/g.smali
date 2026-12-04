.class public Lco/thingthing/framework/integrations/giphy/stickers/api/g;
.super Lco/thingthing/framework/a;
.source "StickerProvider.java"


# instance fields
.field private final a:Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->a:Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    return-object p0
.end method

.method static synthetic b(Ljava/lang/String;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    invoke-direct {v0, p0, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic c([Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;)Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;->meta:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerMeta;

    iget-object v0, v0, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerMeta;->response_id:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p1
.end method

.method static synthetic d(Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;->data:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private f(Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;
    .locals 11

    const-string v0, "responseId"

    const-string v1, "eventType"

    .line 1
    invoke-static {v0, p2, v1, p3}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-string p2, "title"

    const-string p3, "Fleksy media"

    .line 2
    invoke-virtual {v9, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "description"

    const-string p3, ""

    .line 3
    invoke-virtual {v9, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;->images:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;->preview_gif:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;->url:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p3, "thumbnailUrl"

    .line 5
    invoke-virtual {v9, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v2, 0x14

    .line 6
    iget-object p2, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;->images:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;->original:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;

    iget-object v3, p2, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;->url:Ljava/lang/String;

    iget-object p2, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;->id:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;->images:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;

    iget-object p1, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItemSizes;->preview_gif:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;

    iget-object v6, p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerImageItem;->url:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v4, "image/gif"

    .line 8
    invoke-static/range {v2 .. v10}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic e([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    aget-object p2, p2, v0

    invoke-direct {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->f(Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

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
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/giphy/stickers/api/d;->e:Lco/thingthing/framework/integrations/giphy/stickers/api/d;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/giphy/stickers/api/b;->e:Lco/thingthing/framework/integrations/giphy/stickers/api/b;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 6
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

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, ""

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "GIF_SEARCH"

    const/16 v4, 0x14

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 2
    array-length p1, p2

    const-string v2, "trending"

    if-lez p1, :cond_0

    aget-object p1, p2, v5

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 3
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->a:Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    invoke-interface {p1, v4}, Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;->trendingStickers(I)Lio/reactivex/s;

    move-result-object p1

    .line 5
    sget-object p2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_TRENDING:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string p2, "GIF_TRENDING"

    aput-object p2, v0, v5

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->a:Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    invoke-interface {p2, p1, v4}, Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;->searchStickers(Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    .line 7
    sget-object p2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    aput-object v3, v0, v5

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->a:Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    invoke-interface {p2, p1, v4}, Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;->searchStickers(Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    .line 9
    sget-object p2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    aput-object v3, v0, v5

    .line 10
    :goto_1
    sget-object p2, Lco/thingthing/framework/integrations/giphy/stickers/api/f;->e:Lco/thingthing/framework/integrations/giphy/stickers/api/f;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/stickers/api/a;

    invoke-direct {p2, v1}, Lco/thingthing/framework/integrations/giphy/stickers/api/a;-><init>([Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/stickers/api/e;->e:Lco/thingthing/framework/integrations/giphy/stickers/api/e;

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/stickers/api/c;

    invoke-direct {p2, p0, v1, v0}, Lco/thingthing/framework/integrations/giphy/stickers/api/c;-><init>(Lco/thingthing/framework/integrations/giphy/stickers/api/g;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 15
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
