.class final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;
.super Lkotlin/jvm/internal/k;
.source "FleksyLanguageManager.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->updateInstalledLanguages()V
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
.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->access$getLanguageHelper$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-direct {v1, p1, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1$1;-><init>(Ljava/util/Map;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableResources(Ls7/l;)V

    return-void
.end method
