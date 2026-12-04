.class public final Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;
.super Landroidx/fragment/app/Fragment;
.source "ExtensionsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;
    }
.end annotation


# static fields
.field private static final ASSETS_WEB_STORE:Ljava/lang/String; = "file:///android_asset/WebStore/"

.field public static final Companion:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

.field private static final PLAYGROUND_WEB_STORE:Ljava/lang/String; = "http://77.235.63.247/~playground/flstore/WebStore/"

.field private static final WEBVIEW_CONTENT_FILENAME:Ljava/lang/String; = "extensions.html"


# instance fields
.field public achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public analytics:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public extensionManager:Lcom/syntellia/fleksy/utils/E/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public flStore:Lcom/syntellia/fleksy/utils/billing/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field public shareManager:Lcom/syntellia/fleksy/f/m/G;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public shortcutManager:Lcom/syntellia/fleksy/utils/E/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->Companion:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;-><init>(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    return-object p0
.end method

.method private final getWebViewContentUrl()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const v2, 0x7f120139

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "file:///android_asset/WebStore/"

    goto :goto_1

    :cond_1
    const-string v0, "http://77.235.63.247/~playground/flstore/WebStore/"

    :goto_1
    const-string v1, "extensions.html"

    .line 3
    invoke-static {v0, v1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    return-void
.end method

.method public final getAchievementFactory()Lcom/syntellia/fleksy/achievements/g/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "achievementFactory"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getAnalytics()Lco/thingthing/fleksy/analytics/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getExtensionManager()Lcom/syntellia/fleksy/utils/E/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extensionManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFlStore()Lcom/syntellia/fleksy/utils/billing/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flStore"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFleksyThemeManager()Lcom/syntellia/fleksy/f/m/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fleksyThemeManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getShareManager()Lcom/syntellia/fleksy/f/m/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getShortcutManager()Lcom/syntellia/fleksy/utils/E/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shortcutManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getThemeBuilderAPI()Lcom/syntellia/fleksy/m/b/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themeBuilderAPI"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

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
    if-eqz v0, :cond_2

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->i(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    .line 2
    instance-of v0, p1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    :cond_1
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0072

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026nsions, container, false)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const-string v1, "EXTENSIONS"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->f(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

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
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->extensionsContainer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;

    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getWebViewContentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v5

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getAchievementFactory()Lcom/syntellia/fleksy/achievements/g/b;

    move-result-object v6

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getShortcutManager()Lcom/syntellia/fleksy/utils/E/h;

    move-result-object v7

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getExtensionManager()Lcom/syntellia/fleksy/utils/E/c;

    move-result-object v8

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getThemeBuilderAPI()Lcom/syntellia/fleksy/m/b/g;

    move-result-object v9

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFleksyThemeManager()Lcom/syntellia/fleksy/f/m/C;

    move-result-object v10

    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getShareManager()Lcom/syntellia/fleksy/f/m/G;

    move-result-object v11

    move-object v0, p2

    .line 4
    invoke-direct/range {v0 .. v11}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getWebViewInterface()Lcom/syntellia/fleksy/webstore/WebViewInterface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->v(Lcom/syntellia/fleksy/webstore/c;)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAchievementFactory(Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method public final setAnalytics(Lco/thingthing/fleksy/analytics/i;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public final setExtensionManager(Lcom/syntellia/fleksy/utils/E/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    return-void
.end method

.method public final setFlStore(Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method

.method public final setFleksyThemeManager(Lcom/syntellia/fleksy/f/m/C;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    return-void
.end method

.method public final setShareManager(Lcom/syntellia/fleksy/f/m/G;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    return-void
.end method

.method public final setShortcutManager(Lcom/syntellia/fleksy/utils/E/h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    return-void
.end method

.method public final setThemeBuilderAPI(Lcom/syntellia/fleksy/m/b/g;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    return-void
.end method
