.class final Lcom/google/android/play/core/assetpacks/e;
.super Lz3/g;


# instance fields
.field final synthetic g:I

.field final synthetic h:LC3/i;

.field final synthetic i:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILC3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    iput p3, p0, Lcom/google/android/play/core/assetpacks/e;->g:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/e;->h:LC3/i;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lz3/n;->c()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lz3/J;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lcom/google/android/play/core/assetpacks/e;->g:I

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/android/play/core/assetpacks/k;->p(I)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lcom/google/android/play/core/assetpacks/g;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/e;->h:LC3/i;

    .line 30
    .line 31
    invoke-direct {v5, v0, v6}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v3, v4, v5}, Lz3/J;->e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lz3/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "notifySessionFailed"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
