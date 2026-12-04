.class final Lcom/google/android/play/core/review/f;
.super Lz3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz3/d;"
    }
.end annotation


# instance fields
.field final f:Lz3/f;

.field final g:LC3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LC3/i;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/google/android/play/core/review/g;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/review/g;LC3/i;)V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/play/core/review/f;->h:Lcom/google/android/play/core/review/g;

    .line 9
    .line 10
    invoke-direct {p0}, Lz3/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/play/core/review/f;->f:Lz3/f;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/review/f;->g:LC3/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/review/f;->h:Lcom/google/android/play/core/review/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/review/g;->a:Lz3/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/play/core/review/f;->f:Lz3/f;

    .line 12
    .line 13
    const-string v2, "onGetLaunchReviewFlowInfo"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "confirmation_intent"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/app/PendingIntent;

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/play/core/review/a;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/google/android/play/core/review/a;-><init>(Landroid/app/PendingIntent;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/play/core/review/f;->g:LC3/i;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, LC3/i;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
