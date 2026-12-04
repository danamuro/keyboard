.class Lcom/twitter/sdk/android/core/q/h;
.super Ljava/lang/Object;
.source "AdvertisingInfoProvider.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/twitter/sdk/android/core/q/t/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/q/t/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/h;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/h;->b:Lcom/twitter/sdk/android/core/q/t/b;

    return-void
.end method

.method private b()Lcom/twitter/sdk/android/core/q/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/q/i;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/core/q/i;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/i;->a()Lcom/twitter/sdk/android/core/q/g;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/twitter/sdk/android/core/q/h;->c(Lcom/twitter/sdk/android/core/q/g;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    throw v2

    .line 6
    :cond_1
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    return-object v0

    .line 7
    :cond_2
    throw v2
.end method

.method private c(Lcom/twitter/sdk/android/core/q/g;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/twitter/sdk/android/core/q/g;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Lcom/twitter/sdk/android/core/q/g;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/twitter/sdk/android/core/q/h;->c(Lcom/twitter/sdk/android/core/q/g;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "limit_ad_tracking_enabled"

    const-string v3, "advertising_id"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/h;->b:Lcom/twitter/sdk/android/core/q/t/b;

    move-object v4, v0

    check-cast v4, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v4}, Lcom/twitter/sdk/android/core/q/t/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v5, p1, Lcom/twitter/sdk/android/core/q/g;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-boolean p1, p1, Lcom/twitter/sdk/android/core/q/g;->b:Z

    .line 4
    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 5
    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    throw v1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/h;->b:Lcom/twitter/sdk/android/core/q/t/b;

    move-object v0, p1

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 10
    check-cast p1, Lcom/twitter/sdk/android/core/q/t/c;

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_2
    throw v1
.end method


# virtual methods
.method a()Lcom/twitter/sdk/android/core/q/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/h;->b:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "advertising_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/h;->b:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v1, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "limit_ad_tracking_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    new-instance v2, Lcom/twitter/sdk/android/core/q/g;

    invoke-direct {v2, v0, v1}, Lcom/twitter/sdk/android/core/q/g;-><init>(Ljava/lang/String;Z)V

    .line 4
    invoke-direct {p0, v2}, Lcom/twitter/sdk/android/core/q/h;->c(Lcom/twitter/sdk/android/core/q/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/twitter/sdk/android/core/q/a;

    invoke-direct {v1, p0, v2}, Lcom/twitter/sdk/android/core/q/a;-><init>(Lcom/twitter/sdk/android/core/q/h;Lcom/twitter/sdk/android/core/q/g;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 8
    throw v0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/q/h;->b()Lcom/twitter/sdk/android/core/q/g;

    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/twitter/sdk/android/core/q/h;->e(Lcom/twitter/sdk/android/core/q/g;)V

    return-object v0
.end method

.method public synthetic d(Lcom/twitter/sdk/android/core/q/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/q/h;->b()Lcom/twitter/sdk/android/core/q/g;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object p1

    const-string v1, "Twitter"

    const-string v2, "Asychronously getting Advertising Info and storing it to preferences"

    .line 4
    invoke-virtual {p1, v1, v2}, Lcom/twitter/sdk/android/core/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/twitter/sdk/android/core/q/h;->e(Lcom/twitter/sdk/android/core/q/g;)V

    :cond_0
    return-void
.end method
