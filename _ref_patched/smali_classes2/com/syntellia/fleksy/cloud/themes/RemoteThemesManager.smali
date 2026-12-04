.class public Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;
.super Ljava/lang/Object;
.source "RemoteThemesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;
    }
.end annotation


# static fields
.field private static instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;


# instance fields
.field private context:Landroid/content/Context;

.field private updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private GetThemeManifestVersion()D
    .locals 6

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 8
    .line 9
    const-string v5, "themes_manifest.json"

    .line 10
    .line 11
    invoke-static {v4, v5}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    move-wide v1, v0

    .line 29
    :catch_0
    :cond_0
    return-wide v1
.end method

.method private UpdateThemes()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/themes/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/cloud/themes/a;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "starting_inventory.json"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->lambda$UpdateThemes$1(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;DLcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->lambda$checkForUpdates$3(DLcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->lambda$UpdateThemes$2(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->lambda$UpdateThemes$0(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;
    .locals 2

    .line 1
    const-class v0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->setContext(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method private synthetic lambda$UpdateThemes$0(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v1, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$UpdateThemes$1(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/syntellia/fleksy/cloud/themes/a;

    .line 11
    .line 12
    invoke-direct {p1, p0, v1}, Lcom/syntellia/fleksy/cloud/themes/a;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "themes.json"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v1, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$UpdateThemes$2(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/syntellia/fleksy/cloud/themes/a;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/cloud/themes/a;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "inventory.json"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, v0, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$checkForUpdates$3(DLcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->GetThemeManifestVersion()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmpl-double p3, v2, p1

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->UpdateThemes()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1, v1, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 31
    .line 32
    if-eq p3, p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 35
    .line 36
    if-ne p3, p1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-interface {p1, p2, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public checkForUpdates(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->GetThemeManifestVersion()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string p1, "themes_manifest.json"

    .line 8
    .line 9
    new-instance v2, Lcom/syntellia/fleksy/cloud/themes/b;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1}, Lcom/syntellia/fleksy/cloud/themes/b;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;D)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v2}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/syntellia/fleksy/utils/c;->e:I

    .line 8
    .line 9
    invoke-static {}, Lcom/syntellia/fleksy/utils/c;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setBucketName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, LU1/c;->l(Landroid/content/Context;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setLocalStorage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setAcceleratedMode()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->addDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadObject(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method
