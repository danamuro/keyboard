.class final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;
.super Lkotlin/jvm/internal/k;
.source "FleksyLanguageController.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->getAllLanguages$lambda-2(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Lio/reactivex/SingleEmitter;)V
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
        "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
        ">;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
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
.method constructor <init>(Lio/reactivex/SingleEmitter;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/util/Set;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;>;",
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
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$installedLanguages:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$recommendedLanguages:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    new-instance v7, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$emitter:Lio/reactivex/SingleEmitter;

    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    iget-object v5, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$installedLanguages:Ljava/util/Set;

    iget-object v6, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;->$recommendedLanguages:Ljava/util/List;

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1;-><init>(Lio/reactivex/SingleEmitter;Ljava/util/Map;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableResources(Ls7/l;)V

    return-void
.end method
