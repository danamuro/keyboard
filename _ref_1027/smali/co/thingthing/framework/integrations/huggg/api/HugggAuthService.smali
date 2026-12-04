.class public interface abstract Lco/thingthing/framework/integrations/huggg/api/HugggAuthService;
.super Ljava/lang/Object;
.source "HugggAuthService.java"


# virtual methods
.method public abstract auth(Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;)Lio/reactivex/s;
    .param p1    # Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;",
            ")",
            "Lio/reactivex/s<",
            "Lretrofit2/Response<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggAuthResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/n;
        value = "oauth/token"
    .end annotation
.end method
