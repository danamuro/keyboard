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

    return-void
.end method

.method private GetThemeManifestVersion()D
    .locals 6

    const-string v0, "version"

    const-wide/16 v1, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    const-string v5, "themes_manifest.json"

    invoke-static {v4, v5}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v1, v0

    :catch_0
    :cond_0
    return-wide v1
.end method

.method private UpdateThemes()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/themes/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/cloud/themes/b;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;)V

    const-string v1, "starting_inventory.json"

    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;
    .locals 2

    .line 1
    const-class v0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    invoke-direct {v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;-><init>()V

    sput-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 4
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    invoke-virtual {v1, p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->setContext(Landroid/content/Context;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    sget-object p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->instance:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public synthetic a(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1, v1, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic b(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_0

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/cloud/themes/c;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/cloud/themes/c;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;)V

    const-string v0, "themes.json"

    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 5
    invoke-interface {p1, v0, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic c(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_0

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/cloud/themes/d;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/cloud/themes/d;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;)V

    const-string v0, "inventory.json"

    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 5
    invoke-interface {p1, v0, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public checkForUpdates(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->GetThemeManifestVersion()D

    move-result-wide v0

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/cloud/themes/a;

    invoke-direct {p1, p0, v0, v1}, Lcom/syntellia/fleksy/cloud/themes/a;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;D)V

    const-string v0, "themes_manifest.json"

    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    return-void
.end method

.method public synthetic d(DLcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p3

    .line 2
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->GetThemeManifestVersion()D

    move-result-wide v2

    cmpl-double p3, v2, p1

    if-lez p3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->UpdateThemes()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1, v1, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq p3, p1, :cond_2

    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p3, p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->updateListener:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 8
    invoke-interface {p1, p2, v1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$RemoteThemesManagerUpdateListener;->onUpdateFinished(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    move-result-object v0

    const-string v1, "tt-fk-themes-public"

    .line 2
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setBucketName(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setLocalStorage(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->setAcceleratedMode()V

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;

    invoke-direct {v1, p0, p2, v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;-><init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->addDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadObject(Ljava/lang/String;)V

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->context:Landroid/content/Context;

    return-void
.end method
