.class final Lcom/syntellia/fleksy/settings/activities/CloudActivity$b;
.super Ljava/lang/Object;
.source "CloudActivity.java"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/CloudActivity;->startSignOutFlow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/settings/activities/CloudActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity$b;->f:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity$b;->f:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->access$100(Lcom/syntellia/fleksy/settings/activities/CloudActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    .line 1
    return-void
.end method
