.class public Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;
.super Ljava/lang/Object;
.source "CloudAuthProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;
    }
.end annotation


# instance fields
.field private provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v2, 0x7f12011a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 27
    .line 28
    return-void
.end method

.method public static getCachedCredentialsProvider(Landroid/content/Context;)Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;
    .locals 3

    .line 1
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f12011a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/amazonaws/regions/Regions;->US_EAST_1:Lcom/amazonaws/regions/Regions;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getCachedIdentityId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public logout(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserEmail(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserDisplayName(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserPhotoUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/cloud/CloudUtils;->setLoggedInUserToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public prepareCognitoProvider(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->provider:Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/syntellia/fleksy/cloud/authentication/TokenRefreshAsyncTask;-><init>(Landroid/content/Context;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method
