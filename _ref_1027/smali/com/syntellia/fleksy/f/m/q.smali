.class public final synthetic Lcom/syntellia/fleksy/f/m/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/aws/S3DownloadUtility$DownloadProgressListener;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/f/m/C$a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/C$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/q;->a:Lcom/syntellia/fleksy/f/m/C$a;

    return-void
.end method


# virtual methods
.method public final onDownloadProgress(Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/q;->a:Lcom/syntellia/fleksy/f/m/C$a;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/f/m/C;->R(Lcom/syntellia/fleksy/f/m/C$a;Lcom/syntellia/fleksy/cloud/aws/DownloadingObject;)V

    return-void
.end method
