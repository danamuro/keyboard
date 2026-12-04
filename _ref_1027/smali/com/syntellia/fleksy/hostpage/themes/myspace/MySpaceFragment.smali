.class public final Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;
.super Landroidx/fragment/app/Fragment;
.source "MySpaceFragment.kt"


# instance fields
.field public analytics:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final disposables:Lio/reactivex/w/a;

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field private selectedView:Landroid/view/View;

.field public shareManager:Lcom/syntellia/fleksy/f/m/G;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:Lio/reactivex/w/a;

    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemes$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout$lambda-12$lambda-11$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUserGrid$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUserGrid$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemes$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemes$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-18(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onReceiveUserThemes$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUserGrid$lambda-1(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onViewCreated$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    return-void
.end method

.method private final onReceiveUserThemes(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/GridLayout;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/GridLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    sget v5, Lcom/syntellia/fleksy/kb/R$id;->zeroStateHint:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    const-string v1, "userThemesGrid"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/GridLayout;

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout(Landroid/widget/GridLayout;Ljava/util/List;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    goto :goto_5

    :cond_5
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_5
    check-cast p1, Landroid/widget/GridLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0055

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;

    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p1, v0, v4}, Landroid/widget/GridLayout;->addView(Landroid/view/View;I)V

    :cond_7
    return-void
.end method

.method private static final onReceiveUserThemes$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onSelectError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final onSelectSuccess(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectedView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectedView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->restartKeyboard()V

    .line 4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_2
    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final onThemeDeleted()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->setDefaultTheme()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->restartKeyboard()V

    .line 4
    :goto_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshViews()V

    return-void
.end method

.method private static final onViewCreated$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic p(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemes$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-16$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    return-void
.end method

.method private final refreshUnlockedThemes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/b;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->g(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/f;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/f;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    const-string v3, "onFinally is null"

    .line 6
    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v3, Lio/reactivex/z/e/e/d;

    invoke-direct {v3, v1, v2}, Lio/reactivex/z/e/e/d;-><init>(Lio/reactivex/v;Lio/reactivex/y/a;)V

    .line 8
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/myspace/p;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/p;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/g;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/g;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v3, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final refreshUnlockedThemes$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lio/reactivex/w/b;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesGrid:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    check-cast p1, Landroid/widget/GridLayout;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesProgressBar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/widget/ProgressBar;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private static final refreshUnlockedThemes$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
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
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesProgressBar:I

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

.method private static final refreshUnlockedThemes$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesGrid:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const-string v1, "unlockedThemesGrid"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/GridLayout;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout(Landroid/widget/GridLayout;Ljava/util/List;)V

    return-void
.end method

.method private static final refreshUnlockedThemes$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error retrieving user themes :"

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final refreshUserGrid()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/n;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/n;

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/e;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/e;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    new-instance v3, Lcom/syntellia/fleksy/hostpage/themes/myspace/d;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/d;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final refreshUserGrid$lambda-1(Ljava/util/Map;)Ljava/util/List;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const-string v0, "$this$reversed"

    .line 2
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lkotlin/l/b;->D(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const-string v0, "$this$reverse"

    .line 5
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_0
    return-object p0
.end method

.method private static final refreshUserGrid$lambda-2(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onReceiveUserThemes(Ljava/util/List;)V

    return-void
.end method

.method private static final refreshUserGrid$lambda-3(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error retrieving user themes :"

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final refreshViews()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemes()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUserGrid()V

    return-void
.end method

.method private final selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->h(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)Lio/reactivex/b;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/b;->l(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object v1

    .line 4
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/b;->i(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/k;

    invoke-direct {v2, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/k;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    invoke-virtual {v1, v2}, Lio/reactivex/b;->g(Lio/reactivex/y/d;)Lio/reactivex/b;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/h;

    invoke-direct {v2, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/h;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    const-string v3, "onFinally is null"

    .line 7
    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v3, Lio/reactivex/z/e/a/c;

    invoke-direct {v3, v1, v2}, Lio/reactivex/z/e/a/c;-><init>(Lio/reactivex/e;Lio/reactivex/y/a;)V

    .line 9
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/myspace/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V

    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/myspace/j;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/j;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    const-string p2, "onError is null"

    .line 10
    invoke-static {p1, p2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "onComplete is null"

    .line 11
    invoke-static {v1, p2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance p2, Lio/reactivex/z/d/e;

    invoke-direct {p2, p1, v1}, Lio/reactivex/z/d/e;-><init>(Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    .line 13
    invoke-virtual {v3, p2}, Lio/reactivex/b;->b(Lio/reactivex/c;)V

    .line 14
    invoke-virtual {v0, p2}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private static final selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lio/reactivex/w/b;)V
    .locals 0

    const-string p1, "$view"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;->showLoader(Z)V

    return-void
.end method

.method private static final selectTheme$lambda-18(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;->showLoader(Z)V

    return-void
.end method

.method private static final selectTheme$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$themeId"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onSelectSuccess(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final selectTheme$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onSelectError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final setupThemesGridLayout(Landroid/widget/GridLayout;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/GridLayout;",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/GridLayout;->removeAllViews()V

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "gridLayout.context"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;->setSelected(Z)V

    .line 6
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectedView:Landroid/view/View;

    .line 7
    :cond_0
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;

    invoke-direct {v2, p0, v1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final setupThemesGridLayout$lambda-12$lambda-11$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$model"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V

    return-void
.end method

.method private final setupUserThemesButtons()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->mySpaceShareTheme:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/i;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/i;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->mySpaceEditTheme:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/r;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/r;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->mySpaceDeleteTheme:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/myspace/l;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/l;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupUserThemesButtons$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getShareManager()Lcom/syntellia/fleksy/f/m/G;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/syntellia/fleksy/f/m/G;->j(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method private static final setupUserThemesButtons$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemeBuilderAPI()Lcom/syntellia/fleksy/m/b/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "loadThemeKey"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method private static final setupUserThemesButtons$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemeBuilderAPI()Lcom/syntellia/fleksy/m/b/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getSelectedTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/q;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/q;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/syntellia/fleksy/m/b/g;->k(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/m/b/g$g;)V

    return-void
.end method

.method private static final setupUserThemesButtons$lambda-16$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onThemeDeleted()V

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getShareManager()Lcom/syntellia/fleksy/f/m/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getThemeBuilderAPI()Lcom/syntellia/fleksy/m/b/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themeBuilderAPI"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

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

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->n(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    .line 2
    :goto_2
    instance-of v0, p1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    :cond_4
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0074

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026_space, container, false)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/d/h;->r:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->mySpaceScrollView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons()V

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshViews()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->createThemeButtonZeroState:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/myspace/o;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/o;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAnalytics(Lco/thingthing/fleksy/analytics/i;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public final setShareManager(Lcom/syntellia/fleksy/f/m/G;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    return-void
.end method

.method public final setThemeBuilderAPI(Lcom/syntellia/fleksy/m/b/g;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    return-void
.end method

.method public final setThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    return-void
.end method

.method public final setThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method
