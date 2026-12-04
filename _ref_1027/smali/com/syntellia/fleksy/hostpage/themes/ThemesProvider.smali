.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
.super Ljava/lang/Object;
.source "ThemesProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final CHAMELEON_PREVIEW_NAME:Ljava/lang/String; = "chameleon_2_preview.png"

.field private static final CHAMELEON_THEME_ID:Ljava/lang/String; = "Chameleon"

.field private static final COLORWHEEL_PREVIEW_NAME:Ljava/lang/String; = "timelapse_colorwheel_preview.png"

.field private static final COLORWHEEL_THEME_ID:Ljava/lang/String; = "Colorwheel"

.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider$Companion;

.field private static final PINWHEEL_PREVIEW_NAME:Ljava/lang/String; = "timelapse_pinwheel_preview.png"

.field private static final PINWHEEL_THEME_ID:Ljava/lang/String; = "Pinwheel"

.field private static final PREVIEWS_PREFIX:Ljava/lang/String; = "file://previews/"

.field private static final PREVIEW_FOLDER:Ljava/lang/String; = "previews"

.field private static final USER_THEMES_FOLDER:Ljava/lang/String; = "UserThemes/imgs"


# instance fields
.field private cachedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private cachedPackPreviews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cachedPacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private cachedThemes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field private cachedUserThemes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final currencyPriceProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

.field private final themeManager:Lcom/syntellia/fleksy/f/m/C;

.field private final themesExtensionsParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

.field private final themesParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->Companion:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesParser"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesExtensionsParser"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeManager"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyPriceProvider"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesExtensionsParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themeManager:Lcom/syntellia/fleksy/f/m/C;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->currencyPriceProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacksPreviews$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadThemes$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacks$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadCategories$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getPackPreviewPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getPreviewDirectoryPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "previews"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getSpecialThemesPreviewPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3b027208

    if-eq v0, v1, :cond_4

    const v1, -0x339e21d4    # -5.9209904E7f

    if-eq v0, v1, :cond_2

    const v1, -0x14c0dcfa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Pinwheel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPreviewDirectoryPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "timelapse_pinwheel_preview.png"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "Chameleon"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPreviewDirectoryPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "chameleon_2_preview.png"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string v0, "Colorwheel"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_5
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPreviewDirectoryPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "timelapse_colorwheel_preview.png"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final getThemePreviewPath(Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getBackground()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->getPreview()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPreviewDirectoryPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://previews/"

    const-string v3, "$this$removePrefix"

    .line 3
    invoke-static {p1, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "prefix"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "$this$startsWith"

    .line 4
    invoke-static {p1, v6}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, v2, v5, v4, v0}, Lkotlin/w/b;->m(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-static {v1, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getUserThemePreviewPath(Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getBackground()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->getImage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "UserThemes/imgs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final isUserDefinedTheme(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->u()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method private final mapCategoryViewModel(Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;)Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;
    .locals 10

    .line 1
    new-instance v9, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;->getSelectedIconPath()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;->getUnselectedIconPath()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;->getThemePackIds()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/p/c/g;)V

    return-object v9
.end method

.method private final mapPackViewModel(Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;Ljava/util/Map;Ljava/util/Map;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getName()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->currencyPriceProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->getPrice(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->currencyPriceProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->getDisplayPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPackPreviewPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->currencyPriceProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->isFree(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v7, p3

    .line 7
    :goto_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getThemeKeys()Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    if-eqz p3, :cond_2

    .line 12
    invoke-interface {v8, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_3
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object p1
.end method

.method private final mapThemeViewModel(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getBackground()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->getBackgroundGradient()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 4
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/l/b;->x(Ljava/util/Collection;)[I

    move-result-object v0

    move-object v4, v0

    .line 5
    :goto_2
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemePreviewPath(Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getUserThemePreviewPath(Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getSpecialThemesPreviewPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v5, v0

    .line 6
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->isUserDefinedTheme(Ljava/lang/String;)Z

    move-result v6

    .line 7
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->getColors()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;->getPopColor()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 8
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;-><init>(Ljava/lang/String;[ILjava/lang/String;ZI)V

    return-object p2
.end method

.method private static final reloadCategories$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesMap"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/l/b;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;

    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->mapCategoryViewModel(Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;)Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedCategories:Ljava/util/List;

    return-object p1
.end method

.method private static final reloadPacks$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themes"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packs"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previews"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/l/b;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    invoke-direct {p0, v1, p1, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->mapPackViewModel(Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;Ljava/util/Map;Ljava/util/Map;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedPacks:Ljava/util/Map;

    return-object v0
.end method

.method private static final reloadPacksPreviews$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedPackPreviews:Ljava/util/Map;

    return-void
.end method

.method private static final reloadThemes$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesMap"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/l/b;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    invoke-direct {p0, v3, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->mapThemeViewModel(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/C;->S()V

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedThemes:Ljava/util/Map;

    return-object v0
.end method

.method private static final reloadUserThemes$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesMap"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/l/b;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    invoke-direct {p0, v3, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->mapThemeViewModel(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/r;->H()V

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedUserThemes:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getCategories()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedCategories:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "just(cachedCategories)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadCategories()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "reloadCategories()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getPacks()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedPacks:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "just(cachedPacks)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacks()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "reloadPacks()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getPacksPreviews()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedPackPreviews:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "just(cachedPackPreviews)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacksPreviews()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "reloadPacksPreviews()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedThemes:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "just(cachedThemes)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadThemes()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "reloadThemes()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getUserThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->cachedUserThemes:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "just(cachedUserThemes)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes()Lio/reactivex/s;

    move-result-object v0

    const-string v1, "reloadUserThemes()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final reloadCategories()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesExtensionsParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->getThemeCategories()Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/r;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/r;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final reloadPacks()Lio/reactivex/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemes()Lio/reactivex/s;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parsePacksFile()Lio/reactivex/s;

    move-result-object v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPacksPreviews()Lio/reactivex/s;

    move-result-object v2

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/q;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/q;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    const-string v4, "source1 is null"

    .line 2
    invoke-static {v0, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "source2 is null"

    .line 3
    invoke-static {v1, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "source3 is null"

    .line 4
    invoke-static {v2, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Lio/reactivex/z/b/a;->k(Lio/reactivex/y/e;)Lio/reactivex/y/f;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lio/reactivex/v;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Lio/reactivex/s;->w(Lio/reactivex/y/f;[Lio/reactivex/v;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final reloadPacksPreviews()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesExtensionsParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->getPacksPreviews()Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/o;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/o;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final reloadThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseThemesFile()Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/p;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/p;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final reloadUserThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->themesParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseUserThemesFile()Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/s;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/s;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method
