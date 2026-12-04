.class public Lcom/syntellia/fleksy/settings/activities/CloudActivity;
.super Landroidx/appcompat/app/i;
.source "CloudActivity.java"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# static fields
.field private static final GOOGLE_SIGN_IN_REQUEST_CODE:I = 0xea


# instance fields
.field achievementFactory:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field analytics:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private cloudAuthProvider:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

.field cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onActivityResult$8(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$1(Landroidx/appcompat/app/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$revokeAccess$11(Lcom/google/android/gms/common/api/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->refreshLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->revokeAccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildApiClient()V
    .locals 4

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
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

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
    new-instance v1, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->enableAutoManage(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->isUserConnected()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->isLoggedInUserEmailSaved(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->getLoggedInUserEmail(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->setAccountName(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private checkInternetConnection()Z
    .locals 2

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const v0, 0x7f12015d

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private connect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->checkInternetConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 16
    .line 17
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/CloudActivity$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity$a;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->registerConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->refreshLayout()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private isUserConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private synthetic lambda$onActivityResult$7(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->updateLastUpdateTimestamp()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x7f120169

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onSyncCompleted()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$onActivityResult$8(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/settings/activities/a;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->updateSyncCredentials(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "do_not_track"

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->sendSignInIntent()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private lambda$onCreate$1(Landroidx/appcompat/app/i;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "do_not_track"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Landroidx/appcompat/app/h$a;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f1203c4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/h$a;->m(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f1203c3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/h$a;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/appcompat/app/h$a;->e()V

    .line 40
    .line 41
    .line 42
    new-instance v0, LD5/i;

    .line 43
    .line 44
    invoke-direct {v0, v1, p0, p1}, LD5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x1040013

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/h$a;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x1040009

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/h$a;->h(ILi6/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->sendSignInIntent()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->startSignOutFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->revokeAccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->syncNow(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->syncNow(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onCreate$6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$revokeAccess$11(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->signOut()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$signOut$9(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudAuthProvider:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->logout(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->resetApiClient()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->refreshLayout()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->analytics:LF0/b;

    .line 19
    .line 20
    sget-object v0, Ld5/f;->F:Lco/thingthing/fleksy/analytics/Event;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->analytics:LF0/b;

    .line 26
    .line 27
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 28
    .line 29
    const-string v1, "user_logged"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p1, 0x7f12015c

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private synthetic lambda$syncNow$10(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->updateLastUpdateTimestamp()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onSyncCompleted()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x7f120169

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private refreshLayout()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->isLoggedInUserEmailSaved(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->isUserConnected()Z

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0a0222

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0a0223

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->isUserConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v5, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->isUserConnected()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->isUserConnected()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->updateLastUpdateTimestamp()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private revokeAccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->revokeAccess(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/settings/activities/b;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendSignInIntent()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->checkInternetConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xea

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private signOut()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->signOut(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/settings/activities/b;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private startSignOutFlow()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->checkInternetConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 16
    .line 17
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/CloudActivity$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity$b;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->registerConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->revokeAccess()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized syncNow(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->analytics:LF0/b;

    .line 3
    .line 4
    sget-object v1, Ld5/f;->G:Lco/thingthing/fleksy/analytics/Event;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/app/ProgressDialog;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    const v1, 0x7f120162

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 38
    .line 39
    sput p1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->sync_type:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/a;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/syntellia/fleksy/settings/activities/a;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->syncAll(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public static synthetic t(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$0(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateLastUpdateTimestamp()V
    .locals 7

    .line 1
    const v0, 0x7f0a0207

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getLastUpdate()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-lez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f12015a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-static {v4, v4}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v1, v3, v4

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, ""

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic v(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$syncNow$10(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onActivityResult$7(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$signOut$9(Lcom/google/android/gms/common/api/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->lambda$onCreate$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xea

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    .line 9
    .line 10
    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->achievementFactory:Lb5/b;

    .line 21
    .line 22
    sget-object p3, Lb5/a;->CLOUD_LIFE:Lb5/a;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, p0, p3, v0, v0}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p0, p2}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserEmail(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0, p2}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserDisplayName(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, p2}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserPhotoUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->analytics:LF0/b;

    .line 67
    .line 68
    sget-object p2, Ld5/f;->E:Lco/thingthing/fleksy/analytics/Event;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->analytics:LF0/b;

    .line 74
    .line 75
    new-instance p2, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 76
    .line 77
    const-string p3, "user_logged"

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, p3, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/app/ProgressDialog;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 101
    .line 102
    const p2, 0x7f120163

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudAuthProvider:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 118
    .line 119
    new-instance p2, Lcom/syntellia/fleksy/settings/activities/a;

    .line 120
    .line 121
    const/4 p3, 0x2

    .line 122
    invoke-direct {p2, p0, p3}, Lcom/syntellia/fleksy/settings/activities/a;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0, p2}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->prepareCognitoProvider(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    const p1, 0x7f12014e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly5/c;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ly5/c;->x(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d0021

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->cloudAuthProvider:Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->buildApiClient()V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0a0370

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lt/b;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-direct {v0, v1, p0, p0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a0371

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/c;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/c;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0a02dd

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/c;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/c;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a03a7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/c;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/c;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0a03a8

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/c;

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/c;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const p1, 0x7f0a00e6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/c;

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/c;-><init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->progressDialog:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->connect()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetApiClient()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient;->stopAutoManage(Landroidx/fragment/app/FragmentActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->buildApiClient()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
