.class public final Lw5/b;
.super Ls6/f;
.source "FleksyThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/b$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/h;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ls6/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lw5/b$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lw5/b;->lambda$checkBackgroundImage$0(Lw5/b$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$checkBackgroundImage$0(Lw5/b$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p0, LN3/a;

    .line 10
    .line 11
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/reactivex/CompletableEmitter;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->a(Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p0, LN3/a;

    .line 46
    .line 47
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lio/reactivex/CompletableEmitter;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->a(Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;LN3/a;)V
    .locals 1

    iget-object v0, p2, LN3/a;->g:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/CompletableEmitter;

    invoke-interface {v0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6/f;->d()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ls6/f;->b:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method
