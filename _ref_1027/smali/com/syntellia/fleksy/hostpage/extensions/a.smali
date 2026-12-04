.class public final synthetic Lcom/syntellia/fleksy/hostpage/extensions/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/a;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->a(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    return-void
.end method
