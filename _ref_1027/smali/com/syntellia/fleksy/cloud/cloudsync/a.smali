.class public final synthetic Lcom/syntellia/fleksy/cloud/cloudsync/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/a;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/a;->e:Ljava/io/File;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->a(Ljava/io/File;Ljava/lang/Throwable;)V

    return-void
.end method
