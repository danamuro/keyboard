.class final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "CloudSyncSharedPreferencesManager_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory$InstanceHolder;->INSTANCE:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory$InstanceHolder;->INSTANCE:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager_Factory;

    .line 2
    .line 3
    return-object v0
.end method
