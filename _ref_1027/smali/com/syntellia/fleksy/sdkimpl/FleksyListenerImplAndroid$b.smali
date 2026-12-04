.class Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$b;
.super Ljava/lang/Object;
.source "FleksyListenerImplAndroid.java"

# interfaces
.implements Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->onSearchSuggestionsReceivedFromEngine(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$b;->a:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorGettingSuggestions(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onSuggestionsReady(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$b;->a:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    invoke-static {v0}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->access$100(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;->handleSuggestions(Ljava/util/List;)V

    return-void
.end method
