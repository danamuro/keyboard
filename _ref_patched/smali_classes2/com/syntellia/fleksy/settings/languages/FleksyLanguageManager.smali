.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
.super Ljava/lang/Object;
.source "FleksyLanguageManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final languageHelper:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

.field private final languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;Lco/thingthing/fleksy/core/languages/LanguagesHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "languageSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "languageHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageHelper:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$downloadLanguage(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLanguageHelper$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)Lco/thingthing/fleksy/core/languages/LanguagesHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageHelper:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private final canDeleteLanguage(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/common/extensions/set/SetExtensionKt;->get(Ljava/util/Set;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :cond_1
    :goto_0
    return v2
.end method

.method private final downloadLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageHelper:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->downloadLanguage(Ljava/lang/String;Lco/thingthing/fleksy/core/common/amazon/DownloadListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getDictionary()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getVersion()F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getHighlights()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getVersion()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 11
    :goto_1
    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addLanguage(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;)V

    return-void
.end method

.method public final addLanguage(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getAvailableDictionaryVersion()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getAvailableHighlightsVersion()Ljava/lang/Float;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getCurrentLayout()Ljava/lang/String;

    move-result-object v4

    .line 6
    :cond_0
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addLanguage(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;)V

    return-void
.end method

.method public final getCurrentLanguage()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getCurrentLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Li7/h;->s(Ljava/util/Set;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "en-US"

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getInstalledLanguageCodes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final initialize(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "storedLanguages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->migrateLegacySettings(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->ensureCurrentLanguage(Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isRtlSwipes(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->isSwipeRTL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isRtlSwipes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->isRtlSwipes()Z

    move-result v0

    return v0
.end method

.method public final languageNeedUpdate(Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)Z
    .locals 1

    .line 1
    const-string v0, "localLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteLanguage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getVersion()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getDictionary()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getVersion()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    cmpg-float p1, p1, p2

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    return p1
.end method

.method public final legacyLayoutCompatible(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyLayoutCompatible(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final removeLanguage(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->canDeleteLanguage(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->removeLanguage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setCurrentLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setCurrentLanguage(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLayoutForLanguage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setLayoutForLanguageCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setRtlSwipes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageSettings:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setRtlSwipes(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateInstalledLanguages()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageHelper:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$updateInstalledLanguages$1;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableLanguages(Ls7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
