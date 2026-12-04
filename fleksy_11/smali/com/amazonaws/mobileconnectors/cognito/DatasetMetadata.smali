.class public final Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;
.super Ljava/lang/Object;
.source "DatasetMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final creationDate:Ljava/util/Date;

.field private final datasetName:Ljava/lang/String;

.field private final lastModifiedBy:Ljava/lang/String;

.field private final lastModifiedDate:Ljava/util/Date;

.field private final recordCount:J

.field private final storageSizeBytes:J


# direct methods
.method private constructor <init>(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$000(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->datasetName:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$100(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedBy:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$200(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 6
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$200(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->creationDate:Ljava/util/Date;

    .line 7
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$300(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/Date;

    .line 8
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$300(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    :goto_1
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedDate:Ljava/util/Date;

    .line 9
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$400(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->storageSizeBytes:J

    .line 10
    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;->access$500(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->recordCount:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;-><init>(Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata$Builder;)V

    return-void
.end method


# virtual methods
.method public getCreationDate()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->creationDate:Ljava/util/Date;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDatasetName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->datasetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedBy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedDate()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedDate:Ljava/util/Date;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRecordCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->recordCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStorageSizeBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->storageSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "dataset_name:["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->datasetName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "],creation_date:["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->creationDate:Ljava/util/Date;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "],last_modified_date:["

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedDate:Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "],last_modified_by:["

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->lastModifiedBy:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "],storage_size_bytes:["

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->storageSizeBytes:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "],record_count:["

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DatasetMetadata;->recordCount:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "]"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
