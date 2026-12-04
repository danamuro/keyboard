.class public Lcom/syntellia/fleksy/utils/receivers/GcmBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GcmBroadcastReceiver.java"


# instance fields
.field a:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Lcom/syntellia/fleksy/utils/billing/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->A(Lcom/syntellia/fleksy/utils/receivers/GcmBroadcastReceiver;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.c2dm.intent.REGISTRATION"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "error"

    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "badge_key"

    const-string v1, "isVisible"

    const-string v2, "action"

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v3, "mp_message"

    .line 8
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "custom_data"

    .line 9
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 13
    :goto_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "unknown action"

    .line 14
    :goto_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "unlock-badge"

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/receivers/GcmBroadcastReceiver;->a:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-virtual {v1, p1, v0}, Lcom/syntellia/fleksy/achievements/g/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/syntellia/fleksy/achievements/g/a;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/achievements/g/b$a;->i()I

    move-result v1

    .line 20
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/receivers/GcmBroadcastReceiver;->a:Lcom/syntellia/fleksy/achievements/g/b;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 21
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/receivers/GcmBroadcastReceiver;->b:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/billing/a;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 22
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method
