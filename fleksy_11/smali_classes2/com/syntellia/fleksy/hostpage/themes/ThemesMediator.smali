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

.field public static final DEFAULT_THEME:Ljava/lang/String; = "Fresh"

.field public static final SELECTED_THEME_PREFS_KEY:Ljava/lang/String; = "theme"


# instance fields
.field private final defaultPrefs:Landroid/content/SharedPreferences;

.field private disposable:LL6/b;

.field private final fleksyThemeManager:Lw5/b;

.field private final keyboardThemeProvider:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

.field private final themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

.field private final themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->Companion:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "fleksyThemeManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themesProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themesStorage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyboardThemeProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "context"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyThemeManager:Lw5/b;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->keyboardThemeProvider:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

    .line 36
    .line 37
    invoke-static {p5}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 44
    .line 45
    const-string p2, "disposed()"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->disposable:LL6/b;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->checkBackgroundImage$lambda-1$lambda-0(Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getThemesStorage$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->resetToDefaultTheme$lambda-3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onSyncCompleted$lambda-13(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkBackgroundImage(Ljava/lang/String;)LI6/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LS6/b;

    .line 7
    .line 8
    invoke-direct {p1, v0}, LS6/b;-><init>(LI6/d;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final checkBackgroundImage$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$themeId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emitter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->fleksyThemeManager:Lw5/b;

    .line 17
    .line 18
    new-instance v0, LN3/a;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lw5/b;->j(Ljava/lang/String;LN3/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final checkBackgroundImage$lambda-1$lambda-0(Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$emitter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lio/reactivex/CompletableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onSyncCompleted$lambda-12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->resetToDefaultTheme$lambda-4(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->checkBackgroundImage$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onBackgroundImageLoaded$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onBackgroundImageLoaded(Ljava/lang/String;)LI6/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LS6/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private static final onBackgroundImageLoaded$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$themeId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->changeTheme(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onSyncCompleted$lambda-12()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final onSyncCompleted$lambda-13(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final resetToDefaultTheme$lambda-3()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final resetToDefaultTheme$lambda-4(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 3

    const-string v0, "keyboardTheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "theme"

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    sget-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->keyboardThemeProvider:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->keyboardThemeColors(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    return-void
.end method

.method public final changeTheme(Ljava/lang/String;)V
    .locals 2

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "theme"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->keyboardThemeProvider:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->getKeyboardTheme(Ljava/lang/String;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->updateWatermark()V

    return-void
.end method

.method public final getCurrentThemeKey()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->defaultPrefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "theme"

    .line 4
    .line 5
    const-string v2, "Fresh"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    return-object v2
.end method

.method public final getGalleryThemePacks(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getCategories()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getThemePacksIds()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->getUnlockedPacksIds()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v4, 0x0

    .line 94
    :goto_2
    if-nez v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPacks()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v1, v2

    .line 137
    :goto_4
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object p1, Li7/o;->f:Li7/o;

    .line 144
    .line 145
    :cond_8
    return-object p1
.end method

.method public final getUnlockedThemes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->getUnlockedThemeIds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemesPreviews()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Li7/h;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v0, Li7/o;->f:Li7/o;

    .line 77
    .line 78
    :goto_1
    return-object v0
.end method

.method public final isUserDefinedTheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "themeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->isUserDefinedTheme(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final isWaterMark(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "themeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->isThemeUnlocked(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public final onSyncCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->disposable:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getDefaultTheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)LI6/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LK3/a;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v1, v2}, LK3/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lq4/C;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lq4/C;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, LR6/d;

    .line 42
    .line 43
    invoke-direct {v2, v1, v3}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, LI6/b;->b(LI6/c;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->disposable:LL6/b;

    .line 50
    .line 51
    return-void
.end method

.method public final resetToDefaultTheme()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->disposable:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Fresh"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)LI6/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LK3/a;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2}, LK3/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lq4/C;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lq4/C;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, LR6/d;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, LI6/b;->b(LI6/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->disposable:LL6/b;

    .line 36
    .line 37
    return-void
.end method

.method public final selectTheme(Ljava/lang/String;)LI6/b;
    .locals 1

    .line 1
    const-string v0, "themeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->checkBackgroundImage(Ljava/lang/String;)LI6/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onBackgroundImageLoaded(Ljava/lang/String;)LI6/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, LI6/b;->c(LI6/b;)LS6/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final updateWatermark()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isWaterMark(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v0, v3, v2, v3}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->setWatermark$default(Lco/thingthing/fleksy/core/themes/ThemesHelper;ZLandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
