.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;
.super Landroidx/fragment/app/Fragment;
.source "GalleryFragment.kt"

# interfaces
.implements Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

.field public static final DEFAULT_CATEGORY:Ljava/lang/String; = "all"


# instance fields
.field public analytics:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

.field private final disposables:Lio/reactivex/w/a;

.field public flStore:Lcom/syntellia/fleksy/utils/billing/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field private final platformListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;

.field public remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private selectedThemeView:Landroid/view/View;

.field private sharedPrefs:Landroid/content/SharedPreferences;

.field private final themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

.field public themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tracker:Lcom/syntellia/fleksy/utils/F/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->platformListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPacks$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    return-object p0
.end method

.method public static final synthetic access$getThemeGalleryAdapter$p(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    return-object p0
.end method

.method public static final synthetic access$refreshData(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    return-void
.end method

.method public static final synthetic access$updateGalleryEmptyStateVisibility(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateGalleryEmptyStateVisibility()V

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData$lambda-16$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPacks$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lio/reactivex/w/b;)V

    return-void
.end method

.method private final checkForThemesUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->checkForUpdate()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/r;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/r;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/gallery/i;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/i;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final checkForThemesUpdate$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error updating theme files : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private static final checkForThemesUpdate$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updated"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData$lambda-16$lambda-12(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData$lambda-16$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPacks$lambda-18(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    return-void
.end method

.method public static synthetic k(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-25(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    return-void
.end method

.method private final loadCategoriesIcons()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadCategoriesIcons()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/k;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/k;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/gallery/d;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/d;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final loadCategoriesIcons$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updated"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static final loadCategoriesIcons$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error downloading categories icons : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final loadPacks(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getGalleryThemePacks(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/s;->g(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/j;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/j;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    const-string v2, "onFinally is null"

    .line 6
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lio/reactivex/z/e/e/d;

    invoke-direct {v2, p1, v1}, Lio/reactivex/z/e/e/d;-><init>(Lio/reactivex/v;Lio/reactivex/y/a;)V

    .line 8
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/v;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/v;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v2, p1, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final loadPacks$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lio/reactivex/w/b;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->galleryProgressBar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/widget/ProgressBar;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final loadPacks$lambda-18(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->galleryProgressBar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/widget/ProgressBar;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final loadPacks$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packs"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/l/b;->E(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateThemesPacks(Ljava/util/List;)V

    return-void
.end method

.method private static final loadPacks$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error loading packs : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final loadThemePreviews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadThemePreviews()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/g;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/g;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/gallery/u;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/u;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final loadThemePreviews$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updated"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static final loadThemePreviews$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error downloading preview : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic m(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-24(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    return-void
.end method

.method public static synthetic n(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/List;)Lio/reactivex/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData$lambda-16$lambda-11(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/List;)Lio/reactivex/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData$lambda-16$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V

    return-void
.end method

.method private final onSelectError(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final onSelectSuccess(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectedThemeView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectedThemeView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->restartKeyboard()V

    :goto_1
    return-void
.end method

.method public static synthetic p(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-23(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic q(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final refreshData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadCategories()Lio/reactivex/s;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/n;

    invoke-direct {v2, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/n;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/e;

    invoke-direct {v2, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/e;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/f;

    invoke-direct {v2, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/f;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/o;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/o;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/gallery/b;

    invoke-direct {v3, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    return-void
.end method

.method private static final refreshData$lambda-16$lambda-11(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/List;)Lio/reactivex/v;
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacksPreviews()Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshData$lambda-16$lambda-12(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadThemes()Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshData$lambda-16$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;)Lio/reactivex/v;
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadPacks()Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshData$lambda-16$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView()V

    return-void
.end method

.method private static final refreshData$lambda-16$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error reloading data : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final refreshView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCategories()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/t;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/t;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/q;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/q;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/gallery/h;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/h;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final refreshView$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateCategories(Ljava/util/List;)V

    return-void
.end method

.method private static final refreshView$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/l/b;->g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    const-string v0, "all"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectCategory(Ljava/lang/String;)V

    return-void
.end method

.method private static final refreshView$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error loading categories : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-26(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final selectTheme$lambda-23(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V
    .locals 0

    const-string p1, "$view"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;->showLoader(Z)V

    return-void
.end method

.method private static final selectTheme$lambda-24(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;->showLoader(Z)V

    return-void
.end method

.method private static final selectTheme$lambda-25(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onSelectSuccess(Landroid/view/View;)V

    return-void
.end method

.method private static final selectTheme$lambda-26(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onSelectError(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final updateCategories(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->getCategories()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->setCategories(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final updateGalleryEmptyStateVisibility()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->galleryEmptyState:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->getPacks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final updateThemesPacks(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->getPacks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->setPacks(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateGalleryEmptyStateVisibility()V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPacks$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    return-void
.end method

.method public final getAnalytics()Lco/thingthing/fleksy/analytics/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFlStore()Lcom/syntellia/fleksy/utils/billing/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flStore"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "remoteThemesManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themesMediator"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themesProvider"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lcom/syntellia/fleksy/FleksyApplication;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->m(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    .line 2
    :goto_2
    instance-of v0, p1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    :cond_4
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0073

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026allery, container, false)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/a;->C()V

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/d/h;->q:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->sharedPrefs:Landroid/content/SharedPreferences;

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object p1

    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->platformListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/utils/billing/a;->w(Lcom/syntellia/fleksy/webstore/c;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->galleryThemesPacks:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->galleryCategories:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_1
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 10
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate()V

    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons()V

    .line 13
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews()V

    return-void
.end method

.method public selectCategory(Ljava/lang/String;)V
    .locals 4

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    .line 2
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const/4 v2, 0x2

    const-string v3, "app_tab_themes_gallery_category"

    invoke-direct {v1, v3, v2, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectCategory(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPacks(Ljava/lang/String;)V

    return-void
.end method

.method public selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeId"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->h(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)Lio/reactivex/b;

    move-result-object p2

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/b;->l(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object p2

    .line 4
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/b;->i(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object p2

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/p;

    invoke-direct {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/p;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    invoke-virtual {p2, v1}, Lio/reactivex/b;->g(Lio/reactivex/y/d;)Lio/reactivex/b;

    move-result-object p2

    .line 6
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/m;

    invoke-direct {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/m;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    const-string v2, "onFinally is null"

    .line 7
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v2, Lio/reactivex/z/e/a/c;

    invoke-direct {v2, p2, v1}, Lio/reactivex/z/e/a/c;-><init>(Lio/reactivex/e;Lio/reactivex/y/a;)V

    .line 9
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/gallery/l;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/l;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/s;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/s;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    const-string p1, "onError is null"

    .line 10
    invoke-static {v1, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "onComplete is null"

    .line 11
    invoke-static {p2, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance p1, Lio/reactivex/z/d/e;

    invoke-direct {p1, v1, p2}, Lio/reactivex/z/d/e;-><init>(Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    .line 13
    invoke-virtual {v2, p1}, Lio/reactivex/b;->b(Lio/reactivex/c;)V

    .line 14
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public final setAnalytics(Lco/thingthing/fleksy/analytics/i;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public final setFlStore(Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method

.method public final setRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    return-void
.end method

.method public final setThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    return-void
.end method

.method public final setThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method

.method public unlockFreePack(Ljava/lang/String;)V
    .locals 3

    const-string v0, "packId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/utils/billing/d/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/syntellia/fleksy/utils/billing/d/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->t(Lcom/syntellia/fleksy/utils/billing/c;)V

    return-void
.end method
