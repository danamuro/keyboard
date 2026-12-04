.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
.super Ljava/lang/Object;
.source "ThemesMediator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;

.field public static final SELECTED_THEME_PREFS_KEY:Ljava/lang/String; = "theme"


# instance fields
.field private final defaultPrefs:Landroid/content/SharedPreferences;

.field private final fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

.field private final fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

.field private final themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->Companion:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "fleksyThemeManager"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fleksyStore"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themesProvider"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 5
    invoke-static {p4}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUserDefinedThemes$lambda-10(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFleksyStore$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/utils/billing/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getGalleryThemePacks$lambda-6(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getGalleryThemePacks$lambda-6(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, "$categoryId"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packs"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 2
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getThemePacksIds()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_5

    .line 3
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 10
    iget-object v0, p1, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {p3}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_a

    .line 11
    invoke-virtual {p3}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getThemes()Ljava/util/List;

    move-result-object p3

    .line 12
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p3, 0x0

    goto :goto_3

    .line 13
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 14
    iget-object v4, p1, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p3, 0x1

    :goto_3
    if-nez p3, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    .line 15
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 16
    sget-object v1, Lkotlin/l/g;->e:Lkotlin/l/g;

    :cond_c
    return-object v1
.end method

.method private static final getUnlockedThemes$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;)Ljava/util/List;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 4
    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    invoke-static {v0, p1}, Lkotlin/l/b;->s(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getUserDefinedThemes$lambda-10(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final selectTheme$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/l;

    invoke-direct {v1, p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/l;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcom/syntellia/fleksy/f/m/C;->P(Ljava/lang/String;ZLcom/syntellia/fleksy/f/m/C$a;)V

    return-void
.end method

.method private static final selectTheme$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$emitter"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "theme"

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p2}, Lio/reactivex/CompletableEmitter;->onComplete()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string p3, "Could not store theme in prefs: "

    invoke-static {p3, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lio/reactivex/CompletableEmitter;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lio/reactivex/CompletableEmitter;->b(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCategories()Lio/reactivex/s;
    .locals 1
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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getCategories()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final getGalleryThemePacks(Ljava/lang/String;)Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;>;"
        }
    .end annotation

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPacks()Lio/reactivex/s;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getCategories()Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/k;

    invoke-direct {v2, p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/k;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    invoke-static {v0, v1, v2}, Lio/reactivex/s;->v(Lio/reactivex/v;Lio/reactivex/v;Lio/reactivex/y/c;)Lio/reactivex/s;

    move-result-object p1

    const-string v0, "zip(themesProvider.packs\u2026()\n                    })"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getSelectedTheme()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    const-string v1, "theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "defaultPrefs.getString(S\u2026yboardHelper.defaultTheme"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUnlockedThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemes()Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/n;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/n;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final getUserDefinedThemes()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getUserThemes()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/j;->e:Lcom/syntellia/fleksy/hostpage/themes/j;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public final isUserDefinedTheme(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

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

.method public final selectTheme(Ljava/lang/String;)Lio/reactivex/b;
    .locals 1

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/m;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/m;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V

    const-string p1, "source is null"

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lio/reactivex/z/e/a/b;

    invoke-direct {p1, v0}, Lio/reactivex/z/e/a/b;-><init>(Lio/reactivex/d;)V

    return-object p1
.end method

.method public final setDefaultTheme()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
