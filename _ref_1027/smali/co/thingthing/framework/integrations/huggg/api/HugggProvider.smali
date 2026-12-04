.class public Lco/thingthing/framework/integrations/huggg/api/HugggProvider;
.super Lco/thingthing/framework/a;
.source "HugggProvider.java"


# instance fields
.field private final analyticsProcessor:Lco/thingthing/fleksy/analytics/j;

.field private final service:Lco/thingthing/framework/integrations/huggg/api/HugggService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/fleksy/analytics/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->analyticsProcessor:Lco/thingthing/fleksy/analytics/j;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/huggg/api/HugggProvider;Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->buildAppResultFilter(Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;->hugggFilters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;->hugggFilters:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private buildAppResultFilter(Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 4

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->image_url:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->id:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->name:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->image_url:Ljava/lang/String;

    const-string v3, "CATEGORY_FILTER"

    invoke-direct {v0, v1, v2, p1, v3}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->id:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->name:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;->logo_url:Ljava/lang/String;

    const-string v3, "BRAND_FILTER"

    invoke-direct {v0, v1, v2, p1, v3}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic c(Ljava/util/ArrayList;)Ljava/lang/Iterable;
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

.method public static getImageUrlOrFallback(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->imageUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->imageUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "https://huggg.me/wp-content/uploads/2019/04/Logo.png"

    :goto_1
    return-object p0
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;
    .locals 18

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    move-object v9, v1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v2, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->price:Ljava/lang/String;

    const-string v3, "PRODUCT_PRICE"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->brandId:Ljava/lang/String;

    const-string v3, "BRAND_ID"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->brandName:Ljava/lang/String;

    const-string v3, "BRAND_NAME"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static/range {p1 .. p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->getImageUrlOrFallback(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->id:Ljava/lang/String;

    iget-object v4, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->title:Ljava/lang/String;

    iget-object v5, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->description:Ljava/lang/String;

    .line 6
    invoke-static/range {p1 .. p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->getImageUrlOrFallback(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x33

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v10, "image/png"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 7
    invoke-static/range {v1 .. v17}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method private varargs requestHugggProduct(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;",
            ">;>;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/a/a;->b()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v2, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/j/a/a;->b()Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "BRAND_FILTER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    aget-object p2, p2, v1

    invoke-interface {p1, p2}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->allProductsInBrand(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/k;->e:Lco/thingthing/framework/integrations/huggg/api/k;

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/c;->e:Lco/thingthing/framework/integrations/huggg/api/c;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/a/a;->b()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "CATEGORY_FILTER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    aget-object p2, p2, v1

    invoke-interface {p1, p2}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->allProductsInCategory(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/j;->e:Lco/thingthing/framework/integrations/huggg/api/j;

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/b;->e:Lco/thingthing/framework/integrations/huggg/api/b;

    .line 9
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    iget-object p2, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->productsMatchingSearchTermInAllBrands(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/k;->e:Lco/thingthing/framework/integrations/huggg/api/k;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/g;->e:Lco/thingthing/framework/integrations/huggg/api/g;

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic d(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;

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
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "The auth token has not been created"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 4
    invoke-interface {v0}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->getBrandsFilters()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/huggg/api/a;->e:Lco/thingthing/framework/integrations/huggg/api/a;

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->service:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 5
    invoke-interface {v1}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->getCategoriesFilters()Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/huggg/api/a;->e:Lco/thingthing/framework/integrations/huggg/api/a;

    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/huggg/api/f;->a:Lco/thingthing/framework/integrations/huggg/api/f;

    .line 6
    invoke-static {v0, v1, v2}, Lio/reactivex/s;->v(Lio/reactivex/v;Lio/reactivex/v;Lio/reactivex/y/c;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/huggg/api/e;->e:Lco/thingthing/framework/integrations/huggg/api/e;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/huggg/api/h;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/huggg/api/h;-><init>(Lco/thingthing/framework/integrations/huggg/api/HugggProvider;)V

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 0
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
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->requestHugggProduct(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/huggg/api/d;->e:Lco/thingthing/framework/integrations/huggg/api/d;

    .line 2
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/huggg/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/huggg/api/i;-><init>(Lco/thingthing/framework/integrations/huggg/api/HugggProvider;)V

    .line 3
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public onAppStart()Lio/reactivex/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->analyticsProcessor:Lco/thingthing/fleksy/analytics/j;

    sget-object v1, Lco/thingthing/framework/helper/b;->c:Lco/thingthing/fleksy/analytics/Event;

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    invoke-super {p0}, Lco/thingthing/framework/a;->onAppStart()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method
