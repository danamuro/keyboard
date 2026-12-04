.class public Lcom/syntellia/fleksy/l/a;
.super Ljava/lang/Object;
.source "FleksyPlatformDelegate.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lco/thingthing/fleksy/analytics/i;

.field private c:Lco/thingthing/fleksy/analytics/p/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/l/a;->c:Lco/thingthing/fleksy/analytics/p/b;

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/l/a;->b:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const-string v0, "user"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    .line 4
    invoke-virtual {p1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/l/a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    const-string v0, "general"

    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->k()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/l/a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/fleksy/analytics/p/b;

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "giphy_tracking"

    const-string v2, "emogi_tracking"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lco/thingthing/fleksy/analytics/p/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/l/a;->c:Lco/thingthing/fleksy/analytics/p/b;

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/l/a;->b:Lco/thingthing/fleksy/analytics/i;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->h(Lco/thingthing/fleksy/analytics/l;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/l/a;->a:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "do_not_track"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/l/a;->c:Lco/thingthing/fleksy/analytics/p/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/p/b;->l(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
