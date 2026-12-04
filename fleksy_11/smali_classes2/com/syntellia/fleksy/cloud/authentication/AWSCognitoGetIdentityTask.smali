.class public Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;
.super Landroid/os/AsyncTask;
.source "AWSCognitoGetIdentityTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

.field private lastIdentity:Ljava/lang/String;

.field private provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

.field private weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->weakContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    .line 18
    .line 19
    return-void
.end method

.method private checkInternetConnection()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->weakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v2, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;
    .locals 3

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->lastIdentity:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->checkInternetConnection()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getIdentityId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->lastIdentity:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "AWS identity id is null"

    .line 6
    invoke-static {p1, v0}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->refresh()V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getIdentityId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->lastIdentity:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "AWS identity id is still null after provider refresh"

    .line 9
    invoke-static {p1, v0}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error obtaining AWS identity id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, v0}, Lw6/a;->d(Landroid/content/Context;Lcom/amazonaws/AmazonClientException;)V

    .line 12
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->doInBackground([Ljava/lang/Void;)Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->lastIdentity:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12016a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->clear()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;->onCognitoProviderReady(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;->onPostExecute(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    return-void
.end method
