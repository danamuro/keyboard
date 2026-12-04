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

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->getThemeCategories$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->getPacksPreviews$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final getPacksPreviews$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    const-string v1, "themes_extensions.json"

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;->getPackPreviews()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final getThemeCategories$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->gson:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->context:Landroid/content/Context;

    const-string v1, "themes_extensions.json"

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemesExtension;->getCategories()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)V

    invoke-static {v0}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "fromCallable { gson.from\u2026lass.java).packPreviews }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getThemeCategories()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemeCategory;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)V

    invoke-static {v0}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "fromCallable { gson.from\u2026:class.java).categories }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
