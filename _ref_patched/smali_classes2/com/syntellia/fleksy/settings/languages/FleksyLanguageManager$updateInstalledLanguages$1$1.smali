.class final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;
.super Lkotlin/jvm/internal/k;
.source "FleksyLanguageManager.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;->invoke(Ljava/util/Map;)V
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
.field final synthetic $availableLanguages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;->$availableLanguages:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResource;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;->$availableLanguages:Ljava/util/Map;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/languages/LanguageResource;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageNeedUpdate(Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v1, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->access$downloadLanguage(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    goto :goto_0

    :cond_2
    return-void
.end method
