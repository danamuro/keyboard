.class public interface abstract Lco/thingthing/framework/integrations/affinity/api/AffinityService;
.super Ljava/lang/Object;
.source "AffinityService.java"


# virtual methods
.method public abstract brand(Lokhttp3/RequestBody;)Lio/reactivex/s;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "search"
    .end annotation
.end method

.method public abstract getAffinityLink(Ljava/lang/String;)Lio/reactivex/s;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "kw"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/affinity/api/model/SitePlugResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "sssapi?o=hcr99&s=71948&itype=cs&f=json&i=1&it=1&is=36x36&n=1&af=0"
    .end annotation
.end method
