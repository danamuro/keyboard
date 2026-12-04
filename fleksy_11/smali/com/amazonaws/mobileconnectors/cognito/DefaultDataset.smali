.class Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;
.super Ljava/lang/Object;
.source "DefaultDataset.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/cognito/Dataset;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final LOGGER:Lcom/amazonaws/logging/Log;

.field private static final MAX_RETRY:I = 0x3


# instance fields
.field private final context:Landroid/content/Context;

.field private final datasetName:Ljava/lang/String;

.field private final local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

.field private pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

.field private final provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

.field private final remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Lcom/amazonaws/logging/Log;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 2
    .line 3
    return-object v0
.end method

.method private getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.amazonaws.mobileconnectors.cognito"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    return v0
.end method


# virtual methods
.method public delete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->deleteDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method deleteLocalAndPurgeRemoteDataset(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;->deleteDataset(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DatasetNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    :try_start_1
    sget-object v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 11
    .line 12
    const-string v2, "Possibly a local-only dataset"

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->purgeDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, p0, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onSuccess(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)V
    :try_end_1
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    invoke-interface {p1, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method discardPendingSyncRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 6
    .line 7
    const-string v1, "Discard previous pending sync request"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :try_start_1
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 22
    .line 23
    const-string v1, "SyncOnConnectivity has been unregistered."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_0
    :goto_1
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getAll()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/amazonaws/mobileconnectors/cognito/Record;->isDeleted()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public getAllRecords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/cognito/Record;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getDatasetMetadata()Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getDatasetMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method getIdentityId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->getIdentityId(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastSyncCount()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getLastSyncCount(Ljava/lang/String;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method getLocalMergedDatasets()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getDatasets(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->getDatasetName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->getDatasetName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method getModifiedRecords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/cognito/Record;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getModifiedRecords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSizeInBytes(Ljava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->computeRecordSize(Lcom/amazonaws/mobileconnectors/cognito/Record;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public getTotalSizeInBytes()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->computeRecordSize(Lcom/amazonaws/mobileconnectors/cognito/Record;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    add-long/2addr v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-wide v1
.end method

.method handleDatasetMerge(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;I)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getMergedDatasetNameList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onDatasetsMerged(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    add-int/lit8 p3, p3, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->synchronizeInternal(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance p2, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;

    .line 24
    .line 25
    const-string p3, "Manual cancel"

    .line 26
    .line 27
    invoke-direct {p2, p3}, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method handleLocalModifications(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;I)Z
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getModifiedRecords()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getSyncCount()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    move-wide v9, v7

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    if-eqz v11, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 37
    .line 38
    invoke-virtual {v11}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    cmp-long v14, v12, v9

    .line 43
    .line 44
    if-lez v14, :cond_0

    .line 45
    .line 46
    invoke-virtual {v11}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v3, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 52
    .line 53
    new-array v11, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/4 v13, 0x0

    .line 64
    aput-object v12, v11, v13

    .line 65
    .line 66
    const-string v12, "push %d records to remote"

    .line 67
    .line 68
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-interface {v3, v11}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v11, "deviceId"

    .line 80
    .line 81
    invoke-virtual {p0, v11}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->namespaceIdPlatform(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v11, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 91
    .line 92
    iget-object v12, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getSyncSessionToken()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-interface {v11, v12, v0, v14, v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;->putRecords(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_0
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataConflictException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    iget-object v9, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v11, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v10, v11, v3, v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->conditionallyPutRecords(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    cmp-long v11, v7, v9

    .line 134
    .line 135
    if-gez v11, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-wide/16 v9, 0x1

    .line 143
    .line 144
    add-long/2addr v5, v9

    .line 145
    cmp-long v0, v7, v5

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 150
    .line 151
    new-array v3, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, v3, v13

    .line 158
    .line 159
    const-string v5, "updated sync count %d"

    .line 160
    .line 161
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v0, v3}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v5, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, v3, v5, v7, v8}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->updateLastSyncCount(Ljava/lang/String;Ljava/lang/String;J)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-interface {v2, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 182
    .line 183
    .line 184
    return v13

    .line 185
    :catch_1
    nop

    .line 186
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 187
    .line 188
    const-string v3, "conflicts detected when pushing changes to remote."

    .line 189
    .line 190
    invoke-interface {v0, v3}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    cmp-long v0, v5, v9

    .line 194
    .line 195
    if-lez v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v3, v4, v9, v10}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->updateLastSyncCount(Ljava/lang/String;Ljava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    :cond_4
    add-int/lit8 v0, p3, -0x1

    .line 209
    .line 210
    invoke-virtual {p0, v2, v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->synchronizeInternal(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0

    .line 215
    :cond_5
    :goto_2
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getRecords()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v2, p0, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onSuccess(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    return v4
.end method

.method handleRemoteRecords(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;)Z
    .locals 11

    .line 1
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v5, v6, v7, v8}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/amazonaws/mobileconnectors/cognito/Record;->isModified()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v4}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getSyncCount()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmp-long v10, v6, v8

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v4}, Lcom/amazonaws/mobileconnectors/cognito/Record;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v6, v7}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    new-instance v6, Lcom/amazonaws/mobileconnectors/cognito/SyncConflict;

    .line 84
    .line 85
    invoke-direct {v6, v4, v5}, Lcom/amazonaws/mobileconnectors/cognito/SyncConflict;-><init>(Lcom/amazonaws/mobileconnectors/cognito/Record;Lcom/amazonaws/mobileconnectors/cognito/Record;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    sget-object v3, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 103
    .line 104
    new-array v5, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v5, v4

    .line 115
    .line 116
    const-string v6, "%d records in conflict!"

    .line 117
    .line 118
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v3, v5}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p0, v1}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onConflict(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    return v4

    .line 132
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    sget-object p1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 139
    .line 140
    new-array v1, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    aput-object v3, v1, v4

    .line 151
    .line 152
    const-string v3, "save %d records to local"

    .line 153
    .line 154
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p1, v1}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p1, v1, v3, v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->putRecords(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    sget-object p1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 173
    .line 174
    new-array v0, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getSyncCount()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v4

    .line 185
    .line 186
    const-string v1, "updated sync count %d"

    .line 187
    .line 188
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p1, v0}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getSyncCount()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-interface {p1, v0, v1, v3, v4}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->updateLastSyncCount(Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return v2
.end method

.method public isChanged(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/cognito/Record;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/cognito/Record;->isModified()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method namespaceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getIdentityId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method namespaceIdPlatform(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "platform"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->namespaceId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->namespaceId(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "."

    .line 27
    .line 28
    invoke-static {v1, v0, v2, p1}, LB/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->putValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->putAllValues(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/util/DatasetUtils;->validateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->putValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method removeLocalDataset(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getDatasetName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p0, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onDatasetDeleted(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->deleteDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v0, v1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->purgeDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p0, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onSuccess(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    new-instance p2, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;

    .line 43
    .line 44
    const-string v0, "Manual cancel"

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public resolve(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/cognito/Record;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p1}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->putRecords(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public subscribe()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deviceId"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->namespaceIdPlatform(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;->subscribeToDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Device hasn\'t been registered yet"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public synchronize(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/amazonaws/mobileconnectors/cognito/exceptions/NetworkException;

    .line 12
    .line 13
    const-string v1, "Network connectivity unavailable."

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/amazonaws/mobileconnectors/cognito/exceptions/NetworkException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->discardPendingSyncRequest()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;-><init>(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "callback can\'t be null"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method declared-synchronized synchronizeInternal(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;I)Z
    .locals 7

    .line 1
    const-string v0, "get latest modified records since "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object p2, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    const-string v0, "Synchronize failed because it exceeded the maximum retries"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lcom/amazonaws/logging/Log;->b(Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;

    .line 15
    .line 16
    const-string v0, "Synchronize failed because it exceeded the maximum retries"

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->local:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getIdentityId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/LocalStorage;->getLastSyncCount(Ljava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, -0x1

    .line 39
    .line 40
    cmp-long v6, v2, v4

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->deleteLocalAndPurgeRemoteDataset(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return p1

    .line 50
    :cond_1
    :try_start_2
    sget-object v4, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v4, v0}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_3
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v4, v2, v3}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;->listUpdates(Ljava/lang/String;J)Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_3
    .catch Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :try_start_4
    invoke-interface {v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->getMergedDatasetNameList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, p2}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->handleDatasetMerge(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;I)Z

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return p1

    .line 91
    :cond_2
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v6, v2, v4

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    :try_start_5
    invoke-interface {v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->isExists()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    :cond_3
    invoke-interface {v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;->isDeleted()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->removeLocalDataset(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;)Z

    .line 110
    .line 111
    .line 112
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return p1

    .line 115
    :cond_5
    :try_start_6
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->handleRemoteRecords(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;)Z

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return v1

    .line 123
    :cond_6
    :try_start_7
    invoke-virtual {p0, p1, v0, p2}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->handleLocalModifications(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage$DatasetUpdates;I)Z

    .line 124
    .line 125
    .line 126
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return p1

    .line 129
    :catch_0
    move-exception p2

    .line 130
    :try_start_8
    invoke-interface {p1, p2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return v1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0

    .line 137
    throw p1
.end method

.method public synchronizeOnConnectivity(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->synchronize(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->discardPendingSyncRequest()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 17
    .line 18
    const-string v1, "Connectivity is unavailable. Scheduling synchronize for when connectivity is resumed."

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;-><init>(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->pendingSyncRequest:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$SyncOnConnectivity;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->context:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public unsubscribe()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deviceId"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->namespaceIdPlatform(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->remote:Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->datasetName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/RemoteDataStorage;->unsubscribeFromDataset(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Device hasn\'t been registered yet"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
