.class public Lco/thingthing/framework/integrations/affinity/AffinityManager;
.super Ljava/lang/Object;
.source "AffinityManager.java"


# static fields
.field private static instance:Lco/thingthing/framework/integrations/affinity/AffinityManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/util/List;)Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;->score:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;)Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v6, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;

    iget-object v1, p0, Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;->shortName:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;->link:Ljava/lang/String;

    iget-wide v4, p0, Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;->score:D

    const-string v3, "search_emoji_provider"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v6
.end method

.method static synthetic d(Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAd;)Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v6, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;

    iget-object v1, p0, Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAd;->brand:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAd;->rurl:Ljava/lang/String;

    const-string v3, "siteplug_provider"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v6
.end method

.method public static getInstance()Lco/thingthing/framework/integrations/affinity/AffinityManager;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/affinity/AffinityManager;->instance:Lco/thingthing/framework/integrations/affinity/AffinityManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/affinity/AffinityManager;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/affinity/AffinityManager;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/affinity/AffinityManager;->instance:Lco/thingthing/framework/integrations/affinity/AffinityManager;

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/framework/integrations/affinity/AffinityManager;->instance:Lco/thingthing/framework/integrations/affinity/AffinityManager;

    return-object v0
.end method

.method private requestEmojiSearchLink(Ljava/lang/String;)Lio/reactivex/Maybe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/x$b;

    invoke-direct {v0}, Lokhttp3/x$b;-><init>()V

    const-string v1, "Authorization"

    const-string v2, "Bearer DwYHBgkFDwsMDAAABAsOBg"

    .line 2
    invoke-static {v1, v2, v0}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v0

    const-string v1, "https://api.searchemoji.global/"

    .line 3
    invoke-static {v1}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 4
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/adapter/rxjava2/g;->d(Lio/reactivex/r;)Lretrofit2/adapter/rxjava2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    .line 5
    invoke-static {}, Lretrofit2/p/a/a;->c()Lretrofit2/p/a/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 6
    invoke-virtual {v1, v0}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 7
    invoke-virtual {v1}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object v0

    .line 8
    const-class v1, Lco/thingthing/framework/integrations/affinity/api/AffinityService;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/affinity/api/AffinityService;

    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "client_id"

    const-string v3, "AgENBgkEBgkHAwMKBAYDDA"

    .line 10
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "campaign_id"

    const-string v3, "AAMLCgoFCwkLBwAIBAoEBA"

    .line 11
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text"

    .line 12
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "size"

    const-string v1, "1"

    .line 13
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "searchType"

    const-string v1, "b"

    .line 14
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p1

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-object v2, v1

    :goto_1
    const-string p1, "application/json"

    .line 16
    invoke-static {p1}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokhttp3/RequestBody;->d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/affinity/api/AffinityService;->brand(Lokhttp3/RequestBody;)Lio/reactivex/s;

    move-result-object p1

    .line 18
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 19
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/b;->e:Lco/thingthing/framework/integrations/affinity/b;

    .line 20
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/d;->e:Lco/thingthing/framework/integrations/affinity/d;

    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/f;->e:Lco/thingthing/framework/integrations/affinity/f;

    .line 22
    invoke-virtual {p1, v0}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/e;->e:Lco/thingthing/framework/integrations/affinity/e;

    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p1

    .line 24
    sget-object v0, Lio/reactivex/z/e/c/p;->e:Lio/reactivex/z/e/c/p;

    .line 25
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->m(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method

.method private requestSitePlugLink(Ljava/lang/String;)Lio/reactivex/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/x$b;

    invoke-direct {v0}, Lokhttp3/x$b;-><init>()V

    const-string v1, "https://abcde.siteplug.com/"

    .line 2
    invoke-static {v1}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/adapter/rxjava2/g;->d(Lio/reactivex/r;)Lretrofit2/adapter/rxjava2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    .line 4
    invoke-static {}, Lretrofit2/p/a/a;->c()Lretrofit2/p/a/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 5
    invoke-virtual {v0}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 6
    invoke-virtual {v1}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object v0

    .line 7
    const-class v1, Lco/thingthing/framework/integrations/affinity/api/AffinityService;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/affinity/api/AffinityService;

    .line 8
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/affinity/api/AffinityService;->getAffinityLink(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    .line 9
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/a;->e:Lco/thingthing/framework/integrations/affinity/a;

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/g;->e:Lco/thingthing/framework/integrations/affinity/g;

    .line 12
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/affinity/c;->e:Lco/thingthing/framework/integrations/affinity/c;

    .line 13
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 14
    instance-of v0, p1, Lio/reactivex/z/c/c;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lio/reactivex/z/c/c;

    invoke-interface {p1}, Lio/reactivex/z/c/c;->c()Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lio/reactivex/z/e/c/k;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/c/k;-><init>(Lio/reactivex/v;)V

    move-object p1, v0

    .line 17
    :goto_0
    sget-object v0, Lio/reactivex/z/e/c/p;->e:Lio/reactivex/z/e/c/p;

    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->m(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public requestAffinityLink(Ljava/lang/String;)Lio/reactivex/Maybe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x4def759b    # 5.0218275E8f

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x5320a941

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "search_emoji_provider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "siteplug_provider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    .line 2
    sget-object p1, Lio/reactivex/z/e/c/p;->e:Lio/reactivex/z/e/c/p;

    return-object p1

    .line 3
    :cond_3
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/affinity/AffinityManager;->requestEmojiSearchLink(Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1

    .line 4
    :cond_4
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/affinity/AffinityManager;->requestSitePlugLink(Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method
