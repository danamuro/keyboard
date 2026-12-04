.class public final LW5/a;
.super Ljava/lang/Object;
.source "FleksyPlatformDelegate.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:LF0/b;


# direct methods
.method constructor <init>(LF0/b;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LW5/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, LW5/a;->b:LF0/b;

    .line 7
    .line 8
    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "user"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/UserManager;

    .line 16
    .line 17
    invoke-static {p1}, LA/j;->C(Landroid/os/UserManager;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p1}, LW5/a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;->armTask(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->armTask(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->armTask(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->k()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LW5/a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LG0/d;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p1, v1}, LG0/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LW5/a;->b:LF0/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LF0/b;->b(LF0/i;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, LW5/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "do_not_track"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
