.class public final Lq6/a;
.super Ljava/lang/Object;
.source "AmazonS3UploadHelper.kt"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# instance fields
.field final synthetic a:LI6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/p<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq6/a;->a:LI6/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq6/a;->a:LI6/p;

    .line 2
    .line 3
    invoke-interface {p1}, LI6/p;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance p2, Ljava/lang/Throwable;

    .line 18
    .line 19
    const-string v0, "Error uploading file"

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, LI6/f;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final onProgressChanged(IJJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq6/a;->a:LI6/p;

    .line 2
    .line 3
    invoke-interface {p1}, LI6/p;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    long-to-double p2, p2

    .line 10
    long-to-double p4, p4

    .line 11
    div-double/2addr p2, p4

    .line 12
    const/16 p4, 0x64

    .line 13
    .line 14
    int-to-double v0, p4

    .line 15
    mul-double p2, p2, v0

    .line 16
    .line 17
    double-to-int p2, p2

    .line 18
    if-ge p2, p4, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, LI6/f;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, LI6/f;->onComplete()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 0

    .line 1
    return-void
.end method
