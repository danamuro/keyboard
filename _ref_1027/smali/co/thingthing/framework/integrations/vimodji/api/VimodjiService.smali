.class public interface abstract Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;
.super Ljava/lang/Object;
.source "VimodjiService.java"


# virtual methods
.method public abstract filters(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "clusters/"
    .end annotation
.end method

.method public abstract getFilteredResult(Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideosResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "clusters/{id}"
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "searchTerm"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideosResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "videos/search/{searchTerm}"
    .end annotation
.end method

.method public abstract trackShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "method"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "videoId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "moodId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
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
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiTrackingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "sharing/{method}/{videoId}/{moodId}"
    .end annotation
.end method

.method public abstract trackView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "videoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "clusterId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "appName"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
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
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiTrackingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "video_views/{videoId}/{clusterId}/{appName}"
    .end annotation
.end method

.method public abstract trending(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "device_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiVideosResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "videos/trending"
    .end annotation
.end method
