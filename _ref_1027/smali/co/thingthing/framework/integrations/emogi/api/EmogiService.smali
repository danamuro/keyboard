.class public interface abstract Lco/thingthing/framework/integrations/emogi/api/EmogiService;
.super Ljava/lang/Object;
.source "EmogiService.java"


# virtual methods
.method public abstract event(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "events"
    .end annotation
.end method

.method public abstract filters(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "topics/list"
    .end annotation
.end method

.method public abstract recommendation(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "contents/recs"
    .end annotation
.end method

.method public abstract recommendation_list(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecIdRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "contents/recs/list"
    .end annotation
.end method

.method public abstract search(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "contents/search"
    .end annotation
.end method
