.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;
.super Ljava/lang/Object;
.source "CloudSyncSharedPreferencesManager_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory$InstanceHolder;->access$000()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newInstance()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .locals 1

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;->newInstance()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;->get()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    move-result-object v0

    return-object v0
.end method
