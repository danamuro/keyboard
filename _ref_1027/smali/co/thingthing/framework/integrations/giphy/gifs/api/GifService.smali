.class public interface abstract Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;
.super Ljava/lang/Object;
.source "GifService.java"


# virtual methods
.method public abstract search(Ljava/lang/String;I)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/q/s;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifs/search"
    .end annotation
.end method

.method public abstract searchWithFilter(Ljava/lang/String;I)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/q/s;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifs/search"
    .end annotation
.end method

.method public abstract trending(I)Lio/reactivex/s;
    .param p1    # I
        .annotation runtime Lretrofit2/q/s;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifs/trending"
    .end annotation
.end method
