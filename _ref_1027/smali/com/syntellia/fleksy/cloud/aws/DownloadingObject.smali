.class public Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;
.super Ljava/lang/Object;
.source "DownloadingObject.java"


# instance fields
.field private objectName:Ljava/lang/String;

.field private objectPath:Ljava/lang/String;

.field private progress:D

.field private state:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->objectName:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->objectPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getObjectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->objectName:Ljava/lang/String;

    return-object v0
.end method

.method public getObjectPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->objectPath:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->progress:D

    return-wide v0
.end method

.method public getRelativePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getObjectName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->state:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    return-object v0
.end method

.method public setProgress(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->progress:D

    return-void
.end method

.method public setState(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->state:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    return-void
.end method
