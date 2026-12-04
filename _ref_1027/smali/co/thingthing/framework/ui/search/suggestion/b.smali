.class public final synthetic Lco/thingthing/framework/ui/search/suggestion/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/b;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    iput-object p2, p0, Lco/thingthing/framework/ui/search/suggestion/b;->f:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/b;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/b;->f:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider$ResolveSuggestionsThread;->b(Ljava/lang/Exception;)V

    return-void
.end method
