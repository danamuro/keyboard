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
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

.field private static final WEB_STORE_EXTENSIONS_URL:Ljava/lang/String; = "file:///android_asset/WebStore/extensions.html"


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

.field public achievementFactory:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public analytics:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public extensionManager:LD5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public flStore:Lt6/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public fleksyThemeManager:Lw5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field public shareManager:Lw5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public shortcutManager:LD5/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->Companion:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;-><init>(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->_$_findViewCache:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->_$_findViewCache:Ljava/util/Map;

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

.method public final getAchievementFactory()Lb5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lb5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "achievementFactory"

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

.method public final getAnalytics()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:LF0/b;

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

.method public final getExtensionManager()LD5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:LD5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "extensionManager"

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

.method public final getFlStore()Lt6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lt6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "flStore"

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

.method public final getFleksyThemeManager()Lw5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lw5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fleksyThemeManager"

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lw5/c;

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

.method public final getShortcutManager()LD5/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:LD5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "shortcutManager"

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
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ly5/c;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ly5/c;->o(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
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
    const p3, 0x7f0d006d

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
    const-string p2, "inflater.inflate(R.layou\u2026nsions, container, false)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    move-object v2, p1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->extensionsContainer:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance p2, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;

    .line 32
    .line 33
    const-string v1, "file:///android_asset/WebStore/extensions.html"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->webListener:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getAnalytics()LF0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFlStore()Lt6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getAchievementFactory()Lb5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getShortcutManager()LD5/h;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getExtensionManager()LD5/c;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFleksyThemeManager()Lw5/b;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getShareManager()Lw5/c;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    move-object v0, p2

    .line 66
    invoke-direct/range {v0 .. v10}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;LF0/b;Lt6/a;Lb5/b;LD5/h;LD5/c;Lw5/b;Lw5/c;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFlStore()Lt6/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getWebViewInterface()Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lt6/a;->o(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final setAchievementFactory(Lb5/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lb5/b;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:LF0/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setExtensionManager(LD5/c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:LD5/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlStore(Lt6/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lt6/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setFleksyThemeManager(Lw5/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lw5/b;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lw5/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setShortcutManager(LD5/h;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:LD5/h;

    .line 7
    .line 8
    return-void
.end method
