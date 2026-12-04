.class public Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;
.super Lco/thingthing/fleksy/core/keyboard/KeyboardListener;
.source "FleksyListenerImplAndroid.java"


# static fields
.field private static final ENGINE_SHARED_PREFERENCES_NAME:Ljava/lang/String; = "engineDataPersistance"

.field private static final PUNCTUATION:Ljava/util/regex/Pattern;


# instance fields
.field private affinitySearch:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cloudPreferences:Landroid/content/SharedPreferences;

.field private final cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

.field private final languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field private final searchSuggestionsHandler:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;

.field private final searchSuggestionsProvider:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

.field private tag:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private tracker:Lcom/syntellia/fleksy/utils/F/a;

.field private final userStatsManager:Lcom/syntellia/fleksy/utils/C;

.field private final userWordListManager:Lcom/syntellia/fleksy/keyboard/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "[.,?!:;]"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->PUNCTUATION:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/utils/C;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/keyboard/i;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tag:Ljava/lang/Class;

    .line 3
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->affinitySearch:Lio/reactivex/E/b;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->userStatsManager:Lcom/syntellia/fleksy/utils/C;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->userWordListManager:Lcom/syntellia/fleksy/keyboard/i;

    .line 7
    iput-object p6, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->searchSuggestionsProvider:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

    .line 8
    iput-object p7, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->searchSuggestionsHandler:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;

    .line 9
    iput-object p2, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 10
    invoke-direct {p0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->createSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->cloudPreferences:Landroid/content/SharedPreferences;

    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    .line 12
    invoke-static {}, Lco/thingthing/framework/helper/c;->c()Lco/thingthing/framework/helper/c;

    move-result-object p1

    invoke-direct {p0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->subscribeAffinityPredictions()Lio/reactivex/w/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/framework/helper/c;->a(Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->onAffinityRequestError(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)Lcom/syntellia/fleksy/utils/C;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->userStatsManager:Lcom/syntellia/fleksy/utils/C;

    return-object p0
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->searchSuggestionsHandler:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;

    return-object p0
.end method

.method static synthetic b(Ljava/lang/String;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/framework/integrations/affinity/AffinityManager;->getInstance()Lco/thingthing/framework/integrations/affinity/AffinityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lco/thingthing/framework/integrations/affinity/AffinityManager;->requestAffinityLink(Ljava/lang/String;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->onAffinityLinkReceived(Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;)V

    return-void
.end method

.method private createSharedPreferences()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "engineDataPersistance"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private filterOutLongPredictions([Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x64

    if-ge v2, v0, :cond_1

    aget-object v5, p1, v2

    .line 2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_4

    .line 3
    array-length v0, p1

    sub-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v5, p1, v1

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    .line 6
    aput-object v5, v0, v3

    move v3, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :cond_4
    return-object p1
.end method

.method private keyDownUp(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V

    :cond_0
    return-void
.end method

.method private onAffinityLinkReceived(Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/j/i/a;

    iget-object v1, p1, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->brand:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->url:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->provider:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/j/i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "nextSearch"

    .line 2
    invoke-static {v0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->P0(Lco/thingthing/fleksy/core/j/i/a;)V

    :goto_0
    return-void
.end method

.method private onAffinityRequestError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private onSearchSuggestionsReceivedFromEngine(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->searchSuggestionsProvider:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

    new-instance v1, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$b;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$b;-><init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)V

    invoke-virtual {v0, p1, v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->requestSuggestions(Ljava/lang/String;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private requestAffinityLink(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->affinitySearch:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private setPunctuationMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->PUNCTUATION:Ljava/util/regex/Pattern;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->m1(Z)V

    :cond_2
    return-void
.end method

.method private subscribeAffinityPredictions()Lio/reactivex/w/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->affinitySearch:Lio/reactivex/E/b;

    sget-object v1, Lcom/syntellia/fleksy/sdkimpl/c;->e:Lcom/syntellia/fleksy/sdkimpl/c;

    if-eqz v0, :cond_0

    const-string v2, "mapper is null"

    .line 2
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v2, Lio/reactivex/z/e/d/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/z/e/d/q;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;Z)V

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/sdkimpl/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/sdkimpl/b;-><init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)V

    new-instance v1, Lcom/syntellia/fleksy/sdkimpl/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/sdkimpl/a;-><init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)V

    .line 5
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    throw v0
.end method


# virtual methods
.method public afterSetComposingText(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->requestAffinityLink(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->setPunctuationMode(Ljava/lang/String;)V

    return-void
.end method

.method protected getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->cloudPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method protected isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected isReady()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected isVisible()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onButtonPressed(II)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    .line 2
    invoke-virtual {p2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v2, 0x3

    if-eq p1, v2, :cond_9

    const/16 v3, 0xd

    const/16 v4, 0x4d1

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-eq p1, v3, :cond_5

    const/16 p2, 0x13

    if-eq p1, p2, :cond_4

    if-eq p1, v8, :cond_3

    if-eq p1, v9, :cond_2

    const/16 p2, 0x18

    if-eq p1, p2, :cond_1

    const/16 p2, 0x19

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->hasMultipleLanguages()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v5, v6}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    return v7

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->hasMultipleLanguages()Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x4d2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v5, v6}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    return v7

    .line 7
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/c;->d()V

    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->p()V

    goto/16 :goto_2

    .line 10
    :cond_3
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/c;->i()V

    .line 12
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->q()V

    goto/16 :goto_2

    .line 13
    :cond_4
    invoke-virtual {v1, v7}, Lcom/syntellia/fleksy/f/h;->u1(Z)Z

    goto/16 :goto_2

    .line 14
    :cond_5
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v10, ","

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "\ue927"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_1
    const-string v3, "\ue653"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :sswitch_2
    const-string v2, "\ue625"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_3
    const-string v2, "\ue621"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_4
    const-string v2, "\ue61d"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_5
    const-string v2, "\ue61c"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_6
    const-string v2, "\ue60b"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_7
    const-string v2, "\ue604"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 v2, 0x8

    goto :goto_1

    :sswitch_8
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x7

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 15
    :pswitch_0
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->hasMultipleLanguages()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v5, v6}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    return v7

    :pswitch_1
    const-string p1, "character"

    .line 17
    invoke-static {v10, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 19
    :cond_7
    invoke-virtual {p1, v10}, Lco/thingthing/fleksy/core/keyboard/g;->l1(Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :pswitch_2
    invoke-virtual {p2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->P()V

    goto :goto_2

    .line 21
    :pswitch_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->f0()V

    goto :goto_2

    .line 22
    :pswitch_4
    invoke-virtual {p2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->G0()V

    .line 23
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->k()V

    goto :goto_2

    .line 24
    :pswitch_5
    invoke-virtual {v1, v7}, Lcom/syntellia/fleksy/f/h;->u1(Z)Z

    goto :goto_2

    .line 25
    :pswitch_6
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    sget-object p2, Lcom/syntellia/fleksy/d/h;->F:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 26
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->u0()Z

    move-result p1

    if-nez p1, :cond_8

    .line 27
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/helper/b;->d:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 28
    :cond_8
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    const/4 p2, 0x0

    .line 29
    invoke-virtual {v1, p1, p2}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 30
    :cond_9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->v1()Z

    move-result p1

    return p1

    :cond_a
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c -> :sswitch_8
        0xe604 -> :sswitch_7
        0xe60b -> :sswitch_6
        0xe61c -> :sswitch_5
        0xe61d -> :sswitch_4
        0xe621 -> :sswitch_3
        0xe625 -> :sswitch_2
        0xe653 -> :sswitch_1
        0xe927 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChangeButtonType(II)V
    .locals 1

    if-eq p1, p2, :cond_0

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/f/h;->B1(II)V

    :cond_0
    return-void
.end method

.method public onChangeKeyboardLayout(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->A(I)V

    :cond_0
    return-void
.end method

.method public onDictionaryModified(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->I(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/f/h;->j(Z)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->w0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/f/h;->j(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->userWordListManager:Lcom/syntellia/fleksy/keyboard/i;

    invoke-virtual {p1, p2, v3}, Lcom/syntellia/fleksy/keyboard/i;->b(Ljava/lang/String;Z)Z

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->userWordListManager:Lcom/syntellia/fleksy/keyboard/i;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/i;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGenericData(Ljava/lang/String;)V
    .locals 9

    const-string v0, "stats"

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$c;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$c;-><init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v2, 0x0

    .line 6
    array-length v3, v1

    const/4 v4, 0x1

    if-lez v3, :cond_2

    .line 7
    array-length v2, v1

    sub-int/2addr v2, v4

    aget-object v2, v1, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v1, ".log"

    if-eqz v2, :cond_3

    .line 8
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x32000

    cmp-long v3, v5, v7

    if-lez v3, :cond_4

    .line 9
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_stats_resources_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-object v2, v3

    .line 14
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 15
    :cond_5
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 17
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 18
    :catch_0
    const-class p1, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public onLanguageButtonPress(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->hasMultipleLanguages()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x4d1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    :cond_0
    return-void
.end method

.method public onMessageReceived(ILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xd

    if-ne p1, v1, :cond_2

    .line 2
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->onSearchSuggestionsReceivedFromEngine(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result p1

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->R()I

    move-result v0

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;-><init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;Ljava/lang/String;II)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p2, v2, [Ljava/lang/Void;

    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x9

    if-ne p1, v1, :cond_4

    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 9
    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz p1, :cond_c

    const/16 p1, 0x43

    .line 10
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->keyDownUp(I)V

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x6

    if-ne p1, v3, :cond_7

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x7

    if-ne p1, v3, :cond_8

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    const/16 v3, 0x8

    if-ne p1, v3, :cond_9

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    const/16 p2, 0xa

    if-eq p1, p2, :cond_a

    const/16 p2, 0xb

    if-ne p1, p2, :cond_c

    .line 16
    :cond_a
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->V()Z

    move-result p1

    .line 17
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 18
    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->K0()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 19
    invoke-virtual {p2, v1}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    and-int/2addr p1, v0

    const/4 v0, 0x1

    new-array v0, v0, [F

    if-eqz p1, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_b
    const/4 p1, 0x0

    :goto_0
    aput p1, v0, v2

    .line 20
    invoke-virtual {p2, v0}, Lcom/syntellia/fleksy/f/h;->m([F)V

    :cond_c
    :goto_1
    return-void
.end method

.method public onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->j0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "jsonString"

    .line 4
    invoke-static {p2, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/keyboard/g;->O0(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onReceiveNextWordPredictions([Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/A;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->filterOutLongPredictions([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v2, p1

    if-lez v2, :cond_4

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->j0()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    .line 7
    :cond_4
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/A;->getTopExtensionBarListener()Lcom/syntellia/fleksy/p/c/a/l;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->j0()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "filteredSuggestions"

    .line 9
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->Q0([Ljava/lang/String;)V

    .line 12
    :cond_6
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-interface {v2, p1}, Lcom/syntellia/fleksy/p/c/a/l;->c([Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->O([Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_7
    invoke-interface {v2, p1}, Lcom/syntellia/fleksy/p/c/a/l;->a([Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->N([Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onReceiveSuggestions([Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, p1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->j0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/f/h;->C1([Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/api/FLEditorState;

    invoke-direct {v0}, Lcom/syntellia/fleksy/api/FLEditorState;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public onSelectedSuggestionChanged(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->n1(I)V

    :cond_0
    return-void
.end method

.method public onSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateKeyboardUI()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    :cond_0
    return-void
.end method
