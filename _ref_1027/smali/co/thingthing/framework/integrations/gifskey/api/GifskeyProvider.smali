.class public Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;
.super Lco/thingthing/framework/a;
.source "GifskeyProvider.java"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->service:Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;->LANGUAGES:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private varargs getKeywordFilter([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    .line 2
    aget-object p1, p1, v0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private varargs getLanguageFilter([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    array-length v1, p1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 2
    aget-object p1, p1, v1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    array-length v1, p1

    if-le v1, v0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    .line 4
    aget-object p1, p1, v0

    return-object p1

    .line 5
    :cond_1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getDefaultLanguage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;)Lco/thingthing/framework/integrations/AppResult;
    .locals 14

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;->thumbnails:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;

    iget-object v0, v0, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;->thumbnailToShow:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyThumbnail;

    const-string v1, "title"

    const-string v2, "Fleksy media"

    const-string v3, "description"

    const-string v4, ""

    .line 2
    invoke-static {v1, v2, v3, v4}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    .line 3
    iget-object v1, p1, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;->url:Ljava/lang/String;

    const-string v2, "thumbnailUrl"

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v6, p1, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;->url:Ljava/lang/String;

    iget-object v8, p1, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;->id:Ljava/lang/String;

    iget-object v9, v0, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyThumbnail;->url:Ljava/lang/String;

    iget-object p1, v0, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyThumbnail;->width:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object p1, v0, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyThumbnail;->height:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x32

    const-string v7, "image/gif"

    const/4 v13, 0x0

    .line 7
    invoke-static/range {v5 .. v13}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getFilters()Lio/reactivex/s;
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;->FILTERS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    new-instance v3, Lco/thingthing/framework/ui/results/k0/d;

    invoke-direct {v3, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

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

    move-result v0

    const/16 v1, 0x14

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->service:Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getLanguageFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2, v1}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;->search(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getKeywordFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getKeywordFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TRENDING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->service:Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getKeywordFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getLanguageFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2, v1}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;->search(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->service:Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;

    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->getLanguageFilter([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;->trending(Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    .line 6
    :goto_1
    sget-object p2, Lco/thingthing/framework/integrations/gifskey/api/c;->e:Lco/thingthing/framework/integrations/gifskey/api/c;

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifskey/api/b;->e:Lco/thingthing/framework/integrations/gifskey/api/b;

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/gifskey/api/a;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/gifskey/api/a;-><init>(Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;)V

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

.method public getUpperFilters()Lio/reactivex/s;
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;->LANGUAGES:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    new-instance v3, Lco/thingthing/framework/ui/results/k0/d;

    invoke-direct {v3, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method
