.class public interface abstract Lco/thingthing/framework/integrations/gifskey/api/GifskeyService;
.super Ljava/lang/Object;
.source "GifskeyService.java"


# virtual methods
.method public abstract search(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "q"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "lang"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/q/s;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGifsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifs/search"
    .end annotation
.end method

.method public abstract trending(Ljava/lang/String;I)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "lang"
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
            "Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGifsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifs/trending"
    .end annotation
.end method
