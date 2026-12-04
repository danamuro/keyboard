.class public final Lcom/syntellia/fleksy/searchpops/a;
.super Ljava/lang/Object;
.source "SearchPopsHandler.kt"

# interfaces
.implements Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;


# instance fields
.field private final a:Lcom/syntellia/fleksy/f/h;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/f/h;)V
    .locals 1

    const-string v0, "uiController"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/searchpops/a;->a:Lcom/syntellia/fleksy/f/h;

    return-void
.end method


# virtual methods
.method public handleSuggestions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    const-string v0, "searchSuggestions"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/searchpops/a;->a:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->Y(Ljava/util/List;)V

    return-void
.end method
