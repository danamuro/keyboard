.class Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;
.super Ljava/lang/Object;
.source "S3DownloadUtility.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;


# direct methods
.method private constructor <init>(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;-><init>(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;)V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Error downloading file: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, p2}, LU7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onProgressChanged(IJJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
