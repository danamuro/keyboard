.class Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;
.super Ljava/lang/Object;
.source "RemoteThemesManager.java"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

.field final synthetic val$downloadProgressListener:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;

.field final synthetic val$downloadUtility:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;->this$0:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;->val$downloadProgressListener:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;->val$downloadUtility:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;->val$downloadProgressListener:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;->onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager$1;->val$downloadUtility:Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility;->removeDownloadProgressListener(Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
