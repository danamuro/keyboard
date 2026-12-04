.class public final Lcom/syntellia/fleksy/utils/b;
.super Ljava/lang/Object;
.source "AmazonS3Helper.kt"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/reactivex/SingleEmitter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/b;->a:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/b;->a:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->isDisposed()Z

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
    const-string v0, "Error downloading file"

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->a(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final onProgressChanged(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/b;->a:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/utils/b$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/Throwable;

    .line 29
    .line 30
    const-string v0, "Error downloading file - state failed"

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->a(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method
