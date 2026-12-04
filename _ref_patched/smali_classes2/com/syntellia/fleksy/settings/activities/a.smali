.class public final synthetic Lcom/syntellia/fleksy/settings/activities/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;
.implements Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider$CognitoProviderReadyCallback;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/settings/activities/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/a;->g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCognitoProviderReady(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/a;->g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->A(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final syncFinished(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/activities/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/a;->g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->w(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->v(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
