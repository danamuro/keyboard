.class public Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;
.super Landroid/os/AsyncTask;
.source "TokenRefreshAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final GOOGLE_OPEN_ID_KEY:Ljava/lang/String; = "accounts.google.com"


# instance fields
.field private callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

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
.method public constructor <init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    .line 14
    .line 15
    return-void
.end method

.method private getGoogleApiClientBuilder(Landroid/content/Context;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestProfile()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f1202ef

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/CloudUtils;->isLoggedInUserEmailSaved(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/CloudUtils;->getLoggedInUserEmail(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->setAccountName(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v1, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private setCognitoLogins(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->clear()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v2, "accounts.google.com"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->setLogins(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, ""

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {}, LP3/e;->a()LP3/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/Throwable;

    .line 47
    .line 48
    const-string v0, "Google account id token is null"

    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, LP3/e;->d(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->getGoogleApiClientBuilder(Landroid/content/Context;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->blockingConnect()Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {v0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->silentSignIn(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/OptionalPendingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/PendingResult;->await()Lcom/google/android/gms/common/api/Result;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->setCognitoLogins(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    :cond_1
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->doInBackground([Ljava/lang/Void;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/cloud/CloudUtils;->isLoggedInUserEmailSaved(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    invoke-direct {p1, v0, v2, v3}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;-><init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    invoke-direct {p1, v0, v2, v3}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;-><init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    new-instance p1, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    invoke-direct {p1, v0, v2, v3}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;-><init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_3
    const-string p1, "Error getting SignInAccount: account or token is null"

    .line 10
    invoke-static {v0, p1}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->hasResolution()Z

    move-result p1

    if-nez p1, :cond_5

    .line 12
    new-instance p1, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;

    iget-object v2, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->callback:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;

    invoke-direct {p1, v0, v2, v3}, Lcom/syntellia/fleksy/cloud/authentication/AWSCognitoGetIdentityTask;-><init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f12016b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-static {v0, p1}, Lw6/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;->onPostExecute(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)V

    return-void
.end method
