.class public Lcom/syntellia/fleksy/webstore/WebViewInterface;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Lcom/syntellia/fleksy/webstore/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;
    }
.end annotation


# static fields
.field private static final FAIL:Ljava/lang/String; = "fail"

.field public static final NAME:Ljava/lang/String; = "AndroidFleksy"

.field private static final SUCCESS:Ljava/lang/String; = "success"


# instance fields
.field private _bannerJSON:Ljava/lang/String;

.field private final achievementFactory:Lb5/b;

.field private activity:Landroid/app/Activity;

.field private final analytics:LF0/b;

.field private context:Landroid/content/Context;

.field private final extensionManager:LD5/c;

.field private final fleksyStore:Lt6/a;

.field private final fleksyThemeManager:Lw5/b;

.field private isPlatformSet:Z

.field private listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

.field private mainHandler:Landroid/os/Handler;

.field private nbSharedPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field protected noBackupSharedPrefs:Landroid/content/SharedPreferences;

.field private final shortcutManager:LD5/h;

.field private sizesJSON:Lorg/json/JSONObject;

.field private sp:Landroid/content/SharedPreferences;

.field private tracker:Lw6/a;

.field private view:Landroid/webkit/WebView;

.field private webStoreStringsJSON:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Landroid/webkit/WebView;Lt6/a;LF0/b;Lb5/b;LD5/h;LD5/c;Lw5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:LD5/h;

    .line 5
    .line 6
    iput-object p9, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lw5/b;

    .line 7
    .line 8
    const/4 p7, 0x0

    .line 9
    iput-boolean p7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:LF0/b;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->achievementFactory:Lb5/b;

    .line 28
    .line 29
    iput-object p8, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 30
    .line 31
    invoke-static {p2}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-static {p1}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->noBackupSharedPrefs:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lw6/a;

    .line 50
    .line 51
    new-instance p1, Landroid/os/Handler;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->mainHandler:Landroid/os/Handler;

    .line 63
    .line 64
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 67
    .line 68
    const-string p3, "sizes.json"

    .line 69
    .line 70
    invoke-static {p2, p3}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sizesJSON:Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getStoreStringsJSON()Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->webStoreStringsJSON:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lw6/a;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance p1, LG0/a;

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-direct {p1, p0, p2}, LG0/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->nbSharedPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->noBackupSharedPrefs:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/webstore/WebViewInterface;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->lambda$setActiveExtensions$1([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lw6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lw6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/syntellia/fleksy/webstore/WebViewInterface;)LF0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:LF0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->lambda$setActiveExtensions$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enabledSpacebarCallback(ZLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string p1, "enabledSpacebarCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private executeOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized extensionsCallback()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, LD5/c;->d(Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "extensionsCallback"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v1, v3

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method private freeInventoryCallback(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "freeInventoryCallback"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private declared-synchronized getFreeInventoryJSON(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lt6/a;->j(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string p1, "selected_themes"

    .line 80
    .line 81
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "themes"

    .line 85
    .line 86
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lt6/a;->f()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string p1, "extension_slots"

    .line 96
    .line 97
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 98
    .line 99
    invoke-virtual {v4}, Lt6/a;->e()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    const-string p1, "free_inventory"

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_2
    monitor-exit p0

    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method private getStoreStringsJSON()Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "web_store_strings.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v4, v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "string"

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    const-string v6, ""

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_1
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-object v0
.end method

.method private inventoryCallback()V
    .locals 9

    .line 1
    const-string v0, "inventory"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt6/a;->c()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->achievementFactory:Lb5/b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Lb5/a;->EXECUTIVE_PRODUCER:Lb5/a;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 25
    .line 26
    const v5, 0x7f12027f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lorg/json/JSONArray;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const-string v7, "bundle0018"

    .line 62
    .line 63
    const-string v8, "key"

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v1, v2

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v1, v2

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    :goto_1
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lw6/a;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_2
    const/4 v0, 0x1

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v0, v3

    .line 111
    .line 112
    const-string v1, "inventoryCallback"

    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private isLegacyVersion(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "com.syntellia.fleksy.kb"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->updateCoinsCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setActiveExtensions$1([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD5/c;->h([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setActiveExtensions$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->popKeyboard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private loadBanners(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string p1, "loadBanners"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private declared-synchronized purchasedCallback(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "purchases"

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string p1, "purchasedCallback"

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method private selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const-string p1, "selectedFreeThemeResultCallback"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private selectedKeyboardSizeCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const-string p1, "selectedKeyboardSizeCallback"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized setActiveExtensionsCallback(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "active_extensions"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string p1, "setActiveExtensionsCallback"

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method

.method private stringsCallback()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->webStoreStringsJSON:Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "stringsCallback"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private tabSwitchCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "tabSwitchCallback"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private themesCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lw5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls6/f;->h()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string v0, "themesCallback"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public varargs callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public callSaveUserThemeCallback()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "callSaveUserThemeCallback"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearWebCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public declared-synchronized coinsEarn()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:LF0/b;

    .line 3
    .line 4
    sget-object v1, Ld5/f;->K:Lco/thingthing/fleksy/analytics/Event;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->coinsEarn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public declared-synchronized coinsHelp()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->coinsHelp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public dismissKeyboard()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->dismissKeyboard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public holdHorizontalSlide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->stopPaging()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public incrementPromotedContentSlots(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public incrementPromotedContentViewsForCampaign(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public declared-synchronized log(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized notificationClick(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->notificationClick(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized notificationHide(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->notificationHide(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public onAppInvisibleCallback()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onAppInvisibleCallback"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAppVisibleCallback()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onAppVisibleCallback"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "about:blank"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized onError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "success"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lt6/a;->j(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public onKeyboardSizeChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "fail"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public onQueryFreeInventoryFinished(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getFreeInventoryJSON(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->freeInventoryCallback(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onQueryInventoryFinished(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchasedCallback(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "fleksy"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->onPurchasedFleksy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onUpdateInventoryJSON()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->inventoryCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUpdatePrices()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->pricesCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewLoaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setPlatform()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized openURL(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "http://"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-string v1, "http://"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "https://"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v1, "android.intent.action.VIEW"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string p1, "com.android.chrome"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const/4 p1, 0x0

    .line 52
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_0
    monitor-exit p0

    .line 65
    return-void
.end method

.method public declared-synchronized pricesCallback()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lt6/a;->i()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 35
    .line 36
    const v5, 0x7f12065b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p0, v5}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isLegacyVersion(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 58
    .line 59
    const v5, 0x7f120655

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_1
    :goto_1
    const-string v5, "display_price"

    .line 72
    .line 73
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v4, "price"

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->d()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v4, "currency_code"

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_2
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v2}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string v0, "pricesCallback"

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v3, 0x0

    .line 125
    aput-object v1, v2, v3

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0

    .line 134
    throw v0
.end method

.method public declared-synchronized purchaseBox(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lw6/a;->c(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized purchaseFleksyCoinsBox(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->purchaseFleksyCoinsBox(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const-string p1, "purchaseResultCallback"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized requestExtensionsData()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->stringsCallback()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionsCallback()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, LD5/c;->c(ZZ)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setActiveExtensionsCallback(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public declared-synchronized requestStoreData()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->loadBanners(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->stringsCallback()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themesCallback()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->inventoryCallback()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lt6/a;->g()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchasedCallback(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->pricesCallback()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lt6/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt6/a;->b()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getFreeInventoryJSON(Ljava/util/List;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->freeInventoryCallback(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->updateCoinsCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public resumeHorizontalSlide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->resumePaging()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scrollTo(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->u(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized selectFreeTheme(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public declared-synchronized selectKeyboardSize(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setKeyboardSize(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "success"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedKeyboardSizeCallback(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public declared-synchronized selectSpacebarState(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setSpacebarEnabled(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "success"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "fail"

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->enabledSpacebarCallback(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public declared-synchronized selectTheme(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setCurrentTheme(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:LF0/b;

    .line 13
    .line 14
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 15
    .line 16
    const-string v2, "app_theme_selection"

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public selectThemeCallback(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f1205c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lw5/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/syntellia/fleksy/utils/h;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ls6/f;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f1205c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Fresh"

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string p1, "fail"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "success"

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedThemeCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public selectedThemeCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const-string p1, "selectedThemeCallback"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendEvent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public declared-synchronized setActiveExtensions([Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v1}, LD5/c;->c(ZZ)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 13
    .line 14
    invoke-virtual {v3}, LD5/c;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    new-instance v4, Lh/d;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v4, v5, p0, p1}, Lh/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v4}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v2}, LD5/c;->c(ZZ)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setActiveExtensionsCallback(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1, v4}, Ld5/b;->g(Ljava/util/ArrayList;Ljava/util/List;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 52
    .line 53
    invoke-virtual {p1}, LD5/c;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:LD5/h;

    .line 60
    .line 61
    invoke-virtual {p1}, LD5/h;->f()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-nez v3, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 68
    .line 69
    invoke-virtual {p1}, LD5/c;->f()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:LD5/h;

    .line 76
    .line 77
    invoke-virtual {p1}, LD5/h;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 91
    .line 92
    const v1, 0x7f120236

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 100
    .line 101
    invoke-virtual {v1}, LD5/c;->b()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    xor-int/2addr v1, v2

    .line 112
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 120
    .line 121
    new-instance v0, LH0/a;

    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    invoke-direct {v0, p0, v1}, LH0/a;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method public setBannerJSON(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "Android"

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string v1, "setPlatform"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized showExtensionSettings(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 5
    .line 6
    const v1, 0x7f120265

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x10000000

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 24
    .line 25
    const-class v2, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 40
    .line 41
    const v2, 0x7f120251

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 57
    .line 58
    const-class v2, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;

    .line 59
    .line 60
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 73
    .line 74
    const v1, 0x7f12025f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_0
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-instance p1, LD5/k;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:LD5/c;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1}, LD5/k;-><init>(Landroid/app/Activity;LD5/c;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1

    .line 118
    :cond_3
    :goto_1
    monitor-exit p0

    .line 119
    return-void
.end method

.method public declared-synchronized showToast(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public tabSwitch(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tabSwitchCallback(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public tapNotify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f1201f8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public tweet(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public updateCoinsCallback()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "coins"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v2, v4

    .line 22
    .line 23
    const-string v0, "updateCoinsCallback"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v1, v4

    .line 35
    .line 36
    const-string v0, "fleksycoinspricesCallback"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
