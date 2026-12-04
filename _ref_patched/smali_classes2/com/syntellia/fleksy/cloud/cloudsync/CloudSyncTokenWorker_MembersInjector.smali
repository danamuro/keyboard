.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;
.super Ljava/lang/Object;
.source "CloudSyncTokenWorker_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;",
        ">;"
    }
.end annotation


# instance fields
.field private final cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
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
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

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
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;->injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTokenWorker;)V

    return-void
.end method
