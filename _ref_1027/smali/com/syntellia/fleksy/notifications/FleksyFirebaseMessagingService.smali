.class public Lcom/syntellia/fleksy/notifications/FleksyFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "FleksyFirebaseMessagingService.java"


# instance fields
.field k:Lcom/syntellia/fleksy/utils/notifications/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/syntellia/fleksy/settings/activities/SplashActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->f()Lcom/google/firebase/messaging/RemoteMessage$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/notifications/FleksyFirebaseMessagingService;->k:Lcom/syntellia/fleksy/utils/notifications/d;

    const v3, 0x8562b

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$b;->c()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$b;->a()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x7f0f0000

    const/4 p1, 0x0

    const/high16 v6, 0x44000000    # 512.0f

    .line 10
    invoke-static {v0, p1, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    const-string v6, ""

    .line 11
    invoke-virtual/range {v2 .. v8}, Lcom/syntellia/fleksy/utils/notifications/d;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->q(Lcom/syntellia/fleksy/notifications/FleksyFirebaseMessagingService;)V

    return-void
.end method
