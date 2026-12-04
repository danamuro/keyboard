.class public Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;
.super Ljava/lang/Object;
.source "SearchSuggestionsProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;
    }
.end annotation


# instance fields
.field private resolveSuggestionsThread:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

.field private final suggestionsParser:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;

.field private final suggestionsResolver:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->suggestionsParser:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->suggestionsResolver:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;

    return-void
.end method

.method static synthetic access$000(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->suggestionsResolver:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;

    return-object p0
.end method

.method private anySuggestionsNeedWebResolving(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public requestSuggestions(Ljava/lang/String;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->resolveSuggestionsThread:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->suggestionsParser:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;->parseSuggestions(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->anySuggestionsNeedWebResolving(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    new-instance v1, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;-><init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;Ljava/util/List;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->resolveSuggestionsThread:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p2, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;->onSuggestionsReady(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method
