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

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$activity:Landroid/content/Context;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$downloadedSignal:Ljava/util/concurrent/CountDownLatch;

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->run$lambda-0(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    return-void
.end method

.method private static final run$lambda-0(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    const-string v0, "$downloadedSignal"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->COMPLETED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;->getState()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    move-result-object p1

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    if-ne p1, v0, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$activity:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->getInstance(Landroid/content/Context;)Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->$downloadedSignal:Ljava/util/concurrent/CountDownLatch;

    new-instance v3, Lcom/syntellia/fleksy/hostpage/extensions/a;

    invoke-direct {v3, v2}, Lcom/syntellia/fleksy/hostpage/extensions/a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1, v3}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->download(Ljava/lang/String;Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;)V

    return-void
.end method
