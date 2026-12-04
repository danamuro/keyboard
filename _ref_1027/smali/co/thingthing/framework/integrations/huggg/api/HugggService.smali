.class public interface abstract Lco/thingthing/framework/integrations/huggg/api/HugggService;
.super Ljava/lang/Object;
.source "HugggService.java"


# virtual methods
.method public abstract allProductsInBrand(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "brand_id[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggProductsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/products"
    .end annotation
.end method

.method public abstract allProductsInCategory(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "category_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggCategoryProductResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/product-tags/categories/{category_id}?embed[]=products"
    .end annotation
.end method

.method public abstract createHugggTransaction(Ljava/util/HashMap;)Lio/reactivex/s;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lretrofit2/q/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/e;
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "api/v2/transactions"
    .end annotation
.end method

.method public abstract getBrandsFilters()Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/brands"
    .end annotation
.end method

.method public abstract getCategoriesFilters()Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/product-tags/categories"
    .end annotation
.end method

.method public abstract getHugggFromTransaction(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggGetTransactionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/transactions/{id}/hugggs"
    .end annotation
.end method

.method public abstract productsMatchingSearchTermInAllBrands(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "q"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggProductsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/products"
    .end annotation
.end method

.method public abstract tilesInRegion(DDDD)Lio/reactivex/s;
    .param p1    # D
        .annotation runtime Lretrofit2/q/r;
            value = "south_lat"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lretrofit2/q/r;
            value = "west_long"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lretrofit2/q/r;
            value = "north_lat"
        .end annotation
    .end param
    .param p7    # D
        .annotation runtime Lretrofit2/q/r;
            value = "east_long"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDD)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "api/v2/tiles/{south_lat},{west_long}:{north_lat},{east_long}"
    .end annotation
.end method
