.class final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;
.super Lkotlin/jvm/internal/k;
.source "FleksyLanguageController.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->invoke(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lco/thingthing/fleksy/core/languages/LanguageResource;",
        ">;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $available:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $emitter:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $installedLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recommendedLanguages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;


# direct methods
.method constructor <init>(Lio/reactivex/SingleEmitter;Ljava/util/Map;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/util/Set;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$available:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$installedLanguages:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$recommendedLanguages:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResource;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$available:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 6
    sget-object v5, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->Companion:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;

    invoke-virtual {v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;->getBLACKLISTED_LANGUAGES()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$available:Ljava/util/Map;

    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$installedLanguages:Ljava/util/Set;

    iget-object v11, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$recommendedLanguages:Ljava/util/List;

    .line 8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Li7/h;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 10
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 12
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 13
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 14
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    move-object v5, v1

    .line 15
    invoke-static/range {v5 .. v10}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->access$toLanguageDTO(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZ)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_4
    invoke-static {v12}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;->$emitter:Lio/reactivex/SingleEmitter;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load stored languages"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
