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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f12011a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/amazonaws/regions/Regions;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;-><init>(Lcom/amazonaws/services/s3/AmazonS3Client;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->transferUtility:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 72
    .line 73
    :try_start_0
    const-string p1, "Fleksy"

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    return-void
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->updateWithDownloadProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private beginDownload(Ljava/io/File;Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f12011a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/amazonaws/regions/Regions;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->context:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;-><init>(Lcom/amazonaws/services/s3/AmazonS3Client;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->transferUtility:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p2, v1, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p2, p0, v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;-><init>(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->i(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;
    .locals 2

    .line 1
    const-class v0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->instance:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method private updateDownloadingListeners(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;->onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method private updateWithDownloadProgress(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v7, v3, v5

    .line 42
    .line 43
    if-lez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->f()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x64

    .line 50
    .line 51
    mul-long v3, v3, v5

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    div-long/2addr v3, v5

    .line 58
    long-to-float v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-double v3, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->g()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v5, p1, :cond_2

    .line 72
    .line 73
    const/16 v5, -0x19cd

    .line 74
    .line 75
    if-ne v5, p1, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v5}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setState(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setProgress(D)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v2, v5}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->setState(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->updateDownloadingListeners(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 112
    .line 113
    if-ne v5, v6, :cond_4

    .line 114
    .line 115
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 116
    .line 117
    cmpl-double v7, v3, v5

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 126
    .line 127
    if-eq v3, v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 134
    .line 135
    if-ne v3, v4, :cond_0

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 142
    .line 143
    if-eq v3, v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 150
    .line 151
    if-ne v3, v4, :cond_7

    .line 152
    .line 153
    :cond_6
    :try_start_0
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/io/File;

    .line 157
    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception v3

    .line 192
    invoke-virtual {v2}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->h()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    return-void
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public downloadObject(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getRelativePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1, v0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->beginDownload(Ljava/io/File;Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalStorage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getS3Client()Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->downloadProgressListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public setAcceleratedMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->s3Client:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    invoke-static {}, Lcom/amazonaws/services/s3/S3ClientOptions;->a()Lcom/amazonaws/services/s3/S3ClientOptions$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/S3ClientOptions$Builder;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/S3ClientOptions$Builder;->a()Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/services/s3/S3ClientOptions;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->bucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalStorage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->localStorage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
