.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;
.super Landroidx/appcompat/app/i;
.source "HostActivity.kt"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$a;
.implements Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;,
        Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;,
        Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;

.field private static final HELP_URL:Ljava/lang/String; = "http://www.fleksy.com/support/"

.field private static final PAGE_COUNT:I = 0x3

.field private static final TUTORIAL_URL:Ljava/lang/String; = "https://fleksy.zendesk.com/hc/en-us/articles/360018578172-How-to-write-with-Fleksy-gestures-"

.field private static final TWITTER_URL:Ljava/lang/String; = "https://twitter.com/intent/user?screen_name=fleksy"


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

.field public cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public deeplinkManager:Lx5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public flDate:Lcom/syntellia/fleksy/utils/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public flInfo:Lcom/syntellia/fleksy/utils/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private imeDialog:Landroid/app/AlertDialog;

.field public loginDialog:Lh6/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public reviewsTrigger:LY5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->Companion:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;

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
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$hideKeyboard(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->hideKeyboard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openLogin(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleDeeplink(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final handleHostPageDeeplink(Lx5/a$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lx5/a$b;->a()Lx5/a$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 33
    .line 34
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 51
    .line 52
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDrawer()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->showKeyboard()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getDeeplinkManager()Lx5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lx5/b;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->handleDeeplink(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final hideKeyboard()V
    .locals 3

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private final openBadges()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "badges"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final openDictionary()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dictionary"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final openDrawer()V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final openFollow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "follow"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAchievementFactory()Lb5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lb5/a;->TWITTASTIC:Lb5/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p0, v1, v2, v2}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v1, "https://twitter.com/intent/user?screen_name=fleksy"

    .line 27
    .line 28
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "android.intent.action.VIEW"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final openHelp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "help"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "http://www.fleksy.com/support/"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openUrl(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final openLogin()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final openPrivacy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "privacy_settings"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final openTutorial()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tutorial"

    .line 6
    .line 7
    invoke-static {v1}, LL2/q;->x(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->showKeyboard()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getDeeplinkManager()Lx5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lx5/a$c$a;

    .line 22
    .line 23
    const-string v2, "onboarding"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lx5/a$c$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lx5/b;->c(Lx5/a$c$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LF/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LF/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0601af

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, LF/a$a;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LF/a$a;->a()LF/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v0, LF/a;->a:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, v0, p1}, Landroidx/core/content/a;->h(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer$lambda-0(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ranLauncher()Z
    .locals 3

    .line 1
    invoke-static {p0}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FleksyLauncher"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static synthetic s(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer$lambda-2$lambda-1(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final setupDrawer()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityDrawerButton:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    new-instance v1, LL0/a;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->navigationView:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    .line 26
    .line 27
    new-instance v2, Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;

    .line 28
    .line 29
    new-instance v3, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/drawer/DrawerListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/NavigationView;->d(Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$3;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$3;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$c;)V

    .line 67
    .line 68
    .line 69
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appVersion:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getFlInfo()Lcom/syntellia/fleksy/utils/h;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/syntellia/fleksy/utils/h;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getFlInfo()Lcom/syntellia/fleksy/utils/h;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/syntellia/fleksy/utils/h;->a(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x1

    .line 118
    aput-object v2, v1, v3

    .line 119
    .line 120
    const v2, 0x7f120200

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/a;

    .line 131
    .line 132
    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/a;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static final setupDrawer$lambda-0(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDrawer()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final setupDrawer$lambda-2$lambda-1(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z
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
    const-class v0, Lcom/syntellia/fleksy/about/AboutActivity;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final setupTabs()V
    .locals 5

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    sget-object v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    .line 23
    .line 24
    const v3, 0x7f080164

    .line 25
    .line 26
    .line 27
    const v4, 0x7f120307

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, v3, v4}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$g;->m(Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    sget-object v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v2, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    .line 56
    .line 57
    const v3, 0x7f080197

    .line 58
    .line 59
    .line 60
    const v4, 0x7f120308

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p0, v3, v4}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$g;->m(Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 74
    .line 75
    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    .line 89
    .line 90
    const v2, 0x7f0800ee

    .line 91
    .line 92
    .line 93
    const v3, 0x7f120306

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$g;->m(Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method

.method private final startLauncherIfNeeded()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->ranLauncher()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method private final updateDrawerHeader()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->navigationView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->f()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/hostpage/drawer/DrawerHeaderView;->refreshView(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final updateTabCoins()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findViewCache:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findViewCache:Ljava/util/Map;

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
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getAchievementFactory()Lb5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lb5/b;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:LF0/b;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->billingManager:Ls5/g;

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

.method public final getCloudSyncSharedPreferencesManager()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cloudSyncSharedPreferencesManager"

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

.method public final getDeeplinkManager()Lx5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lx5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "deeplinkManager"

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

.method public final getFlDate()Lcom/syntellia/fleksy/utils/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flDate:Lcom/syntellia/fleksy/utils/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "flDate"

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

.method public final getFlInfo()Lcom/syntellia/fleksy/utils/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flInfo:Lcom/syntellia/fleksy/utils/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "flInfo"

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

.method public final getLoginDialog()Lh6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->loginDialog:Lh6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "loginDialog"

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

.method public final getReviewsTrigger()LY5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->reviewsTrigger:LY5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewsTrigger"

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

.method public goToCoinsFragment()V
    .locals 0

    .line 1
    return-void
.end method

.method public goToMySpaceFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "supportFragmentManager.fragments"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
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
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v3, v3, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    instance-of v0, v1, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 50
    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;->goToMySpace()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public hideKeyboardSettings()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFrameView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public launchBillingFlow(Ljava/lang/String;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lh7/f<",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getBillingManager()Ls5/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Ls5/g;->j(Landroid/app/Activity;Ljava/lang/String;)LW6/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "supportFragmentManager.fragments"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ly5/c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ly5/c;->p(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d0028

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->startLauncherIfNeeded()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Ld5/f;->z:Lco/thingthing/fleksy/analytics/Event;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 46
    .line 47
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "supportFragmentManager"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v1, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/fragment/app/FragmentManager;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->ranLauncher()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupTabs()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()LF0/b;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "analytics"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "release"

    .line 131
    .line 132
    const-string v1, "beta"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "showed_beta_data_popup"

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v5, "migrated_beta_data_consent"

    .line 152
    .line 153
    if-nez v4, :cond_1

    .line 154
    .line 155
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f120049

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const v1, 0x7f120048

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v1, 0x7f120046

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v4, Lh6/a;

    .line 212
    .line 213
    invoke-direct {v4, p0, p1, v2}, Lh6/a;-><init>(Landroid/content/Context;LF0/b;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f120047

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v4, Lh6/a;

    .line 228
    .line 229
    invoke-direct {v4, p0, p1, v3}, Lh6/a;-><init>(Landroid/content/Context;LF0/b;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 244
    .line 245
    .line 246
    const/4 v0, -0x2

    .line 247
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v1, -0x1

    .line 252
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const v1, 0x7f0600e9

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    .line 265
    .line 266
    const v0, 0x7f060108

    .line 267
    .line 268
    .line 269
    invoke-static {p0, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_1
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_2

    .line 282
    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    const-string v1, "beta_data_consent"

    .line 295
    .line 296
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-direct {v2, v1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 310
    .line 311
    .line 312
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->handleIntent(Landroid/content/Intent;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 321
    .line 322
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    goto :goto_0

    .line 14
    :pswitch_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openTutorial()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openPrivacy()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openHelp()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openFollow()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDictionary()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openBadges()V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->e()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x7f0a0143
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->handleIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->updateDrawerHeader()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->updateTabCoins()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getFlInfo()Lcom/syntellia/fleksy/utils/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/h;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->imeDialog:Landroid/app/AlertDialog;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_4

    .line 39
    .line 40
    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const v3, 0x7f12010d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v1

    .line 50
    .line 51
    const v4, 0x7f1203cd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v4, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v4, v1

    .line 65
    .line 66
    const v3, 0x7f1201e3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v3, p0}, Lh6/b;->c(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v3, 0x7f120430

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, La6/a;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2}, La6/a;-><init>(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    :cond_1
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    :goto_1
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->imeDialog:Landroid/app/AlertDialog;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->imeDialog:Landroid/app/AlertDialog;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getLoginDialog()Lh6/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getFlDate()Lcom/syntellia/fleksy/utils/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v1}, Lh6/c;->b(Landroid/content/Context;Lcom/syntellia/fleksy/utils/f;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getReviewsTrigger()LY5/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p0}, LY5/a;->a(Landroid/app/Activity;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lb5/b;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:LF0/b;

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->billingManager:Ls5/g;

    .line 7
    .line 8
    return-void
.end method

.method public final setCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeeplinkManager(Lx5/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lx5/b;

    .line 7
    .line 8
    return-void
.end method

.method public setEnablePaging(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFlDate(Lcom/syntellia/fleksy/utils/f;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flDate:Lcom/syntellia/fleksy/utils/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlInfo(Lcom/syntellia/fleksy/utils/h;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flInfo:Lcom/syntellia/fleksy/utils/h;

    .line 7
    .line 8
    return-void
.end method

.method public final setLoginDialog(Lh6/c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->loginDialog:Lh6/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setReviewsTrigger(LY5/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->reviewsTrigger:LY5/a;

    .line 7
    .line 8
    return-void
.end method

.method public showKeyboard()V
    .locals 3

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public showKeyboardSettings()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->showSettings()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
