.class public Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;
.super Ljava/lang/Object;
.source "QwantSearchSuggestionsResolver.java"

# interfaces
.implements Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v0

    const-string v1, "Cache-Control"

    const-string v2, "no-cache"

    .line 2
    invoke-virtual {v0, v1, v2}, Lokhttp3/A$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 3
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 4
    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p0

    return-object p0
.end method

.method private blockingGetAppSuggestionsFromQwant(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lokhttp3/c;

    new-instance v0, Ljava/io/File;

    const-string v3, ""

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    invoke-direct {v2, v0, v3, v4}, Lokhttp3/c;-><init>(Ljava/io/File;J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v0

    const-string v3, "qwant_token"

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;->buildRetrofit(Lcom/google/gson/Gson;Lokhttp3/c;ZLjava/lang/String;Ljava/lang/String;)Lretrofit2/m;

    move-result-object v0

    .line 4
    const-class v1, Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/qwant/api/QwantService;

    .line 5
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->suggestSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    new-instance v0, Lio/reactivex/z/d/d;

    invoke-direct {v0}, Lio/reactivex/z/d/d;-><init>()V

    .line 7
    invoke-virtual {p1, v0}, Lio/reactivex/s;->b(Lio/reactivex/t;)V

    .line 8
    invoke-virtual {v0}, Lio/reactivex/z/d/d;->c()Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object p1, p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$Data;

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$Data;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;

    .line 13
    new-instance v2, Lco/thingthing/framework/integrations/d;

    iget-object v1, v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;->value:Ljava/lang/String;

    invoke-direct {v2, v1}, Lco/thingthing/framework/integrations/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    .line 14
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private buildRetrofit(Lcom/google/gson/Gson;Lokhttp3/c;ZLjava/lang/String;Ljava/lang/String;)Lretrofit2/m;
    .locals 2

    .line 1
    invoke-static {p2}, Le/a/a/a/a;->k(Lokhttp3/c;)Lokhttp3/x$b;

    move-result-object p2

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/m/b;

    const-string v1, "token"

    invoke-direct {v0, v1, p5}, Lco/thingthing/framework/integrations/m/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, v0}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 4
    new-instance p5, Lco/thingthing/framework/integrations/m/a;

    const-string v0, "locale"

    invoke-direct {p5, v0, p4}, Lco/thingthing/framework/integrations/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2, p5}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    if-eqz p3, :cond_0

    .line 6
    sget-object p3, Lco/thingthing/framework/ui/search/suggestion/a;->a:Lco/thingthing/framework/ui/search/suggestion/a;

    .line 7
    invoke-virtual {p2, p3}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 8
    :cond_0
    invoke-virtual {p2}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object p2

    const-string p3, "https://api.qwant.com/partners/thingthing/"

    .line 9
    invoke-static {p3}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p3

    .line 10
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object p4

    invoke-static {p4}, Lretrofit2/adapter/rxjava2/g;->d(Lio/reactivex/r;)Lretrofit2/adapter/rxjava2/g;

    move-result-object p4

    invoke-virtual {p3, p4}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    .line 11
    invoke-static {p1}, Lretrofit2/p/a/a;->d(Lcom/google/gson/Gson;)Lretrofit2/p/a/a;

    move-result-object p1

    invoke-virtual {p3, p1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 12
    invoke-virtual {p3, p2}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 13
    invoke-virtual {p3}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object p1

    return-object p1
.end method

.method private getSearchSuggestionFromAppSuggestion(Lco/thingthing/framework/integrations/d;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;
    .locals 9

    .line 1
    new-instance v8, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    iget-object v1, p1, Lco/thingthing/framework/integrations/d;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getType()I

    move-result v3

    .line 2
    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v4

    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getShare()I

    move-result v5

    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-virtual {p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getKeyword()Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public blockingGetResolvedSuggestions(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;->blockingGetAppSuggestionsFromQwant(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/framework/integrations/d;

    invoke-direct {p0, v3, v2}, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;->getSearchSuggestionFromAppSuggestion(Lco/thingthing/framework/integrations/d;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method
