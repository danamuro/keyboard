.class public final Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;
.super Ljava/lang/Thread;
.source "HostAppWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/content/Context;

.field final synthetic $downloadedSignal:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$activity:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$downloadedSignal:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->run$lambda-0(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final run$lambda-0(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    const-string v0, "$downloadedSignal"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$activity:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$downloadedSignal:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    new-instance v3, Lw5/a;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v2, v4}, Lw5/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
