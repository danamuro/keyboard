.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;
.super Ljava/lang/Object;
.source "ThemesParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;

.field private static final PACKS_FILE_NAME:Ljava/lang/String; = "inventory.json"

.field private static final THEMES_FILE_NAME:Ljava/lang/String; = "themes.json"

.field private static final USER_THEMES_FILE_NAME:Ljava/lang/String; = "UserThemes/userThemes.json"

.field private static final packsType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;",
            ">;"
        }
    .end annotation
.end field

.field private static final themesType:Ljava/lang/reflect/Type;


# instance fields
.field private final context:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion$themesType$1;

    invoke-direct {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion$themesType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    .line 2
    const-class v0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->packsType:Ljava/lang/Class;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parsePacksFile$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseThemesFile$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseUserThemesFile$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parsePacksInventoryFile$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    move-result-object p0

    return-object p0
.end method

.method private static final parsePacksFile$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;)Ljava/util/Map;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->getInventory()Ljava/util/List;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    .line 4
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getType()Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    move-result-object v2

    sget-object v3, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p0, 0xa

    .line 5
    invoke-static {v0, p0}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/l/b;->m(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    const/16 p0, 0x10

    .line 6
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    move-object v2, v0

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    .line 9
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private final parsePacksInventoryFile()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/f;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/f;-><init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)V

    invoke-static {v0}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "fromCallable { gson.from\u2026_FILE_NAME), packsType) }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final parsePacksInventoryFile$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    const-string v1, "inventory.json"

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->packsType:Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    return-object p0
.end method

.method private static final parseThemesFile$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    const-string v1, "themes.json"

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final parseUserThemesFile$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)Ljava/util/Map;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    const-string v1, "UserThemes/userThemes.json"

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/l/b;->e()Ljava/util/Map;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final parsePacksFile()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parsePacksInventoryFile()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/parser/c;->e:Lcom/syntellia/fleksy/hostpage/themes/parser/c;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final parseThemesFile()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/Theme;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/d;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/d;-><init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)V

    invoke-static {v0}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "fromCallable { gson.from\u2026FILE_NAME), themesType) }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseUserThemesFile()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/Theme;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/e;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/e;-><init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)V

    invoke-static {v0}, Lio/reactivex/s;->n(Ljava/util/concurrent/Callable;)Lio/reactivex/s;

    move-result-object v0

    const-string v1, "fromCallable { gson.from\u2026emesType) ?: emptyMap() }"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
