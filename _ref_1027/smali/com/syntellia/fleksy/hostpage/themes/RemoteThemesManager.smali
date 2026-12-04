.class public final Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
.super Ljava/lang/Object;
.source "RemoteThemesManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;

.field public static final INVENTORY_FILE:Ljava/lang/String; = "inventory.json"

.field public static final STARTING_INVENTORY_FILE:Ljava/lang/String; = "starting_inventory.json"

.field public static final THEMES_EXTENSIONS_FILE:Ljava/lang/String; = "themes_extensions.json"

.field public static final THEMES_FILE:Ljava/lang/String; = "themes.json"

.field public static final THEME_MANIFEST_FILE:Ljava/lang/String; = "themes_manifest.json"


# instance fields
.field private final amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

.field private final context:Landroid/content/Context;

.field private final themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->Companion:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;Lcom/syntellia/fleksy/utils/r;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesManifestParser"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonS3Helper"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-5(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->manifestUpdated$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final checkForUpdate$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updated"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles()Lio/reactivex/s;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->checkForUpdate$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method private final downloadThemeFiles()Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    sget-object v1, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/utils/r;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "themes.json"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/g;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/g;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/e;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/e;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/b;->e:Lcom/syntellia/fleksy/hostpage/themes/b;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "amazonS3Helper.downloadF\u2026            .map { true }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final downloadThemeFiles$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    sget-object p1, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/utils/r;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "themes_extensions.json"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    sget-object p1, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/utils/r;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "starting_inventory.json"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    sget-object p1, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/utils/r;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "inventory.json"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-5(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadThemePreviews$lambda-6(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrentManifestFileVersion()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->context:Landroid/content/Context;

    const-string v2, "themes_manifest.json"

    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "readFile(context, THEME_MANIFEST_FILE)"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->getThemeManifestVersion(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadCategoriesIcons$lambda-7(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final loadCategoriesIcons$lambda-7(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final loadThemePreviews$lambda-6(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final manifestUpdated()Lio/reactivex/s;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->getCurrentManifestFileVersion()D

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    sget-object v3, Lcom/syntellia/fleksy/utils/r;->e:Lcom/syntellia/fleksy/utils/r$a;

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/r;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "themes_manifest.json"

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/c;

    invoke-direct {v3, p0, v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;D)V

    invoke-virtual {v2, v3}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "amazonS3Helper.downloadF\u2026dUpdate(currentVersion) }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final manifestUpdated$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->needUpdate(D)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final needUpdate(D)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->getCurrentManifestFileVersion()D

    move-result-wide v0

    cmpl-double v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final checkForUpdate()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->manifestUpdated()Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/d;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/d;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "manifestUpdated()\n      \u2026(false)\n                }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final loadCategoriesIcons()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/r;->J()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/h;->e:Lcom/syntellia/fleksy/hostpage/themes/h;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "amazonS3Helper.loadCateg\u2026 .map { it.isNotEmpty() }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final loadThemePreviews()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/r;->M()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/f;->e:Lcom/syntellia/fleksy/hostpage/themes/f;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "amazonS3Helper.loadPrevi\u2026 .map { it.isNotEmpty() }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
