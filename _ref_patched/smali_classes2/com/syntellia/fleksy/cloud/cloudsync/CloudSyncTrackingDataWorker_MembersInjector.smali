.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;
.super Ljava/lang/Object;
.source "CloudSyncTrackingDataWorker_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;",
        ">;"
    }
.end annotation


# instance fields
.field private final amazonS3UploadHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq6/b;",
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
            "Lq6/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->amazonS3UploadHelperProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lz6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lq6/b;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectAmazonS3UploadHelper(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;Lq6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lq6/b;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->amazonS3UploadHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->injectAmazonS3UploadHelper(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;Lq6/b;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V

    return-void
.end method
