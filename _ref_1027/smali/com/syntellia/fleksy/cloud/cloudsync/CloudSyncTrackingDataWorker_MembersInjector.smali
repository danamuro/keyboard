.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;
.super Ljava/lang/Object;
.source "CloudSyncTrackingDataWorker_MembersInjector.java"

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/b<",
        "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;",
        ">;"
    }
.end annotation


# instance fields
.field private final amazonS3UploadHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/o/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/o/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->amazonS3UploadHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/o/b;",
            ">;)",
            "Lf/b<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectAmazonS3UploadHelper(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;Lcom/syntellia/fleksy/o/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lcom/syntellia/fleksy/o/b;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->amazonS3UploadHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/o/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->injectAmazonS3UploadHelper(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;Lcom/syntellia/fleksy/o/b;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V

    return-void
.end method
