.class public interface abstract Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;
.super Ljava/lang/Object;
.source "SkyscannerPhotoService.java"


# virtual methods
.method public abstract search(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "text"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "?method=flickr.photos.search&sort=relevance&per_page=1&page=1&format=json&nojsoncallback=1&license=4"
    .end annotation
.end method
