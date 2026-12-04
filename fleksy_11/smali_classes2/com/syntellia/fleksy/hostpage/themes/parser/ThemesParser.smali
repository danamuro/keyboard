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

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->Companion:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion$themesType$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser$Companion$themesType$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    .line 19
    .line 20
    const-class v0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    .line 21
    .line 22
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->packsType:Ljava/lang/Class;

    .line 23
    .line 24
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-void
.end method

.method private final parsePacksInventoryFile()Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "inventory.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->packsType:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final parsePacksFile()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parsePacksInventoryFile()Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->getInventory()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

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
    if-eqz v2, :cond_2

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
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getType()Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-static {v1, v0}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Li7/t;->k(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    if-ge v0, v2, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v2, 0x0

    .line 101
    :cond_5
    return-object v2
.end method

.method public final parseThemesFile()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/themes/models/Theme;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "themes.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0
.end method

.method public final parseUserThemesFile()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/themes/models/Theme;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "UserThemes/userThemes.json"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->themesType:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Li7/t;->j()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0
.end method
