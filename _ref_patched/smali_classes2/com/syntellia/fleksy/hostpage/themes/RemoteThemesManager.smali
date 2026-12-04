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
.field private final amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

.field private final context:Landroid/content/Context;

.field private final themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->Companion:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;Lcom/syntellia/fleksy/utils/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themesManifestParser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "amazonS3Helper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->manifestUpdated$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final checkForUpdate$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)LI6/x;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updated"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles()LI6/u;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadCategoriesIcons$lambda-7(Ljava/util/List;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final downloadThemeFiles()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "themes.json"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/hostpage/themes/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LW6/i;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LW6/i;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/a;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v0, p0, v2}, Lcom/syntellia/fleksy/hostpage/themes/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, LW6/i;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lq4/C;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lq4/C;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LW6/k;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method private static final downloadThemeFiles$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 12
    .line 13
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "themes_extensions.json"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 12
    .line 13
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "starting_inventory.json"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 12
    .line 13
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "inventory.json"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final downloadThemeFiles$lambda-5(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-5(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)LI6/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->checkForUpdate$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)LI6/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->downloadThemeFiles$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCurrentManifestFileVersion()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->themesManifestParser:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "themes_manifest.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "readFile(context, THEME_MANIFEST_FILE)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->getThemeManifestVersion(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public static synthetic h(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadThemePreviews$lambda-6(Ljava/util/List;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final loadCategoriesIcons$lambda-7(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final loadThemePreviews$lambda-6(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final manifestUpdated()LI6/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->getCurrentManifestFileVersion()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "themes_manifest.json"

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)LW6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;D)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LW6/k;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private static final manifestUpdated$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->needUpdate(D)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final needUpdate(D)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->getCurrentManifestFileVersion()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpl-double v2, v0, p1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method public final checkForUpdate()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->manifestUpdated()LI6/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/a;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/hostpage/themes/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, LW6/i;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final loadCategoriesIcons()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/c;->k()LV6/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lq4/C;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LW6/k;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final loadThemePreviews()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/c;->l()LV6/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lq4/C;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LW6/k;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method
