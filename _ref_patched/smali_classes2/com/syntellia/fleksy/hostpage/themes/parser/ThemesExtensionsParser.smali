.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;
.super Ljava/lang/Object;
.source "ThemesExtensionsParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;

.field private static final THEME_CATEGORIES_FILE_NAME:Ljava/lang/String; = "themes_extensions.json"


# instance fields
.field private final context:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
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
    const-string v0, "gson"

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getPacksPreviews()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "themes_extensions.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;->getPackPreviews()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getThemeCategories()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "themes_extensions.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;->getCategories()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
