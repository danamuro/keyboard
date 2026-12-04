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
.field public static final BUY_COINS_ACTIVITY_RESULT:I = 0x12c

.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

.field public static final DEFAULT_CATEGORY:Ljava/lang/String; = "artists"

.field public static final TWITTER_SHARE_URI:Ljava/lang/String; = "https://twitter.com/intent/tweet?text="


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

.field public billingManager:Ls5/g;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

.field private final disposables:LL6/a;

.field private listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

.field public remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private selectedThemeView:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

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

.field public themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tracker:Lw6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$Companion;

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
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findViewCache:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 17
    .line 18
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 24
    .line 25
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPackPrices$lambda-11(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lh7/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->buyPackWithCurrency$lambda-21$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lh7/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buyCoinsActivityResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x2afb375c

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const v2, 0x67e90501

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "purchase"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v0, "sku"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->buyPackWithCurrency(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string p1, "earn_more"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->goToCoinsFragment()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method private static final buyPackWithCurrency$lambda-21$lambda-19(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lh7/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lh7/f;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/android/billingclient/api/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh7/f;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onReceivePurchaseResult(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final buyPackWithCurrency$lambda-21$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$packId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->parseErrorMessageFromCode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object p1, v1, p2

    .line 31
    .line 32
    const p1, 0x7f1202c6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final buyWithCoinsFailed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5/f;->J:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f120183

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final buyWithCoinsSuccess(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5/f;->H:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesStorage()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->unlockPack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->updateWatermark()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAchievementFactory()Lb5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lb5/a;->HIGH_ROLLER:Lb5/a;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, v3, v3}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->purchaseWithCoinsCompleted(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final buyWithCurrencySuccess(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesStorage()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->unlockPack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->goToMySpaceFragment()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->updateWatermark()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAchievementFactory()Lb5/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lb5/a;->HIGH_ROLLER:Lb5/a;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v0, v1, v2, v2}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkForThemesUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->checkForUpdate()LI6/u;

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
    invoke-virtual {v1, v2}, LI6/u;->j(LI6/t;)LW6/n;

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
    invoke-virtual {v1, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LH5/a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LH5/a;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, p0, v4}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LR6/e;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, LI6/u;->c(LI6/v;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, LL6/a;->b(LL6/b;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final checkForThemesUpdate$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updated"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final checkForThemesUpdate$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPackPrices$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-15(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-14(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate$lambda-8(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->buyPackWithCurrency$lambda-21$lambda-20(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadCategoriesIcons()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadCategoriesIcons()LI6/u;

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
    invoke-virtual {v1, v2}, LI6/u;->j(LI6/t;)LW6/n;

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
    invoke-virtual {v1, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LH5/a;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, p0, v3}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LH5/a;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v3, p0, v4}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LR6/e;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, LI6/u;->c(LI6/v;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, LL6/a;->b(LL6/b;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final loadCategoriesIcons$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updated"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final loadCategoriesIcons$lambda-5(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final loadPackPrices()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getBillingManager()Ls5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ls5/g;->g()LI6/u;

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
    invoke-virtual {v1, v2}, LI6/u;->j(LI6/t;)LW6/n;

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
    invoke-virtual {v1, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LH5/a;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lq4/C;

    .line 35
    .line 36
    const/16 v4, 0x11

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lq4/C;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, LR6/e;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, LI6/u;->c(LI6/v;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, LL6/a;->b(LL6/b;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final loadPackPrices$lambda-10(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onReceiveCurrencyPrices(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final loadPackPrices$lambda-11(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final loadThemePreviews()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->loadThemePreviews()LI6/u;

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
    invoke-virtual {v1, v2}, LI6/u;->j(LI6/t;)LW6/n;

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
    invoke-virtual {v1, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LH5/a;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, p0, v3}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LH5/a;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, p0, v4}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LR6/e;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, LI6/u;->c(LI6/v;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, LL6/a;->b(LL6/b;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final loadThemePreviews$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updated"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final loadThemePreviews$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews$lambda-7(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notEnoughCoins(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5/f;->I:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "purchase_completed"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getDisplayPriceInCurrency()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "real_price"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v0, "coins_price"

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPriceInFleksyCoins()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v0, "purchased_item"

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v0, "sku"

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x12c

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final onReceiveCurrencyPrices(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->attachPacksCurrencyPrices(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onReceivePurchaseResult(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->parsePurchaseError(Lcom/android/billingclient/api/d;Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->showError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->validBillingEvent(Lcom/android/billingclient/api/d;Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p2, p1

    .line 27
    :goto_0
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getBillingManager()Ls5/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "purchase.purchaseToken"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ls5/g;->f(Ljava/lang/String;)LS6/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, LR6/h;

    .line 47
    .line 48
    invoke-direct {v1}, LR6/h;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, LI6/b;->b(LI6/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPacks()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->buyWithCurrencySuccess(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 82
    .line 83
    .line 84
    :cond_3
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

.method private final onSelectSuccess(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectedThemeView:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->updateSelectedMark(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getCurrentThemeKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;->updateSelectedMark(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectedThemeView:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->showKeyboard()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final parseErrorMessageFromCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "7"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1202c7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "1"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7f1202c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "Error code: "

    .line 34
    .line 35
    invoke-static {v0, p1}, LB/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    const-string v0, "when (code) {\n          \u2026ode: $code\"\n            }"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private final parsePurchaseError(Lcom/android/billingclient/api/d;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    const/4 v1, 0x7

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    const p1, 0x7f1202c9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x2

    .line 38
    if-ne p1, p2, :cond_4

    .line 39
    .line 40
    const p1, 0x7f1202ca

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final purchaseWithCoinsCompleted(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "purchase_completed"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v0, "real_price"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "coins_price"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "purchased_item"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v0, "sku"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x12c

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final refreshData()V
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->galleryProgressBar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadData()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ProgressBar;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final refreshView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getCategories()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateCategories(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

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
    const-string v4, "artists"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->selectCategory(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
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

.method private static final selectTheme$lambda-16(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$preview"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onSelectSuccess(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final selectTheme$lambda-17(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/Throwable;)V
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
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->onSelectError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final showError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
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
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->getCategories()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->setCategories(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final updateGalleryEmptyStateVisibility()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->galleryEmptyState:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->getPacks()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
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
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->getPacks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {p1}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->setPacks(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadPackPrices()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->galleryProgressBar:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ProgressBar;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateGalleryEmptyStateVisibility()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final validBillingEvent(Lcom/android/billingclient/api/d;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    return p2
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findViewCache:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findViewCache:Ljava/util/Map;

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

.method public buyPackWithCoins(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    const-string v0, "pack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public buyPackWithCurrency(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "packId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()LF0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 11
    .line 12
    const-string v2, "app_theme_purchase"

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->launchBillingFlow(Ljava/lang/String;)LI6/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, LI6/u;->j(LI6/t;)LW6/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, LH5/a;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, p0, v3}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, La3/g;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, LR6/e;

    .line 60
    .line 61
    invoke-direct {p1, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, LI6/u;->c(LI6/v;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, LL6/a;->b(LL6/b;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final getAchievementFactory()Lb5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->achievementFactory:Lb5/b;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:LF0/b;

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

.method public final getBillingManager()Ls5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->billingManager:Ls5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "billingManager"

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

.method public final getRemoteThemesManager()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "remoteThemesManager"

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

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

.method public final getThemesProvider()Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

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

.method public final getThemesStorage()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "themesStorage"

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p2, 0x12c

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->buyCoinsActivityResult(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
    invoke-virtual {v0, p0}, Ly5/c;->q(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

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
    iput-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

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
    const p3, 0x7f0d006e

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
    const-string p2, "inflater.inflate(R.layou\u2026allery, container, false)"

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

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
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshView()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->tracker:Lw6/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "view.context"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->sharedPrefs:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->galleryThemesPacks:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themeGalleryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 57
    .line 58
    .line 59
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->galleryCategories:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->checkForThemesUpdate()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadCategoriesIcons()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->loadThemePreviews()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public selectCategory(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->categoryAdapter:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectCategory(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getGalleryThemePacks(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->updateThemesPacks(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "preview"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themeId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getAnalytics()LF0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 16
    .line 17
    const-string v2, "app_theme_selection"

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v1, v2, v3, p2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->disposables:LL6/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)LI6/b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v1}, LI6/b;->j(LI6/t;)LS6/j;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, LI6/b;->h(LI6/t;)LS6/f;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v1, LH5/b;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p1, v2}, LH5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, LI6/b;->g(LH5/b;)LS6/h;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v1, LH5/b;

    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, LH5/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, LS6/c;

    .line 68
    .line 69
    invoke-direct {v2, p2, v1}, LS6/c;-><init>(LI6/e;LH5/b;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lk/A;

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-direct {p2, v1, p0, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, LH5/a;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-direct {p1, p0, v1}, LH5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, LR6/d;

    .line 86
    .line 87
    invoke-direct {v1, p2, p1}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, LI6/b;->b(LI6/c;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, LL6/a;->b(LL6/b;)Z

    .line 94
    .line 95
    .line 96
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->achievementFactory:Lb5/b;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:LF0/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setBillingManager(Ls5/g;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->billingManager:Ls5/g;

    .line 7
    .line 8
    return-void
.end method

.method public final setRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setThemesStorage(Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 7
    .line 8
    return-void
.end method

.method public unlockFreePack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    const-string v0, "pack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesStorage()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->unlockPack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->listener:Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->goToMySpaceFragment()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getThemesMediator()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->updateWatermark()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->refreshData()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
