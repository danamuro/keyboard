.class public final synthetic Lcom/syntellia/fleksy/cloud/themes/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/themes/a;->a:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    iput-wide p2, p0, Lcom/syntellia/fleksy/cloud/themes/a;->b:D

    return-void
.end method


# virtual methods
.method public final onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/themes/a;->a:Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;

    iget-wide v1, p0, Lcom/syntellia/fleksy/cloud/themes/a;->b:D

    invoke-virtual {v0, v1, v2, p1}, Lcom/syntellia/fleksy/cloud/themes/RemoteThemesManager;->d(DLcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    return-void
.end method
