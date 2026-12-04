.class public Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;
.super Ljava/lang/Object;
.source "S3ToolsFile.java"


# instance fields
.field private BUCKET_NAME:Ljava/lang/String;

.field private OBJECT_KEY:Ljava/lang/String;

.field public STRING_DATA:Ljava/lang/String;

.field private _latch:Ljava/util/concurrent/CountDownLatch;

.field private _name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "tt-app-sync"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->BUCKET_NAME:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_latch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createTempFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static readStringFromFile(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x400

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    move-object v0, v2

    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v0, v2

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_2
    move-exception v1

    .line 66
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    :goto_4
    return-object v2
.end method

.method public static writeStringToFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method


# virtual methods
.method public downloadStringFromS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    iput-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p3, "/"

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, ".json"

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_latch:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    new-instance p4, Lcom/amazonaws/mobile/config/AWSConfiguration;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    invoke-direct {p4, p5}, Lcom/amazonaws/mobile/config/AWSConfiguration;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance p4, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 42
    .line 43
    invoke-direct {p4, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->c()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p2, p5}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->b(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p4}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->d(Lcom/amazonaws/services/s3/AmazonS3Client;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->a()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p4, p3}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->createTempFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p3}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->writeStringToFile(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->BUCKET_NAME:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p3, p4, p1}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p3, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;

    .line 84
    .line 85
    invoke-direct {p3, p0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;-><init>(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->i(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public removeFromS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    iput-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p3, "/"

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, ".json"

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_latch:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    new-instance p3, Lcom/amazonaws/mobile/config/AWSConfiguration;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p3, p1}, Lcom/amazonaws/mobile/config/AWSConfiguration;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->BUCKET_NAME:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_latch:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public uploadStringToS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p3, "/"

    .line 14
    .line 15
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p3, ".json"

    .line 22
    .line 23
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iput-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_latch:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    new-instance p4, Lcom/amazonaws/mobile/config/AWSConfiguration;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-direct {p4, p5}, Lcom/amazonaws/mobile/config/AWSConfiguration;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance p4, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 44
    .line 45
    invoke-direct {p4, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->c()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-virtual {p2, p5}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->b(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->d(Lcom/amazonaws/services/s3/AmazonS3Client;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->a()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->_name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, p4, p3}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->createTempFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p3}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->writeStringToFile(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->BUCKET_NAME:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p4, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->OBJECT_KEY:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p5, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 82
    .line 83
    invoke-direct {p5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/amazonaws/services/s3/model/ObjectMetadata;)Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;

    .line 91
    .line 92
    invoke-direct {p3, p0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;-><init>(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->i(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
