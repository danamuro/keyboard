.class Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;
.super Ljava/lang/Object;
.source "S3ToolsFile.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->uploadStringToS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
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
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->val$tempFile:Ljava/io/File;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->val$tempFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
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
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->val$tempFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->val$tempFile:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->val$tempFile:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile$2;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->access$000(Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;)Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
