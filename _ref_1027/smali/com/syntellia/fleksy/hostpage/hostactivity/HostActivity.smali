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

.field private static final HELP_URL:Ljava/lang/String; = "http://www.fleksy.com/support"

.field private static final PAGE_COUNT:I = 0x3

.field private static final TUTORIAL_URL:Ljava/lang/String; = "https://fleksy.zendesk.com/hc/en-us/articles/360018578172-How-to-write-with-Fleksy-gestures-"

.field private static final TWITTER_URL:Ljava/lang/String; = "https://twitter.com/intent/user?screen_name=fleksy"


# instance fields
.field public achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public analytics:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public deeplinkManager:Lcom/syntellia/fleksy/g/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public flStore:Lcom/syntellia/fleksy/utils/billing/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->Companion:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method

.method public static final synthetic access$hideKeyboard(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->hideKeyboard()V

    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer$lambda-0(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer$lambda-2$lambda-1(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final handleHostActivityDeeplink(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "DEEPLINK_KEY"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/syntellia/fleksy/m/b/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/syntellia/fleksy/m/b/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/m/b/e;->b()Lcom/syntellia/fleksy/m/b/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "URL"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getDeeplinkManager()Lcom/syntellia/fleksy/g/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/g/a;->d(Lcom/syntellia/fleksy/m/b/e;)V

    goto :goto_1

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->showKeyboard()V

    goto :goto_1

    .line 6
    :cond_5
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 7
    :cond_6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 8
    :cond_7
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDrawer()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final hideKeyboard()V
    .locals 3

    const-string v0, "input_method"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final openBadges()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "badges"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openDictionary()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "dictionary"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openDrawer()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->w(I)V

    return-void
.end method

.method private final openFollow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "follow"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAchievementFactory()Lcom/syntellia/fleksy/achievements/g/b;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/achievements/g/a;->TWITTASTIC:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, p0, v1, v2, v2}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://twitter.com/intent/user?screen_name=fleksy"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openHelp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "help"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    const-string v0, "http://www.fleksy.com/support"

    .line 2
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final openPrivacy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "privacy_settings"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openTutorial()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    const-string v1, "tutorial"

    invoke-static {v1}, Lcom/syntellia/fleksy/d/d;->c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance v0, Landroidx/browser/a/a$a;

    invoke-direct {v0}, Landroidx/browser/a/a$a;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060155

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/browser/a/a$a;->c(I)Landroidx/browser/a/a$a;

    .line 4
    invoke-virtual {v0}, Landroidx/browser/a/a$a;->a()Landroidx/browser/a/a;

    move-result-object v0

    const-string v1, "https://fleksy.zendesk.com/hc/en-us/articles/360018578172-How-to-write-with-Fleksy-gestures-"

    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 6
    iget-object v2, v0, Landroidx/browser/a/a;->a:Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    iget-object v1, v0, Landroidx/browser/a/a;->a:Landroid/content/Intent;

    iget-object v0, v0, Landroidx/browser/a/a;->b:Landroid/os/Bundle;

    invoke-static {p0, v1, v0}, Landroidx/core/content/a;->k(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/browser/a/a$a;

    invoke-direct {v0}, Landroidx/browser/a/a$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060155

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/browser/a/a$a;->c(I)Landroidx/browser/a/a$a;

    .line 3
    invoke-virtual {v0}, Landroidx/browser/a/a$a;->a()Landroidx/browser/a/a;

    move-result-object v0

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    iget-object v1, v0, Landroidx/browser/a/a;->a:Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    iget-object p1, v0, Landroidx/browser/a/a;->a:Landroid/content/Intent;

    iget-object v0, v0, Landroidx/browser/a/a;->b:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Landroidx/core/content/a;->k(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method private final ranLauncher()Z
    .locals 3

    const-string v0, "no_backup"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "FleksyLauncher"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final setupDrawer()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityDrawerButton:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/a;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->navigationView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V

    .line 3
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;

    invoke-direct {v2, p0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$c;)V

    .line 4
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appVersion:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->c(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f1201f1

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/b;

    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/b;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final setupDrawer$lambda-0(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDrawer()V

    return-void
.end method

.method private static final setupDrawer$lambda-2$lambda-1(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/syntellia/fleksy/about/AboutActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final setupTabs()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    const v2, 0x7f080169

    const v3, 0x7f1202f6

    invoke-direct {v1, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 4
    :goto_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    const v2, 0x7f080192

    const v3, 0x7f1202f7

    invoke-direct {v1, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 7
    :goto_1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;

    const v2, 0x7f0800f5

    const v3, 0x7f1202f5

    invoke-direct {v1, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/hostactivity/views/HostAppTabCommonView;-><init>(Landroid/content/Context;II)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    :goto_2
    return-void
.end method

.method private final startLauncherIfNeeded()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->ranLauncher()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    return-void
.end method

.method public final getAchievementFactory()Lcom/syntellia/fleksy/achievements/g/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:Lco/thingthing/fleksy/analytics/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getCloudSyncSharedPreferencesManager()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudSyncSharedPreferencesManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeeplinkManager()Lcom/syntellia/fleksy/g/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lcom/syntellia/fleksy/g/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deeplinkManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFlStore()Lcom/syntellia/fleksy/utils/billing/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flStore"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public goToMySpaceFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->f()Ljava/util/List;

    move-result-object v0

    const-string v1, "supportFragmentManager.fragments"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    instance-of v0, v1, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;->goToMySpace()V

    :goto_1
    return-void
.end method

.method public hideKeyboardSettings()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->n0()V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->f()Ljava/util/List;

    move-result-object v0

    const-string v1, "supportFragmentManager.fragments"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->j(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    const p1, 0x7f0d0025

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->startLauncherIfNeeded()V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    sget-object v0, Lcom/syntellia/fleksy/d/h;->I:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "supportFragmentManager"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;-><init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/fragment/app/FragmentManager;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 7
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->ranLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    :goto_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    invoke-virtual {p1, v2}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    .line 9
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityTabLayout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 10
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupTabs()V

    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer()V

    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getDeeplinkManager()Lcom/syntellia/fleksy/g/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/syntellia/fleksy/g/a;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getCloudSyncSharedPreferencesManager()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->init(Landroid/content/Context;)V

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2
    :pswitch_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openTutorial()V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openPrivacy()V

    goto :goto_0

    .line 4
    :pswitch_3
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openHelp()V

    goto :goto_0

    .line 5
    :pswitch_4
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openFollow()V

    goto :goto_0

    .line 6
    :pswitch_5
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openDictionary()V

    goto :goto_0

    .line 7
    :pswitch_6
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->openBadges()V

    .line 8
    :goto_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x7f0a00f4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->getDeeplinkManager()Lcom/syntellia/fleksy/g/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/syntellia/fleksy/g/a;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->handleHostActivityDeeplink(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f12011d

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f1203be

    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const v2, 0x7f1201d5

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x7f0f0000

    .line 5
    invoke-static {v1, v2, v0, p0}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203ed

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/m/b/b;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/m/b/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-static {p0}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    return-void
.end method

.method public restartKeyboard()V
    .locals 4

    const-string v0, "input_method"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    sget v3, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/emoji/widget/EmojiAppCompatEditText;

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setAchievementFactory(Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method public final setAnalytics(Lco/thingthing/fleksy/analytics/i;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public final setCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    return-void
.end method

.method public final setDeeplinkManager(Lcom/syntellia/fleksy/g/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lcom/syntellia/fleksy/g/a;

    return-void
.end method

.method public setEnablePaging(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->hostActivityViewPager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    return-void
.end method

.method public final setFlStore(Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method

.method public showKeyboard()V
    .locals 3

    const-string v0, "input_method"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->hostActivityEditText:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public showKeyboardSettings()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->f0()V

    :goto_0
    return-void
.end method
