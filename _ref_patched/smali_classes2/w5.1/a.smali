.class public final synthetic Lw5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw5/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 2

    .line 1
    iget v0, p0, Lw5/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lw5/b$a;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lw5/b;->i(Lw5/b$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1$shouldInterceptRequest$1;->a(Ljava/util/concurrent/CountDownLatch;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
