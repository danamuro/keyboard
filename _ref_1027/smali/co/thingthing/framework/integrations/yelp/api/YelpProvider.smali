.class public Lco/thingthing/framework/integrations/yelp/api/YelpProvider;
.super Lco/thingthing/framework/a;
.source "YelpProvider.java"


# instance fields
.field private final locationHelper:Lco/thingthing/framework/helper/j;

.field private final service:Lco/thingthing/framework/integrations/yelp/api/YelpService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/yelp/api/YelpService;Lco/thingthing/framework/helper/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->service:Lco/thingthing/framework/integrations/yelp/api/YelpService;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    return-void
.end method

.method private static formatYelpGeoString(D)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const-string p0, "%f"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    const-string v0, "."

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mapBusinessItemToAppResult(Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->price:Ljava/lang/String;

    const-string v3, "extra_price"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->rating:Ljava/lang/String;

    const-string v3, "extra_rating"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->review_count:Ljava/lang/String;

    const-string v3, "extra_review_count"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->distance:Ljava/lang/String;

    const-string v3, "extra_distance"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->name:Ljava/lang/String;

    const-string v3, "title"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->image_url:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "thumbnailUrl"

    .line 9
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    iget-object v2, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->location:Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessLocation;

    if-eqz v2, :cond_1

    .line 11
    iget-object v2, v2, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessLocation;->display_address:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2b

    .line 15
    iget-object v3, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->url:Ljava/lang/String;

    iget-object v4, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->id:Ljava/lang/String;

    iget-object v5, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->image_url:Ljava/lang/String;

    const/16 v1, 0xc4

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 19
    iget-object v1, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;->categories:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessCategory;

    iget-object v0, v0, Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessCategory;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object/from16 v17, v0

    const/16 v18, 0x0

    .line 20
    invoke-static/range {v2 .. v18}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic a(Landroid/location/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    invoke-virtual {p1}, Lco/thingthing/framework/helper/j;->h()V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)Lio/reactivex/v;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "near"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->service:Lco/thingthing/framework/integrations/yelp/api/YelpService;

    invoke-virtual {p3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->formatYelpGeoString(D)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->formatYelpGeoString(D)Ljava/lang/String;

    move-result-object p3

    const-string v1, "distance"

    .line 4
    invoke-interface {p1, v0, p3, v1, p2}, Lco/thingthing/framework/integrations/yelp/api/YelpService;->searchNear(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->service:Lco/thingthing/framework/integrations/yelp/api/YelpService;

    invoke-virtual {p3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->formatYelpGeoString(D)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->formatYelpGeoString(D)Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-interface {v0, v1, p3, p1, p2}, Lco/thingthing/framework/integrations/yelp/api/YelpService;->searchCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public synthetic c(Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->mapBusinessItemToAppResult(Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;)Lco/thingthing/framework/integrations/AppResult;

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

    const/16 v0, 0xf

    new-array v0, v0, [Lco/thingthing/framework/ui/results/k0/d;

    .line 1
    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "near"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "brunch"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "burgers"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "coffee"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "chinese"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "fast food"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "italian"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "japanese"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "mediterranian"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "pizza"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "sandwiches"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "seafood"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "spanish"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "sushi"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "tapas"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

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

    .line 1
    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    aget-object p2, p2, v0

    goto :goto_0

    :cond_0
    const-string p2, "near"

    .line 2
    :goto_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    invoke-virtual {v0}, Lco/thingthing/framework/helper/j;->g()Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/yelp/api/a;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/yelp/api/a;-><init>(Lco/thingthing/framework/integrations/yelp/api/YelpProvider;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/yelp/api/d;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/yelp/api/d;-><init>(Lco/thingthing/framework/integrations/yelp/api/YelpProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/yelp/api/e;->e:Lco/thingthing/framework/integrations/yelp/api/e;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/yelp/api/c;->e:Lco/thingthing/framework/integrations/yelp/api/c;

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/yelp/api/b;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/yelp/api/b;-><init>(Lco/thingthing/framework/integrations/yelp/api/YelpProvider;)V

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 8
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
