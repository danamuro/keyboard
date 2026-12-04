.class public interface abstract Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;
.super Ljava/lang/Object;
.source "StickerService.java"


# virtual methods
.method public abstract filterHeader(Ljava/lang/String;)Lio/reactivex/s;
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
            "Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "stickers/search?limit=1"
    .end annotation
.end method

.method public abstract searchStickers(Ljava/lang/String;I)Lio/reactivex/s;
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
            "Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "stickers/search?"
    .end annotation
.end method

.method public abstract trendingStickers(I)Lio/reactivex/s;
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
            "Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "stickers/trending?"
    .end annotation
.end method
