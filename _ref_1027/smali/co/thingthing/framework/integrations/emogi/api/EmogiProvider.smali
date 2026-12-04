.class public Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;
.super Lco/thingthing/framework/a;
.source "EmogiProvider.java"


# instance fields
.field private final prefsHelper:Lco/thingthing/framework/helper/m;

.field private final service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/emogi/api/EmogiService;Lco/thingthing/framework/helper/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->prefsHelper:Lco/thingthing/framework/helper/m;

    return-void
.end method

.method static synthetic a(Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;->data:Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;

    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;->emogiFilters:Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilters;

    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilters;->filters:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilter;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilter;->label:Ljava/lang/String;

    invoke-direct {v0, p0, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static buildEmogiRecommendationList(Lco/thingthing/framework/helper/m;Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationData;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->e()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object p1, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationData;->recs:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendation;

    .line 4
    iget-object p1, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendation;->rec_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    move-object v1, p1

    .line 5
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->i()Ljava/util/Locale;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v8, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;

    .line 8
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->getSafeLocaleForEmogi(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    const p1, 0x36ee80

    div-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "guid"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v8
.end method

.method public static buildEmogiRecommendationRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->e()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->i()Ljava/util/Locale;

    move-result-object v0

    .line 4
    new-instance v8, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->getSafeLocaleForEmogi(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    const v0, 0x36ee80

    div-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "guid"

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v8
.end method

.method public static buildEmogiRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;Ljava/util/ArrayList;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/helper/m;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;",
            ">;)",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->e()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/helper/m;->i()Ljava/util/Locale;

    move-result-object v0

    .line 4
    new-instance v9, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->getSafeLocaleForEmogi(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    const v0, 0x36ee80

    div-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "guid"

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v9
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;->data:Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;

    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;->stickers:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic e(Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;->data:Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;

    iget-object p0, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;->stickers:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private static getSafeLocaleForEmogi(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget v1, Lco/thingthing/framework/R$array;->emogi_supported_locales:I

    .line 2
    invoke-virtual {p0, v1}, Lco/thingthing/framework/helper/m;->k(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "en_US"

    :goto_0
    return-object p1
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;
    .locals 12

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->size:Ljava/lang/String;

    const-string v2, "xs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->url:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->url:Ljava/lang/String;

    :goto_0
    move-object v7, v0

    .line 4
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->size:Ljava/lang/String;

    const-string v3, "m"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->url:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->assets:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;

    iget-object v0, v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;->url:Ljava/lang/String;

    :goto_1
    move-object v4, v0

    const-string v0, "title"

    const-string v1, "Emogi sticker"

    const-string v2, "description"

    const-string v3, ""

    .line 7
    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    if-eqz v7, :cond_2

    const-string v0, "thumbnailUrl"

    .line 8
    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v3, 0x1e

    .line 9
    iget-object v5, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;->match_id:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v6, "image/gif"

    invoke-static/range {v3 .. v11}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic d(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationResponse;)Lio/reactivex/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    iget-object v1, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->prefsHelper:Lco/thingthing/framework/helper/m;

    iget-object p1, p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationResponse;->data:Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationData;

    invoke-static {v1, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->buildEmogiRecommendationList(Lco/thingthing/framework/helper/m;Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationData;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiService;->recommendation_list(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/emogi/api/h;->e:Lco/thingthing/framework/integrations/emogi/api/h;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/emogi/api/a;->e:Lco/thingthing/framework/integrations/emogi/api/a;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/emogi/api/c;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/emogi/api/c;-><init>(Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;)V

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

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
    iget-object v0, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    iget-object v1, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->prefsHelper:Lco/thingthing/framework/helper/m;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->buildEmogiRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;Ljava/util/ArrayList;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/thingthing/framework/integrations/emogi/api/EmogiService;->filters(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/emogi/api/h;->e:Lco/thingthing/framework/integrations/emogi/api/h;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/emogi/api/b;->e:Lco/thingthing/framework/integrations/emogi/api/b;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/emogi/api/e;->e:Lco/thingthing/framework/integrations/emogi/api/e;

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

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    array-length p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    aget-object p1, p2, p1

    goto :goto_0

    :cond_1
    const-string p1, "trending"

    .line 4
    :goto_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    iget-object v0, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->prefsHelper:Lco/thingthing/framework/helper/m;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->buildEmogiRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;Ljava/util/ArrayList;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;

    move-result-object p1

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiService;->search(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/emogi/api/h;->e:Lco/thingthing/framework/integrations/emogi/api/h;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/emogi/api/d;->e:Lco/thingthing/framework/integrations/emogi/api/d;

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/emogi/api/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/emogi/api/f;-><init>(Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;)V

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .locals 1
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

    if-nez p1, :cond_0

    const-string p1, "sentence"

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->service:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    iget-object v0, p0, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->prefsHelper:Lco/thingthing/framework/helper/m;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->buildEmogiRecommendationRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;

    move-result-object p1

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiService;->recommendation(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/emogi/api/i;->e:Lco/thingthing/framework/integrations/emogi/api/i;

    .line 3
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/emogi/api/g;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/emogi/api/g;-><init>(Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;)V

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
