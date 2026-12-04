.class final Lio/opencensus/common/a;
.super Lio/opencensus/common/c;
.source "AutoValue_Timestamp.java"


# instance fields
.field private final e:J

.field private final f:I


# direct methods
.method constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/common/c;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/opencensus/common/a;->e:J

    .line 3
    iput p3, p0, Lio/opencensus/common/a;->f:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lio/opencensus/common/a;->f:I

    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/common/a;->e:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lio/opencensus/common/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lio/opencensus/common/c;

    .line 3
    iget-wide v3, p0, Lio/opencensus/common/a;->e:J

    move-object v1, p1

    check-cast v1, Lio/opencensus/common/a;

    .line 4
    iget-wide v5, v1, Lio/opencensus/common/a;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Lio/opencensus/common/a;->f:I

    .line 6
    check-cast p1, Lio/opencensus/common/a;

    .line 7
    iget p1, p1, Lio/opencensus/common/a;->f:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    const v0, 0xf4243

    int-to-long v1, v0

    .line 1
    iget-wide v3, p0, Lio/opencensus/common/a;->e:J

    const/16 v5, 0x20

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    xor-long/2addr v1, v3

    long-to-int v2, v1

    mul-int v2, v2, v0

    .line 2
    iget v0, p0, Lio/opencensus/common/a;->f:I

    xor-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Timestamp{seconds="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lio/opencensus/common/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/opencensus/common/a;->f:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
