.class public final synthetic LZ2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc3/a$a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LZ2/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LZ2/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LZ2/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ2/c;

    .line 4
    .line 5
    iget-object v1, p0, LZ2/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LU2/t;

    .line 8
    .line 9
    iget-object v2, p0, LZ2/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/n;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LZ2/c;->c(LZ2/c;LU2/t;LU2/n;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final onCognitoProviderReady(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ2/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 4
    .line 5
    iget-object v1, p0, LZ2/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, LZ2/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->a(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LZ2/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 4
    .line 5
    iget-object v1, p0, LZ2/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    iget-object v2, p0, LZ2/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->g(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
