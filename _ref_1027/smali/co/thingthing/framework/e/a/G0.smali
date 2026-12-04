.class public Lco/thingthing/framework/e/a/G0;
.super Ljava/lang/Object;
.source "GiphyModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/google/gson/Gson;Lokhttp3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/m;
    .locals 2

    .line 1
    invoke-static {p2}, Le/a/a/a/a;->k(Lokhttp3/c;)Lokhttp3/x$b;

    move-result-object p2

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/m/a;

    const-string v1, "locale"

    invoke-direct {v0, v1, p3}, Lco/thingthing/framework/integrations/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, v0}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 4
    new-instance p3, Lco/thingthing/framework/integrations/m/a;

    const-string v0, "api_key"

    invoke-direct {p3, v0, p5}, Lco/thingthing/framework/integrations/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2, p3}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 6
    invoke-virtual {p2}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object p2

    .line 7
    invoke-static {p4}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p3

    .line 8
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object p4

    invoke-static {p4}, Lretrofit2/adapter/rxjava2/g;->d(Lio/reactivex/r;)Lretrofit2/adapter/rxjava2/g;

    move-result-object p4

    invoke-virtual {p3, p4}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    .line 9
    invoke-static {p1}, Lretrofit2/p/a/a;->d(Lcom/google/gson/Gson;)Lretrofit2/p/a/a;

    move-result-object p1

    invoke-virtual {p3, p1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 10
    invoke-virtual {p3, p2}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 11
    invoke-virtual {p3}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method b(Lco/thingthing/fleksy/remoteconfig/d;Lokhttp3/c;Lcom/google/gson/Gson;Ljava/lang/String;)Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;
    .locals 7
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string v0, "giphy_api_key"

    .line 1
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "https://api.giphy.com/v1/"

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/e/a/G0;->a(Lcom/google/gson/Gson;Lokhttp3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/m;

    move-result-object p1

    .line 2
    const-class p2, Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    invoke-virtual {p1, p2}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    return-object p1
.end method

.method c(Lco/thingthing/fleksy/remoteconfig/d;Lokhttp3/c;Lcom/google/gson/Gson;Ljava/lang/String;)Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;
    .locals 7
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string v0, "giphy_api_key"

    .line 1
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "https://api.giphy.com/v1/"

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/e/a/G0;->a(Lcom/google/gson/Gson;Lokhttp3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/m;

    move-result-object p1

    .line 2
    const-class p2, Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    invoke-virtual {p1, p2}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/giphy/stickers/api/StickerService;

    return-object p1
.end method

.method d(Lco/thingthing/fleksy/remoteconfig/d;Lokhttp3/c;Lcom/google/gson/Gson;Ljava/lang/String;)Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;
    .locals 7
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->j()Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1, v2}, Ltimber/log/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "https://giphy_analytics.giphy.com/"

    :goto_0
    move-object v5, v0

    const-string v0, "giphy_api_key"

    .line 6
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/e/a/G0;->a(Lcom/google/gson/Gson;Lokhttp3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/m;

    move-result-object p1

    .line 7
    const-class p2, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;

    invoke-virtual {p1, p2}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;

    return-object p1
.end method
