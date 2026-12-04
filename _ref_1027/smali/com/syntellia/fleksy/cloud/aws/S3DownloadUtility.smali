.class public Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;
.super Ljava/lang/Object;
.source "S3DownloadUtility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;,
        Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;
    }
.end annotation


# static fields
.field private static final UPDATE_ALL_DOWNLOADS:I = -0x19cd

.field private static instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;


# instance fields
.field private bucketName:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private downloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;",
            "Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;",
            ">;"
        }
    .end annotation
.end field

.field private downloadProgressListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;",
            ">;"
        }
    .end annotation
.end field

.field private localStorage:Ljava/lang/String;

.field private s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

.field private transferUtility:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12013f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 6
    new-instance v1, Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-direct {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 7
    sget-object v0, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-static {v0}, Lcom/amazonaws/regions/Region;->e(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 8
    new-instance v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-direct {v0, v1, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;-><init>(Lcom/amazonaws/services/s3/AmazonS3;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->transferUtility:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    .line 10
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    :try_start_0
    const-string p1, "Fleksy"

    .line 11
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->updateWithDownloadProgress(I)V

    return-void
.end method

.method private beginDownload(Ljava/io/File;Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12013f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 6
    new-instance v1, Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-direct {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 7
    sget-object v0, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    invoke-static {v0}, Lcom/amazonaws/regions/Region;->e(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 8
    new-instance v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;-><init>(Lcom/amazonaws/services/s3/AmazonS3;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->transferUtility:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 9
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;

    invoke-direct {p2, p0, v2}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;-><init>(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$1;)V

    invoke-virtual {p1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 12
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Download for: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " State: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;
    .locals 2

    .line 1
    const-class v0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private updateDownloadingListeners(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;

    .line 5
    invoke-interface {v2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;->onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private updateWithDownloadProgress(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    const-wide/16 v3, 0x0

    .line 6
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->e()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    mul-long v3, v3, v5

    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->d()J

    move-result-wide v5

    div-long/2addr v3, v5

    long-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-double v3, v3

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->f()I

    move-result v5

    if-eq v5, p1, :cond_2

    const/16 v5, -0x19cd

    if-ne v5, p1, :cond_3

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setState(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setProgress(D)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setState(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V

    .line 14
    invoke-direct {p0, v2}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->updateDownloadingListeners(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v5

    sget-object v6, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v5, v6, :cond_4

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double v7, v3, v5

    if-eqz v7, :cond_5

    .line 16
    :cond_4
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v3

    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq v3, v4, :cond_5

    .line 17
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v3

    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v3, v4, :cond_0

    .line 18
    :cond_5
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v3

    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq v3, v4, :cond_6

    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v3

    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v3, v4, :cond_7

    .line 19
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 20
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 25
    :cond_7
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public downloadObject(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->beginDownload(Ljava/io/File;Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    return-void
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalStorage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    return-object v0
.end method

.method public getS3Client()Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    return-object v0
.end method

.method public removeDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAcceleratedMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-static {}, Lcom/amazonaws/services/s3/S3ClientOptions;->a()Lcom/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/amazonaws/services/s3/S3ClientOptions$Builder;->b(Z)Lcom/amazonaws/services/s3/S3ClientOptions$Builder;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/S3ClientOptions$Builder;->a()Lcom/amazonaws/services/s3/S3ClientOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->w(Lcom/amazonaws/services/s3/S3ClientOptions;)V

    return-void
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    return-void
.end method

.method public setLocalStorage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    return-void
.end method
