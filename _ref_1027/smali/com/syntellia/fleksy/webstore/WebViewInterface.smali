.class public Lcom/syntellia/fleksy/webstore/WebViewInterface;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Lcom/syntellia/fleksy/webstore/c;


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

.field private final achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

.field private activity:Landroid/app/Activity;

.field private final analytics:Lco/thingthing/fleksy/analytics/i;

.field private context:Landroid/content/Context;

.field private final extensionManager:Lcom/syntellia/fleksy/utils/E/c;

.field private final fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

.field private final fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

.field private isPlatformSet:Z

.field private listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

.field private mainHandler:Landroid/os/Handler;

.field private nbSharedPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field protected noBackupSharedPrefs:Landroid/content/SharedPreferences;

.field private shareManager:Lcom/syntellia/fleksy/f/m/G;

.field private final shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

.field private sizesJSON:Lorg/json/JSONObject;

.field private sp:Landroid/content/SharedPreferences;

.field private themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

.field private tracker:Lcom/syntellia/fleksy/utils/F/a;

.field private view:Landroid/webkit/WebView;

.field private webStoreStringsJSON:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Landroid/webkit/WebView;Lcom/syntellia/fleksy/utils/billing/a;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    .line 3
    iput-object p10, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    .line 4
    iput-object p11, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    const/4 p7, 0x0

    .line 5
    iput-boolean p7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 7
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    .line 11
    iput-object p5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:Lco/thingthing/fleksy/analytics/i;

    .line 12
    iput-object p6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    .line 13
    iput-object p8, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    .line 14
    iput-object p9, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    .line 15
    invoke-static {p2}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    const-string p2, "no_backup"

    .line 16
    invoke-static {p1, p2, p7}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->noBackupSharedPrefs:Landroid/content/SharedPreferences;

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    .line 18
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->mainHandler:Landroid/os/Handler;

    .line 19
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const-string p3, "sizes.json"

    invoke-static {p2, p3}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sizesJSON:Lorg/json/JSONObject;

    .line 20
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getStoreStringsJSON()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->webStoreStringsJSON:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->noBackupSharedPrefs:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->nbSharedPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;Landroid/webkit/WebView;Lcom/syntellia/fleksy/utils/billing/a;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V
    .locals 12

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/syntellia/fleksy/webstore/WebViewInterface;-><init>(Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Landroid/webkit/WebView;Lcom/syntellia/fleksy/utils/billing/a;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V

    move-object/from16 v1, p8

    .line 25
    invoke-virtual {v1, p0}, Lcom/syntellia/fleksy/m/b/g;->w(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V

    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    return p0
.end method

.method static synthetic access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-object p0
.end method

.method static synthetic access$300(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/F/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    return-object p0
.end method

.method static synthetic access$400(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lco/thingthing/fleksy/analytics/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-object p0
.end method

.method static synthetic access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/f/m/C;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    return-object p0
.end method

.method static synthetic access$800(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/m/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    return-object p0
.end method

.method static synthetic access$900(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/achievements/g/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    return-object p0
.end method

.method private enabledSpacebarCallback(ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "enabledSpacebarCallback"

    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private executeOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private declared-synchronized extensionsCallback()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->f(Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "extensionsCallback"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private freeInventoryCallback(Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "freeInventoryCallback"

    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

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

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 5
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 7
    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v6, v5}, Lcom/syntellia/fleksy/utils/billing/a;->l(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v5, Ljava/util/ArrayList;

    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string p1, "selected_themes"

    .line 9
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "themes"

    .line 10
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/billing/a;->f()I

    move-result v4

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "extension_slots"

    .line 11
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/billing/a;->e()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p1, "free_inventory"

    .line 14
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 15
    :try_start_3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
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

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const-string v2, "web_store_strings.json"

    invoke-static {v1, v2}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 11
    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "string"

    invoke-virtual {v6, v7, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    const-string v6, ""

    goto :goto_1

    .line 12
    :cond_1
    iget-object v7, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 13
    :goto_1
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private inventoryCallback()V
    .locals 9

    const-string v0, "inventory"

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/a;->c()Lorg/json/JSONObject;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->EXECUTIVE_PRODUCER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v5, 0x7f120268

    .line 3
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 5
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    .line 6
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 7
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v7, "bundle0018"

    const-string v8, "key"

    .line 8
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-exception v0

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "inventoryCallback"

    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private loadBanners(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "loadBanners"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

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

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 4
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p1, "purchases"

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    :try_start_2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_1
    const-string p1, "purchasedCallback"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "selectedFreeThemeResultCallback"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private selectedKeyboardSizeCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "selectedKeyboardSizeCallback"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized setActiveExtensionsCallback(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p1, "active_extensions"

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    :try_start_2
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_1
    const-string p1, "setActiveExtensionsCallback"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private sizesCallback()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sizesJSON:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "sizesCallback"

    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private stringsCallback()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->webStoreStringsJSON:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "stringsCallback"

    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private tabSwitchCallback(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "tabSwitchCallback"

    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private themesCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->L()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "themesCallback"

    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->popKeyboard()V

    return-void
.end method

.method public varargs callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public callSaveUserThemeCallback()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "callSaveUserThemeCallback"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public clearWebCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized deleteUserTheme(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dismissKeyboard()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->dismissKeyboard()V

    return-void
.end method

.method public declared-synchronized editThemeImage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/m/b/g;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public holdHorizontalSlide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->stopPaging()V

    return-void
.end method

.method public incrementPromotedContentSlots(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public incrementPromotedContentViewsForCampaign(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public loadThemeBuilder(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/A;->n(Landroid/content/Context;Z)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lcom/syntellia/fleksy/d/h;->k:Lco/thingthing/fleksy/analytics/Event;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, Lcom/syntellia/fleksy/d/h;->l:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/m/b/g;->r(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public declared-synchronized log(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized notificationClick(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->notificationClick(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized notificationHide(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->notificationHide(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/m/b/g;->s(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public onAppInvisibleCallback()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onAppInvisibleCallback"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAppVisibleCallback()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onAppVisibleCallback"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    instance-of v0, v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/g;->t()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/G;->g()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 7
    iput-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    return-void
.end method

.method public declared-synchronized onError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    move-result v0

    const-string v1, "success"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->l(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onKeyboardSizeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v2, 0x7f120326

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "success"

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->enabledSpacebarCallback(ZLjava/lang/String;)V

    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "fail"

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedFreeThemeResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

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

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->freeInventoryCallback(Lorg/json/JSONObject;)V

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fleksy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->onPurchasedFleksy()V

    :cond_1
    return-void
.end method

.method public onUpdateInventoryJSON()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->inventoryCallback()V

    return-void
.end method

.method public onUpdatePrices()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->pricesCallback()V

    return-void
.end method

.method public onWebViewLoaded(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setPlatform()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    instance-of v0, v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedUserThemeCallback()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "index.html"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/m/b/g;->x(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized openURL(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "http://"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "com.android.chrome"

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 7
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 9
    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized pickImage()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/g;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized pricesCallback()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/a;->k()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v5, 0x7f1205c5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/syntellia/fleksy/utils/w;->p(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v5, 0x7f1205bf

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    const-string v5, "display_price"

    .line 8
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "price"

    .line 9
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->d()D

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "currency_code"

    .line 10
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "pricesCallback"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public declared-synchronized purchaseBox(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "purchaseResultCallback"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized requestExtensionsData()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->stringsCallback()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionsCallback()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v2}, Lcom/syntellia/fleksy/utils/E/c;->e(ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "success"

    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setActiveExtensionsCallback(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized requestSizesData()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->stringsCallback()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sizesCallback()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/a;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedKeyboardSizeCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v2, 0x7f12052b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/C;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedThemeCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v2, 0x7f120326

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "success"

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->enabledSpacebarCallback(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized requestStoreData()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->loadBanners(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->stringsCallback()V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themesCallback()V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->inventoryCallback()V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchasedCallback(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->pricesCallback()V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getFreeInventoryJSON(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->freeInventoryCallback(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resumeHorizontalSlide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->resumePaging()V

    return-void
.end method

.method public declared-synchronized saveUserTheme(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->m:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public scrollTo(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/core/widget/NestedScrollView;->D(II)V

    :cond_0
    return-void
.end method

.method public declared-synchronized selectFreeTheme(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized selectKeyboardSize(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setKeyboardSize(Ljava/lang/String;)V

    const-string v0, "success"

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedKeyboardSizeCallback(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized selectSpacebarState(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setSpacebarEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "success"

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->enabledSpacebarCallback(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized selectTheme(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->listener:Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->setCurrentTheme(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->analytics:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1}, Lcom/syntellia/fleksy/d/d;->h(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public selectThemeCallback(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v2, 0x7f12052b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/C;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "fail"

    goto :goto_0

    :cond_0
    const-string p1, "success"

    .line 2
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectedThemeCallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectedThemeCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "selectedThemeCallback"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public selectedUserThemeCallback()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "loadThemeKey"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/r;->O()Lorg/json/JSONObject;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string v1, "selectedUserThemeCallback"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/m/b/g;->p()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p0, v1, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tracker:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public sendEvent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public declared-synchronized setActiveExtensions([Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v1}, Lcom/syntellia/fleksy/utils/E/c;->e(ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 2
    array-length v3, p1

    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v4, v1}, Lcom/syntellia/fleksy/utils/billing/a;->d(Z)I

    move-result v4

    iget-object v5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v5}, Lcom/syntellia/fleksy/utils/E/c;->i()I

    move-result v5

    add-int/2addr v4, v5

    if-gt v3, v4, :cond_3

    .line 3
    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    const v4, 0x7f12024e

    invoke-virtual {v3, v4}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v3

    .line 4
    iget-object v5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v5, p1}, Lcom/syntellia/fleksy/utils/E/c;->l([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "success"

    goto :goto_0

    :cond_0
    const-string v5, "fail"

    .line 5
    :goto_0
    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v6, v2, v1, v2}, Lcom/syntellia/fleksy/utils/E/c;->e(ZZZ)Ljava/util/ArrayList;

    move-result-object v6

    .line 6
    invoke-direct {p0, v6, v5}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->setActiveExtensionsCallback(Ljava/util/List;Ljava/lang/String;)V

    const-string v6, "success"

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object v5

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v6, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    .line 10
    invoke-virtual {v5, v0, p1, v6}, Lcom/syntellia/fleksy/d/c;->g(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    if-eqz v3, :cond_2

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p1, v4}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    .line 13
    invoke-virtual {p1, v2}, Lcom/syntellia/fleksy/utils/E/h;->c(Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/syntellia/fleksy/api/Shortcut;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/syntellia/fleksy/api/Shortcut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "cuts"

    .line 15
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->g1([Lcom/syntellia/fleksy/api/Shortcut;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :catch_0
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p1, v4}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/h;->b()V

    .line 21
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v3, 0x7f12021f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    .line 22
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x1

    .line 23
    :cond_4
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->view:Landroid/webkit/WebView;

    new-instance v0, Lcom/syntellia/fleksy/webstore/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/webstore/a;-><init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setBannerJSON(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->_bannerJSON:Ljava/lang/String;

    return-void
.end method

.method public setPlatform()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->isPlatformSet:Z

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Android"

    aput-object v2, v0, v1

    const-string v1, "setPlatform"

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized shareTheme(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/f/m/G;->j(Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized showExtensionSettings(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v1, 0x7f12024e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const-class v2, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v2, 0x7f12023a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const-class v2, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v1, 0x7f120248

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    .line 10
    invoke-static {p1}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    new-instance p1, Lcom/syntellia/fleksy/utils/E/g;

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    invoke-direct {p1, v0, v1}, Lcom/syntellia/fleksy/utils/E/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/E/c;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 12
    :cond_2
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized showToast(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v0, v1}, Lcom/syntellia/fleksy/utils/A;->m(Ljava/lang/String;Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public tabSwitch(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->tabSwitchCallback(Ljava/lang/String;)V

    return-void
.end method

.method public tapNotify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    const v1, 0x7f1201ea

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->sp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public tweet(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/tweetcomposer/l$a;

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/tweetcomposer/l$a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetcomposer/l$a;->b(Ljava/lang/String;)Lcom/twitter/sdk/android/tweetcomposer/l$a;

    .line 4
    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetcomposer/l$a;->a()V

    :cond_0
    return-void
.end method

.method public userThemesCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->O()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/g;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "userThemesCallback"

    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
