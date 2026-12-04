.class public Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
.super Ljava/lang/Object;
.source "CloudSyncSharedPreferencesManager.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final CLOUD_SYNC_PREFS:Ljava/lang/String; = "cloud_sync_prefs"


# instance fields
.field private cloudSyncPrefences:Landroid/content/SharedPreferences;

.field private refreshCredentialsRetries:I

.field private final syncPreferences:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    return-void
.end method


# virtual methods
.method public declared-synchronized getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "android_default"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2, p3}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 4
    :goto_0
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    .line 5
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 11

    const-string v0, "android_default"

    const-string v1, "userWordList"

    const-string v2, "autoLearnedList"

    const-string v3, "emoji_prefs"

    const-string v4, "achievement_prefs"

    const-string v5, "userStatsList"

    const-string v6, "engineDataPersistance"

    const-string v7, "storePreferences"

    const-string v8, "freeItemsPreferences"

    const-string v9, "hotkey_prefs"

    const-string v10, "shortcut_prefs"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    .line 2
    aget-object v3, v0, v2

    .line 3
    iget-object v4, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v3, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "cloud_sync_prefs"

    .line 5
    invoke-static {p1, v0, v1}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    :cond_1
    return-void
.end method

.method public initCloudSync(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "cloud_sync_prefs"

    .line 2
    invoke-static {p1, v1, v0}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method
