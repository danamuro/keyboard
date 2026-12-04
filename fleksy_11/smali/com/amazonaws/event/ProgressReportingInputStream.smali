.class public Lcom/amazonaws/event/ProgressReportingInputStream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "ProgressReportingInputStream.java"


# instance fields
.field private f:I

.field private final g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/internal/SdkFilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2000

    .line 5
    .line 6
    iput p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K(I)V
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x400

    .line 2
    .line 3
    iput p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/amazonaws/event/ProgressEvent;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final read()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/amazonaws/event/ProgressEvent;

    iget v4, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    int-to-long v4, v4

    invoke-direct {v1, v4, v5}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    const/4 v4, 0x4

    .line 4
    iput v4, v1, Lcom/amazonaws/event/ProgressEvent;->b:I

    .line 5
    iput v2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 6
    invoke-virtual {v3, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 8
    iget v4, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:I

    if-lt v1, v4, :cond_2

    .line 9
    new-instance v4, Lcom/amazonaws/event/ProgressEvent;

    int-to-long v5, v1

    invoke-direct {v4, v5, v6}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    .line 10
    iput v2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    :cond_2
    :goto_0
    return v0
.end method

.method public final read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    move-result p1

    iget-object p2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    const/4 p3, 0x0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 12
    iget-boolean v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/amazonaws/event/ProgressEvent;

    iget v2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    const/4 v2, 0x4

    .line 14
    iput v2, v1, Lcom/amazonaws/event/ProgressEvent;->b:I

    .line 15
    iput p3, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 16
    invoke-virtual {p2, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    :cond_1
    :goto_0
    if-eq p1, v0, :cond_2

    .line 17
    iget v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 18
    iget v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:I

    if-lt v0, v1, :cond_2

    .line 19
    new-instance v1, Lcom/amazonaws/event/ProgressEvent;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {p2, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    .line 20
    iput p3, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    :cond_2
    return p1
.end method

.method public final reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->reset()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    .line 5
    .line 6
    iget v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    iput v1, v0, Lcom/amazonaws/event/ProgressEvent;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->i:Z

    .line 3
    .line 4
    return-void
.end method
