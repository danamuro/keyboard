.class public Lcom/syntellia/fleksy/FleksyApplication;
.super Lco/thingthing/fleksy/core/b/a;
.source "FleksyApplication.java"


# static fields
.field private static r:Lcom/syntellia/fleksy/FleksyApplication;


# instance fields
.field g:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Lcom/syntellia/fleksy/onboarding/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field i:Lcom/syntellia/fleksy/d/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field j:Lcom/syntellia/fleksy/f/m/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field k:Lcom/syntellia/fleksy/l/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field l:Lco/thingthing/fleksy/remoteconfig/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field m:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field n:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private o:Lcom/syntellia/fleksy/h/a;

.field private p:Lcom/syntellia/fleksy/utils/receivers/b;

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Landroidx/appcompat/app/k;->x(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/b/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->q:Ljava/util/Map;

    return-void
.end method

.method public static e()Lcom/syntellia/fleksy/FleksyApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/FleksyApplication;->r:Lcom/syntellia/fleksy/FleksyApplication;

    return-object v0
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->k:Lcom/syntellia/fleksy/l/a;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/l/a;->d(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->g:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p0, v0}, Lcom/syntellia/fleksy/d/c;->b(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V

    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/FleksyApplication;)V
    .locals 0

    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->k()V

    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lco/thingthing/fleksy/log/b;->e(ZZ)V

    .line 4
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/emoji/b;->c(Landroid/content/Context;Z)V

    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->k:Lcom/syntellia/fleksy/l/a;

    invoke-virtual {v1, p0}, Lcom/syntellia/fleksy/l/a;->a(Landroid/app/Application;)V

    .line 6
    new-instance v1, Lcom/twitter/sdk/android/core/m$b;

    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/twitter/sdk/android/core/m$b;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/twitter/sdk/android/core/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/twitter/sdk/android/core/d;-><init>(I)V

    .line 7
    invoke-virtual {v1, v3}, Lcom/twitter/sdk/android/core/m$b;->c(Lcom/twitter/sdk/android/core/d;)Lcom/twitter/sdk/android/core/m$b;

    new-instance v3, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    const v4, 0x7f120577

    .line 8
    invoke-virtual {p0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f120578

    invoke-virtual {p0, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v3}, Lcom/twitter/sdk/android/core/m$b;->d(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lcom/twitter/sdk/android/core/m$b;

    .line 10
    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/core/m$b;->b(Z)Lcom/twitter/sdk/android/core/m$b;

    .line 11
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/m$b;->a()Lcom/twitter/sdk/android/core/m;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/twitter/sdk/android/core/k;->h(Lcom/twitter/sdk/android/core/m;)V

    .line 13
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/c;->d(Z)V

    .line 15
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    .line 16
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/backup/a;->a(Landroid/content/Context;)V

    .line 17
    :cond_1
    const-class v1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->f()V

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->k:Lcom/syntellia/fleksy/l/a;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/l/a;->c(Landroid/content/Context;)V

    .line 22
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->h:Lcom/syntellia/fleksy/onboarding/d;

    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/onboarding/d;->a(Landroid/content/Context;)V

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Lcom/syntellia/fleksy/utils/receivers/b;

    if-nez v0, :cond_3

    .line 25
    new-instance v0, Lcom/syntellia/fleksy/utils/receivers/b;

    invoke-direct {v0}, Lcom/syntellia/fleksy/utils/receivers/b;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Lcom/syntellia/fleksy/utils/receivers/b;

    .line 26
    :cond_3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Lcom/syntellia/fleksy/utils/receivers/b;

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_consent"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "do_not_track"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->k:Lcom/syntellia/fleksy/l/a;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/l/a;->e(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Landroidx/multidex/a;->f(Landroid/content/Context;)V

    return-void
.end method

.method protected c()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    const-string v0, "user"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public d()Lcom/syntellia/fleksy/h/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lcom/syntellia/fleksy/h/a;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/h/e;->c()Lcom/syntellia/fleksy/h/a$a;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/b/a;->b()Lco/thingthing/fleksy/core/f/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/syntellia/fleksy/h/a$a;->a(Lco/thingthing/fleksy/core/f/c;Lcom/syntellia/fleksy/FleksyApplication;)Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lcom/syntellia/fleksy/h/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lcom/syntellia/fleksy/h/a;

    return-object v0
.end method

.method public synthetic h(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/FleksyApplication;->q:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->q:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->d(Lcom/syntellia/fleksy/FleksyApplication;)V

    .line 3
    sput-object p0, Lcom/syntellia/fleksy/FleksyApplication;->r:Lcom/syntellia/fleksy/FleksyApplication;

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->l:Lco/thingthing/fleksy/remoteconfig/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/e;->b()Lco/thingthing/fleksy/remoteconfig/h;

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->k(Lco/thingthing/fleksy/remoteconfig/h;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->i:Lcom/syntellia/fleksy/d/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/d/e;->b()V

    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->j()V

    .line 7
    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->k()V

    .line 8
    new-instance v0, Lcom/syntellia/fleksy/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/a;-><init>(Lcom/syntellia/fleksy/FleksyApplication;)V

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->q:Ljava/util/Map;

    const-string v2, "do_not_track"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/syntellia/fleksy/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/b;-><init>(Lcom/syntellia/fleksy/FleksyApplication;)V

    .line 11
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->F()V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->n:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->migrateLegacyLanguages()V

    return-void
.end method
