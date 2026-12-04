.class Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;
.super Landroid/os/AsyncTask;
.source "CloudSyncSharedPreferencesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SharedPreferencesDeleteSyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private credentialsProvider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

.field final synthetic this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->credentialsProvider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->context:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    const-string v4, "preferences"

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->credentialsProvider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getCachedIdentityId()Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->access$000(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;

    invoke-direct {v0}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->credentialsProvider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/syntellia/fleksy/cloud/aws/S3ToolsFile;->removeFromS3(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v6, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "General exception removing sync datasets: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v1}, LU7/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->access$100(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->access$100(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;->syncFinished(Ljava/lang/Boolean;)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->this$0:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->access$102(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$SharedPreferencesDeleteSyncTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
