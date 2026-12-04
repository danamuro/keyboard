.class public Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
.super Ljava/lang/Object;
.source "CloudSyncSharedPreferencesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;,
        Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;,
        Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final CLOUD_SYNC_PREFS:Ljava/lang/String; = "cloud_sync_prefs"

.field private static final ENGINE_PREFERENCES_NAME:Ljava/lang/String; = "engineDataPersistence"

.field public static final FREE_ITEMS_PREFERENCES_NAME:Ljava/lang/String; = "freeItemsPreferences"

.field public static final STORE_PREFERENCES_NAME:Ljava/lang/String; = "storePreferences"

.field private static final credentialPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final devicePreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sync_type:I


# instance fields
.field private cloudSyncPrefences:Landroid/content/SharedPreferences;

.field private currentCallback:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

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
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "android_default"

    .line 2
    .line 3
    const-string v1, "userStatsList"

    .line 4
    .line 5
    const-string v2, "emoji_prefs"

    .line 6
    .line 7
    const-string v3, "userWordList"

    .line 8
    .line 9
    const-string v4, "autoLearnedList"

    .line 10
    .line 11
    const-string v5, "temporaryDictonary"

    .line 12
    .line 13
    const-string v6, "achievement_prefs"

    .line 14
    .line 15
    const-string v7, "storePreferences"

    .line 16
    .line 17
    const-string v8, "freeItemsPreferences"

    .line 18
    .line 19
    const-string v9, "hotkey_prefs"

    .line 20
    .line 21
    const-string v10, "engineDataPersistence"

    .line 22
    .line 23
    const-string v11, "shortcut_prefs"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->devicePreferences:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->credentialPreferences:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->lambda$updateSyncCredentials$0(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->currentCallback:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->currentCallback:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$updateSyncCredentials$0(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncAll(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized deleteSyncData(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V
    .locals 3

    .line 1
    const-string v0, "AWS credential ID: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->currentCallback:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->getCachedCredentialsProvider(Landroid/content/Context;)Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "Missing cached credentials provider. Trying to re-authenticate"

    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1}, LU7/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->updateSyncCredentials(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "Missing cached credentials provider. Too much retries"

    .line 37
    .line 38
    new-array p2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1, p2}, LU7/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_1
    iput v2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getCachedIdentityId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2, v0}, LU7/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;

    .line 71
    .line 72
    invoke-direct {p2, p0, v1, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;-><init>(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-array p1, v2, [Ljava/lang/Void;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method public getLastUpdate()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v3, "last_sync"

    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :goto_0
    return-wide v1
.end method

.method public declared-synchronized getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "android_default"

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->credentialPreferences:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "context"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LU1/c;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1, p3, p2}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->devicePreferences:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->credentialPreferences:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncPreferences:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "cloud_sync_prefs"

    .line 63
    .line 64
    invoke-static {p1, v2, v0}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public initCloudSync(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cloud_sync_prefs"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->cloudSyncPrefences:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public declared-synchronized syncAll(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncAll(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized syncAll(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V
    .locals 3

    const-string v0, "AWS credential ID: "

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->currentCallback:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->getCachedCredentialsProvider(Landroid/content/Context;)Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    iget v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->updateSyncCredentials(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V

    goto :goto_0

    .line 6
    :cond_0
    iput v2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_1
    iput v2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->refreshCredentialsRetries:I

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getCachedIdentityId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p2, v0}, LU7/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;

    invoke-direct {p2, p0, v1, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;-><init>(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Landroid/content/Context;)V

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateSyncCredentials(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LZ2/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->prepareCognitoProvider(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method
