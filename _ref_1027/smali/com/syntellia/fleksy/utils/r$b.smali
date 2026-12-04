.class public final Lcom/syntellia/fleksy/utils/r$b;
.super Ljava/lang/Object;
.source "AmazonS3Helper.kt"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/utils/r;->e(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;Lio/reactivex/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/r$b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lio/reactivex/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/syntellia/fleksy/utils/r;


# direct methods
.method constructor <init>(Lio/reactivex/n;Lcom/syntellia/fleksy/utils/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/syntellia/fleksy/utils/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/r$b;->b:Lcom/syntellia/fleksy/utils/r;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    invoke-interface {p1}, Lio/reactivex/n;->c()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Error downloading file"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, p2}, Lio/reactivex/n;->b(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public onProgressChanged(IJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    invoke-interface {p1}, Lio/reactivex/n;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->b:Lcom/syntellia/fleksy/utils/r;

    if-eqz p1, :cond_0

    long-to-double p1, p2

    long-to-double p3, p4

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, p3

    const/16 p3, 0x64

    int-to-double p4, p3

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, p4

    double-to-int p1, p1

    if-ge p1, p3, :cond_1

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/f;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    invoke-interface {p1}, Lio/reactivex/n;->c()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/syntellia/fleksy/utils/r$b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Error downloading file - state failed"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/reactivex/n;->b(Ljava/lang/Throwable;)Z

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$b;->a:Lio/reactivex/n;

    invoke-interface {p1}, Lio/reactivex/f;->onComplete()V

    :cond_3
    :goto_1
    return-void
.end method
