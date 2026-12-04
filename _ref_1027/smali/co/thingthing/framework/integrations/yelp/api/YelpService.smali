.class public interface abstract Lco/thingthing/framework/integrations/yelp/api/YelpService;
.super Ljava/lang/Object;
.source "YelpService.java"


# virtual methods
.method public abstract searchCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "latitude"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "longitude"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "categories"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "term"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "v3/businesses/search"
    .end annotation
.end method

.method public abstract searchNear(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "latitude"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "longitude"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "sort_by"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "term"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "v3/businesses/search"
    .end annotation
.end method
