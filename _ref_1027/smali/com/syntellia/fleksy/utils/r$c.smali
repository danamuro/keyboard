.class public final Lcom/syntellia/fleksy/utils/r$c;
.super Ljava/lang/Object;
.source "AmazonS3Helper.kt"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/utils/r;->f(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/r$c$a;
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

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/r$c;->b:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->c()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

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
    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->b(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public onProgressChanged(IJJ)V
    .locals 0

    return-void
.end method

.method public onStateChanged(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->c()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/syntellia/fleksy/utils/r$c$a;->a:[I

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
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Error downloading file - state failed"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->b(Ljava/lang/Throwable;)Z

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/r$c;->a:Lio/reactivex/SingleEmitter;

    iget-object p2, p0, Lcom/syntellia/fleksy/utils/r$c;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
