.class public Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask$JsonPreference;
.super Ljava/lang/Object;
.source "CloudSyncSharedPreferencesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsonPreference"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;

.field public type:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "type"
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation runtime LF4/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask$JsonPreference;->this$1:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask$JsonPreference;->this$1:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask$JsonPreference;->type:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesSyncTask$JsonPreference;->value:Ljava/lang/Object;

    return-void
.end method
