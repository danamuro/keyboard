.class public final synthetic Lco/thingthing/framework/ui/search/suggestion/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/c;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    iput-object p2, p0, Lco/thingthing/framework/ui/search/suggestion/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/c;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/c;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->a(Ljava/util/List;)V

    return-void
.end method
