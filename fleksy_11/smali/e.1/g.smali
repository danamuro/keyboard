.class public final Le/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;


# direct methods
.method public constructor <init>(Le/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/g;->a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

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
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p1, "unknown error"

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Le/g;->a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onProgressChanged(IJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Le/g;->a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onProgress(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Le/g$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p1, p1, p2

    .line 12
    .line 13
    :goto_0
    const/4 p2, 0x1

    .line 14
    iget-object v0, p0, Le/g;->a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 15
    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onComplete()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p2, "failed"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "canceled"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onError(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void
.end method
