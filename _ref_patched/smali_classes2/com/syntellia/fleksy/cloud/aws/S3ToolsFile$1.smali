.class Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;
.super Ljava/lang/Object;
.source "S3ToolsFile.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->downloadStringFromS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

.field final synthetic val$tempFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p1, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onProgressChanged(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->readStringFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p1, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 43
    .line 44
    const-string p2, ""

    .line 45
    .line 46
    iput-object p2, p1, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->STRING_DATA:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->val$tempFile:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$1;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method
