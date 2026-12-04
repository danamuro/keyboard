.class public interface abstract Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;
.super Ljava/lang/Object;
.source "GifnoteService.java"


# virtual methods
.method public abstract filters()Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifnotes/collections"
    .end annotation
.end method

.method public abstract relatedSongBytes(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "context"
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
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifnotes/{id}/related/songbytes"
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/s;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "context"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifnotes/"
    .end annotation
.end method

.method public abstract trackOpenApp(Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "events/open"
    .end annotation
.end method

.method public abstract trackPlayMusic(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "songbytes/{id}/events/play"
    .end annotation
.end method

.method public abstract trackPlayVideo(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "gifnotes/{id}/events/play"
    .end annotation
.end method

.method public abstract trackShareVideo(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/r;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "gifnotes/{id}/events/share"
    .end annotation
.end method

.method public abstract trending(ILjava/lang/String;)Lio/reactivex/s;
    .param p1    # I
        .annotation runtime Lretrofit2/q/s;
            value = "limit"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "context"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "gifnotes/collections/trending"
    .end annotation
.end method
