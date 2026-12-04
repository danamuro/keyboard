.class public final Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;
.super Landroidx/fragment/app/Fragment;
.source "MySpaceFragment.kt"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public analytics:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final disposables:LL6/a;

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field public shareManager:Lw5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themesPersistanceManager:Lk6/a;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LL6/a;

    .line 12
    .line 13
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:LL6/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout$lambda-8$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteTheme(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesPersistanceManager()Lk6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lk6/a;->b(Ljava/lang/String;)LS6/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, LI6/b;->j(LI6/t;)LS6/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, LI6/b;->h(LI6/t;)LS6/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, LN3/a;

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LJ5/a;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v3}, LJ5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, LR6/d;

    .line 41
    .line 42
    invoke-direct {v3, v1, v2}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, LI6/b;->b(LI6/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, LL6/a;->b(LL6/b;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final deleteTheme$lambda-12(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onThemeDeleted()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final deleteTheme$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Error deleting user theme : "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->deleteTheme$lambda-13(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onReceiveUserThemes$lambda-6$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-11(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->deleteTheme$lambda-12(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onViewCreated$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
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
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/GridLayout;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v5, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->zeroStateHint:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/GridLayout;

    .line 52
    .line 53
    const-string v2, "userThemesGrid"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout(Landroid/widget/GridLayout;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/GridLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/GridLayout;

    .line 80
    .line 81
    const v2, 0x7f0d004f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lt/b;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-direct {v1, v2, p0, v0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private static final onReceiveUserThemes$lambda-6$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onSelectError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onSelectSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->updateSelectedThemePreview()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onThemeDeleted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->resetToDefaultTheme()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getAnalytics()LF0/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ld5/f;->d:Lco/thingthing/fleksy/analytics/Event;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshViews()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onViewCreated$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "it.context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$a;->a(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final refreshUnlockedThemesGrid()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesGrid:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/widget/GridLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v2, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/GridLayout;

    .line 32
    .line 33
    const-string v1, "unlockedThemesGrid"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupThemesGridLayout(Landroid/widget/GridLayout;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final refreshUserThemesGrid()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemesPreviews()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Li7/h;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onReceiveUserThemes(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final refreshViews()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUserThemesGrid()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshUnlockedThemesGrid()V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->updateSelectedThemePreview()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)LI6/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, LI6/b;->j(LI6/t;)LS6/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, LI6/b;->h(LI6/t;)LS6/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LH5/b;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p1, v3}, LH5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, LI6/b;->g(LH5/b;)LS6/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, LH5/b;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, LH5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, LS6/c;

    .line 43
    .line 44
    invoke-direct {p1, v1, v2}, LS6/c;-><init>(LI6/e;LH5/b;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lk/A;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v1, v2, p0, p2}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, LJ5/a;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p2, p0, v2}, LJ5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, LR6/d;

    .line 61
    .line 62
    invoke-direct {v2, v1, p2}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, LI6/b;->b(LI6/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, LL6/a;->b(LL6/b;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final selectTheme$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V
    .locals 0

    .line 1
    const-string p1, "$preview"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->showLoader(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final selectTheme$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 1

    .line 1
    const-string v0, "$preview"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->showLoader(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final selectTheme$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/String;)V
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
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onSelectSuccess(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->onSelectError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getDarkModePreview()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "gridLayout.context"

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    new-instance v2, Lt/b;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct {v2, v3, p0, v0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method private static final setupThemesGridLayout$lambda-8$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$model"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "null cannot be cast to non-null type com.syntellia.fleksy.hostpage.themes.views.ThemePreviewInterface"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private final setupUserThemesButtons()V
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceUserThemeActions:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isUserDefinedTheme(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceShareTheme:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    new-instance v1, LJ5/b;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, LJ5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceEditTheme:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    new-instance v1, LJ5/b;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, p0, v2}, LJ5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceDeleteTheme:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance v1, LJ5/b;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v1, p0, v2}, LJ5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final setupUserThemesButtons$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "it.context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$a;->a(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final setupUserThemesButtons$lambda-11(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->deleteTheme(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final setupUserThemesButtons$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getShareManager()Lw5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final updateSelectedThemePreview()V
    .locals 5

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->userThemesGrid:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/GridLayout;

    .line 8
    .line 9
    const-string v1, "userThemesGrid"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly7/h;->f(Ly7/e;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    instance-of v4, v2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 52
    .line 53
    :cond_1
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->updateSelectedMark(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->unlockedThemesGrid:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/GridLayout;

    .line 94
    .line 95
    const-string v1, "unlockedThemesGrid"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ly7/h;->f(Ly7/e;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/View;

    .line 130
    .line 131
    instance-of v4, v2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v2, v3

    .line 139
    :goto_3
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->updateSelectedMark(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getAnalytics()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->analytics:LF0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getShareManager()Lw5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->shareManager:Lw5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "shareManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "themesMediator"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getThemesPersistanceManager()Lk6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesPersistanceManager:Lk6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "themesPersistanceManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "themesProvider"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v2, v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast v0, Ly5/c;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ly5/c;->r(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    instance-of v0, p1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 46
    .line 47
    :cond_3
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d006f

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflater.inflate(R.layou\u2026_space, container, false)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->mySpaceScrollView:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ScrollView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->setupUserThemesButtons()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->refreshViews()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->createThemeButtonZeroState:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, LJ5/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, LJ5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setAnalytics(LF0/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->analytics:LF0/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setShareManager(Lw5/c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->shareManager:Lw5/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 7
    .line 8
    return-void
.end method

.method public final setThemesPersistanceManager(Lk6/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesPersistanceManager:Lk6/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 7
    .line 8
    return-void
.end method
