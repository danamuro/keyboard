.class final Lcom/google/android/play/core/assetpacks/f;
.super Lz3/g;


# instance fields
.field final synthetic g:LC3/i;

.field final synthetic h:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;LC3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f;->h:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/f;->g:LC3/i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f;->h:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->q(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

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
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/google/android/play/core/assetpacks/i;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/f;->g:LC3/i;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4}, Lz3/J;->i(Ljava/lang/String;Landroid/os/Bundle;Lz3/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v2, "keepAlive"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
