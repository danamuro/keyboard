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

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    const-string p1, "Error downloading file: "

    .line 2
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2}, Ltimber/log/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onProgressChanged(IJJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    invoke-static {p2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    return-void
.end method

.method public onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadListener;->this$0:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    invoke-static {p2, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->access$100(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;I)V

    return-void
.end method
