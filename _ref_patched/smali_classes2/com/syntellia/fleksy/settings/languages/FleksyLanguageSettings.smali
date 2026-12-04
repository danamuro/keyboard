.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;
.super Ljava/lang/Object;
.source "FleksyLanguageSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final BLACKLISTED_LANGUAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CURRENT_LANGUAGE_KEY:Ljava/lang/String; = "languageCode"

.field public static final Companion:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;

.field private static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en-US"

.field private static final DEFAULT_LANGUAGE_VERSION:F = 5100.0f

.field private static final HIGHLIGHT_FILE_PREFIX:Ljava/lang/String; = "highlights-"

.field private static final HIGHLIGHT_FILE_SUFFIX:Ljava/lang/String; = ".json"

.field private static final JET_FILE_PREFIX:Ljava/lang/String; = "resourceArchive-"

.field private static final JET_FILE_SUFFIX:Ljava/lang/String; = ".jet"

.field private static final LANGUAGES_KEY:Ljava/lang/String; = "LANGUAGES_KEY"

.field private static final LANGUAGE_RTL_KEY:Ljava/lang/String; = "invertedSwipes"

.field private static final LAYOUT_PREFIX:Ljava/lang/String; = "layout"

.field public static final LEGACY_LANGUAGES_DISABLED_SHARED_PREFS:Ljava/lang/String; = "disabledAssetsLanguagePacks"

.field public static final LEGACY_LANGUAGES_HIGHLIGHTS_SHARED_PREFS:Ljava/lang/String; = "highlightsOnDeviceJSON"

.field public static final LEGACY_LANGUAGES_JET_SHARED_PREFS:Ljava/lang/String; = "languagePacksOnDevice"

.field public static final LEGACY_LAYOUTS_VERSION:F = 5100.0f

.field private static final MIGRATED_LEGACY_DISABLED_KEY:Ljava/lang/String; = "legacyDisabledMigrated"

.field private static final MIGRATED_LEGACY_FILES_KEY:Ljava/lang/String; = "legacyFilesMigrated"


# instance fields
.field private final analytics:LF0/b;

.field private final context:Landroid/content/Context;

.field private final legacyDisabledSharedPrefs$delegate:Lh7/d;

.field private final legacyHighlightsSharedPrefs$delegate:Lh7/d;

.field private final legacyResourcesSharedPrefs$delegate:Lh7/d;

.field private final noBackupSharedPrefs$delegate:Lh7/d;

.field private final sharedPrefs$delegate:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->Companion:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$Companion;

    .line 8
    .line 9
    const-string v0, "ja-JP"

    .line 10
    .line 11
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->BLACKLISTED_LANGUAGES:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(LF0/b;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->analytics:LF0/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->context:Landroid/content/Context;

    .line 17
    .line 18
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$sharedPrefs$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$sharedPrefs$2;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->sharedPrefs$delegate:Lh7/d;

    .line 28
    .line 29
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$noBackupSharedPrefs$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$noBackupSharedPrefs$2;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->noBackupSharedPrefs$delegate:Lh7/d;

    .line 39
    .line 40
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyResourcesSharedPrefs$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyResourcesSharedPrefs$2;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyResourcesSharedPrefs$delegate:Lh7/d;

    .line 50
    .line 51
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyHighlightsSharedPrefs$delegate:Lh7/d;

    .line 61
    .line 62
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyDisabledSharedPrefs$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyDisabledSharedPrefs$2;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyDisabledSharedPrefs$delegate:Lh7/d;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic access$getBLACKLISTED_LANGUAGES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->BLACKLISTED_LANGUAGES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSharedPrefsByName(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefsByName(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addAvailableLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->updateAvailableLanguages(Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->updateLanguageAnalytics(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageKeyFor(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final getLegacyDisabledSharedPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyDisabledSharedPrefs$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getLegacyHighlightsSharedPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyHighlightsSharedPrefs$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getLegacyResourcesSharedPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyResourcesSharedPrefs$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNoBackupSharedPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->noBackupSharedPrefs$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSharedPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->sharedPrefs$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSharedPrefsByName(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private final isDefaultLanguageInstalled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "en-US"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final languageKeyFor(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final languageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageKeyFor(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private final legacyDefaultLanguageWasDisabled()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLegacyDisabledSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "resourceArchive-en-US.jet"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final migrateLegacyDisabledLanguages(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "legacyDisabledMigrated"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->legacyDefaultLanguageWasDisabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->isDefaultLanguageInstalled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "en-US"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 35
    .line 36
    const v1, 0x459f6000    # 5100.0f

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addAvailableLanguage(Ljava/lang/String;)V

    const-string v0, "es-LA"

    sget-object p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    const v1, 0x459f6000    # 5100.0f

    invoke-direct {p0, v0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    sget-object p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    invoke-direct {p0, v0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addAvailableLanguage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final migrateLegacyInstalledLanguages(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "legacyFilesMigrated"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLegacyResourcesSharedPrefs()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "legacyResourcesSharedPrefs.all"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "file"

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v5, v2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "resourceArchive-"

    .line 67
    .line 68
    invoke-static {v4, v3}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, ".jet"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lz7/i;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    sget-object v4, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {p0, v3, v4, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addAvailableLanguage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLegacyHighlightsSharedPrefs()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "legacyHighlightsSharedPrefs.all"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    instance-of v5, v2, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "highlights-"

    .line 150
    .line 151
    invoke-static {v4, v5}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, ".json"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lz7/i;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_2

    .line 166
    .line 167
    sget-object v5, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {p0, v4, v5, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method

.method private final removeAvailableLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->updateAvailableLanguages(Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->updateLanguageAnalytics(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final setDefaultLanguage(Ljava/util/Set;)V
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
    const-string v0, "en-US"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addAvailableLanguage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setCurrentLanguage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Default language (en-US) not available"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private final setNextAvailableLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getAvailableLanguages()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li7/h;->s(Ljava/util/Set;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setCurrentLanguage(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method private final updateAvailableLanguages(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getNoBackupSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "LANGUAGES_KEY"

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final updateLanguageAnalytics(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x2d

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 42
    .line 43
    invoke-direct {p0, v1, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->analytics:LF0/b;

    .line 59
    .line 60
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 61
    .line 62
    const-string v2, ","

    .line 63
    .line 64
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "languages_list"

    .line 69
    .line 70
    invoke-direct {v1, v3, v2}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->analytics:LF0/b;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 83
    .line 84
    const-string v2, "languages_count"

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v2, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final addLanguage(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;)V
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sget-object p4, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 18
    .line 19
    invoke-direct {p0, p1, p4, p3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addInstalledLanguageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->addAvailableLanguage(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setLayoutForLanguageCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final ensureCurrentLanguage(Ljava/util/Set;)V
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
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getCurrentLanguage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setNextAvailableLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->setDefaultLanguage(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getAnalytics()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->analytics:LF0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailableLanguages()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getNoBackupSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li7/q;->f:Li7/q;

    .line 6
    .line 7
    const-string v2, "LANGUAGES_KEY"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v4, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->BLACKLISTED_LANGUAGES:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, Li7/h;->P(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_1
    const-string v1, "es-LA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "en-US"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLanguage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "languageCode"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "es-LA"

    .line 12
    :cond_0
    return-object v0
.end method

.method public final getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "layout"

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final isRtlSwipes()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "invertedSwipes"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isSwipeRTL(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/j;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->isRtlSwipes()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    return-object p1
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
    sget-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageVersion(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x459f6000    # 5100.0f

    .line 13
    .line 14
    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public final migrateLegacySettings(Ljava/util/Set;)V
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
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->migrateLegacyInstalledLanguages(Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->migrateLegacyDisabledLanguages(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageKeyFor(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 36
    .line 37
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->languageKeyFor(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->removeAvailableLanguage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final setCurrentLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setLayoutForLanguageCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setRtlSwipes(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->getSharedPrefs()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "invertedSwipes"

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
