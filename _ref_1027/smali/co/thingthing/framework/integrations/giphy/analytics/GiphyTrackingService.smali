.class public interface abstract Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;
.super Ljava/lang/Object;
.source "GiphyTrackingService.java"


# virtual methods
.method public abstract trackBatch(Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;",
            ")",
            "Lio/reactivex/s<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "analytics"
    .end annotation
.end method
