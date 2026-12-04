.class public final synthetic Lcom/syntellia/fleksy/cloud/themes/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/cloud/themes/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/a;->b:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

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
    iget v0, p0, Lcom/syntellia/fleksy/cloud/themes/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/themes/a;->b:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->d(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->c(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->a(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
