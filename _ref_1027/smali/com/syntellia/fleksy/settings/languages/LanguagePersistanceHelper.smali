.class public final Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;
.super Ljava/lang/Object;
.source "LanguagePersistanceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final ASSETS_ENCRYPTED_DIR:Ljava/lang/String; = "encrypted"

.field private static final CURRENT_LANGUAGE_KEY:Ljava/lang/String; = "languageCode"

.field public static final Companion:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper$Companion;

.field private static final DEFAULT_LANGUAGE_VERSION:F = 4018.0f

.field private static final ENCRYPTED_FOLDER:Ljava/lang/String; = "encrypted"

.field private static final HIGHLIGHTS_DIR:Ljava/lang/String; = "Highlights"

.field private static final HIGHLIGHT_FILE_PREFIX:Ljava/lang/String; = "highlights-"

.field private static final HIGHLIGHT_FILE_SUFFIX:Ljava/lang/String; = ".json"

.field private static final JET_FILE_PREFIX:Ljava/lang/String; = "resourceArchive-"

.field private static final JET_FILE_SUFFIX:Ljava/lang/String; = ".jet"

.field private static final LANGUAGES_KEY:Ljava/lang/String; = "LANGUAGES_KEY"

.field private static final LANGUAGES_PORTED:Ljava/lang/String; = "LANGUAGES_PORTED"

.field private static final LANGUAGE_RTL_KEY:Ljava/lang/String; = "invertedSwipes"

.field private static final LAYOUT_PREFIX:Ljava/lang/String; = "layout"

.field private static final LEGACY_LANGUAGES_DISABLED_SHARED_PREFS:Ljava/lang/String; = "disabledAssetsLanguagePacks"

.field private static final LEGACY_LANGUAGES_HIGHLIGHTS_SHARED_PREFS:Ljava/lang/String; = "highlightsOnDeviceJSON"

.field private static final LEGACY_LANGUAGES_JET_SHARED_PREFS:Ljava/lang/String; = "languagePacksOnDevice"

.field private static final RESOURCE_DIR:Ljava/lang/String; = "Resources"

.field private static final TEMPORARY_NAME:Ljava/lang/String; = "temp"


# instance fields
.field private final analytics:Lco/thingthing/fleksy/analytics/i;

.field private final context:Landroid/content/Context;

.field private final noBackUpSharedPreferences:Landroid/content/SharedPreferences;

.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->Companion:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/analytics/i;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->analytics:Lco/thingthing/fleksy/analytics/i;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "no_backup"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final addAvailableLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/l/b;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->updateInstalledLanguageCodes(Ljava/util/Set;)V

    return-void
.end method

.method private final checkAndSetDefaultLanguage()V
    .locals 4

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    const-string v1, "en-US"

    invoke-direct {p0, v1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isInAssets(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x457b2000    # 4018.0f

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isDisabledInAssets(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, v1, v0, v2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V

    .line 3
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->addAvailableLanguage(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->setCurrentLanguage(Ljava/lang/String;)V

    .line 6
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, v1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isInAssets(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, v1, v0, v2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V

    :cond_1
    return-void
.end method

.method private final checkLegacyLanguages()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    const-string v1, "languagePacksOnDevice"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "file"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {v6, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resourceArchive-"

    invoke-static {v6, v3, v5, v4, v5}, Lkotlin/w/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".jet"

    invoke-static {v3, v6, v5, v4, v5}, Lkotlin/w/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 6
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, v3, v4}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->fileExist(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-direct {p0, v3, v4, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V

    .line 8
    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->addAvailableLanguage(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    const-string v1, "highlightsOnDeviceJSON"

    invoke-static {v0, v1, v2}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "highlights-"

    invoke-static {v2, v6, v5, v4, v5}, Lkotlin/w/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ".json"

    invoke-static {v2, v6, v5, v4, v5}, Lkotlin/w/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 14
    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-virtual {p0, v2, v6}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLanguageFileSavedVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F

    move-result v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    .line 15
    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, v2, v6}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->fileExist(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-direct {p0, v2, v6, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final fileExist(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isInAssets(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isDisabledInAssets(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne p2, v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getPathForFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne p2, v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getPathForFileNameInHighlights(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final getDirectoryForFileType(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne p1, v0, :cond_0

    const-string p1, "Resources"

    goto :goto_0

    :cond_0
    const-string p1, "Highlights"

    :goto_0
    return-object p1
.end method

.method private final getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne p2, v0, :cond_0

    const-string p2, "resourceArchive-"

    const-string v0, ".jet"

    invoke-static {p2, p1, v0}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p2, "highlights-"

    const-string v0, ".json"

    .line 2
    invoke-static {p2, p1, v0}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getIslegacyLanguagePorted()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "LANGUAGES_PORTED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPathForFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Resources"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPathForFileNameInHighlights(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Highlights"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final isDisabledInAssets(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    const-string v1, "disabledAssetsLanguagePacks"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method private final removeAvailableLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/l/b;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->updateInstalledLanguageCodes(Ljava/util/Set;)V

    return-void
.end method

.method private final renameTemporaryFile(Ljava/io/File;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p3, p2, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileForNameAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Z)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method private final saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1, p2}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final setLegacyLanguagePorted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LANGUAGES_PORTED"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final updateInstalledLanguageCodes(Ljava/util/Set;)V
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
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LANGUAGES_KEY"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->updateLanguagesProperty(Ljava/util/Set;)V

    return-void
.end method

.method private final updateLanguagesProperty(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->analytics:Lco/thingthing/fleksy/analytics/i;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    .line 2
    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "languages_count"

    invoke-direct {v2, v3, v1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->analytics:Lco/thingthing/fleksy/analytics/i;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-virtual {p0, v2, v4}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLanguageFileSavedVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lco/thingthing/fleksy/analytics/UserProperty;

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "languages_list"

    invoke-direct {p1, v2, v1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method


# virtual methods
.method public final containsFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->fileExist(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final deleteLanguage(Ljava/lang/String;)V
    .locals 3

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->removeAvailableLanguage(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileForNameAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Z)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 5
    :goto_0
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileName(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-virtual {p0, p1, v0, v2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileForNameAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Z)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_1
    return-void
.end method

.method public final getAnalytics()Lco/thingthing/fleksy/analytics/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCurrentLanguage()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "languageCode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFileForNameAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Z)Ljava/io/File;
    .locals 3

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getDirectoryForFileType(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p2, "temp"

    goto :goto_0

    .line 6
    :cond_1
    sget-object p2, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string p2, ""

    .line 7
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public final getInstalledLanguageCodes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "LANGUAGES_KEY"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getLanguageFileSavedVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->containsFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "layout"

    invoke-static {v1, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNoBackUpSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->noBackUpSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final isInAssets(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getPathForFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getPathForFileNameInHighlights(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "encrypted"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, Lkotlin/l/b;->c([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_2
    return v1
.end method

.method public final isRtlSwipes()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "invertedSwipes"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSwipeRTL(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/x;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isRtlSwipes()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final languageNeedUpdate(Ljava/lang/String;FLjava/lang/Float;)Z
    .locals 4

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    cmpg-float p2, v0, p2

    if-ltz p2, :cond_2

    if-eqz p3, :cond_0

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getKeyFromLanguageCodeAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public final migrateLegacyLanguages()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getIslegacyLanguagePorted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->checkLegacyLanguages()V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->checkAndSetDefaultLanguage()V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->setLegacyLanguagePorted()V

    :cond_0
    return-void
.end method

.method public final onFileDownloaded(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/io/File;Ljava/lang/String;F)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0, p3, p2, p4}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->renameTemporaryFile(Ljava/io/File;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p5}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->saveFileVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)V

    .line 3
    sget-object p3, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    if-ne p2, p3, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->addAvailableLanguage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setCurrentLanguage(Ljava/lang/String;)V
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLayoutForLanguageCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setRtlSwipes(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "invertedSwipes"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
