.class Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;
.super Ljava/lang/Thread;
.source "SearchSuggestionsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResolveSuggestionsThread"
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private isActive:Z

.field private final postWebBlockSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field private final preWebBlockSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field private final suggestionsListener:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;

.field final synthetic this$0:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

.field private final webBlockSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;Ljava/util/List;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->this$0:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->isActive:Z

    .line 3
    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getPreWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->preWebBlockSuggestions:Ljava/util/List;

    .line 4
    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->webBlockSuggestions:Ljava/util/List;

    .line 5
    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getPostWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->postWebBlockSuggestions:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->suggestionsListener:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;

    .line 7
    iput-object p4, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->handler:Landroid/os/Handler;

    return-void
.end method

.method private getIndexOfFirstSuggestionThatNeedsWebResolving(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private getIndexOfLastSuggestionThatNeedsWebResolving(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {v2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private getPostWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getIndexOfLastSuggestionThatNeedsWebResolving(Ljava/util/List;)I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getPreWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getIndexOfFirstSuggestionThatNeedsWebResolving(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getWebBlockSuggestions(Ljava/util/List;)Ljava/util/List;
    .locals 2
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

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getIndexOfFirstSuggestionThatNeedsWebResolving(Ljava/util/List;)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->getIndexOfLastSuggestionThatNeedsWebResolving(Ljava/util/List;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->suggestionsListener:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;->onSuggestionsReady(Ljava/util/List;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->suggestionsListener:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsListener;->onErrorGettingSuggestions(Ljava/lang/Exception;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->isActive:Z

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->this$0:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

    invoke-static {v0}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;->access$000(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->webBlockSuggestions:Ljava/util/List;

    invoke-interface {v0, v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;->blockingGetResolvedSuggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->isActive:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->preWebBlockSuggestions:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->postWebBlockSuggestions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->handler:Landroid/os/Handler;

    new-instance v2, Lco/thingthing/framework/ui/search/suggestion/c;

    invoke-direct {v2, p0, v1}, Lco/thingthing/framework/ui/search/suggestion/c;-><init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->handler:Landroid/os/Handler;

    new-instance v2, Lco/thingthing/framework/ui/search/suggestion/b;

    invoke-direct {v2, p0, v0}, Lco/thingthing/framework/ui/search/suggestion/b;-><init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void
.end method
