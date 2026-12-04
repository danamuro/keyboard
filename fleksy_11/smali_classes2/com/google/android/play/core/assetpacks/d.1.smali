.class final Lcom/google/android/play/core/assetpacks/d;
.super Lz3/g;


# instance fields
.field final synthetic g:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:LC3/i;

.field final synthetic j:I

.field final synthetic k:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;LC3/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/d;->k:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    iput p3, p0, Lcom/google/android/play/core/assetpacks/d;->g:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/d;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/d;->i:LC3/i;

    .line 8
    .line 9
    iput p6, p0, Lcom/google/android/play/core/assetpacks/d;->j:I

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d;->k:Lcom/google/android/play/core/assetpacks/k;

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
    move-result-object v0

    .line 17
    iget v2, p0, Lcom/google/android/play/core/assetpacks/d;->g:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/d;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/google/android/play/core/assetpacks/k;->o(ILjava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v10, Lcom/google/android/play/core/assetpacks/j;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/d;->k:Lcom/google/android/play/core/assetpacks/k;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/d;->i:LC3/i;

    .line 34
    .line 35
    iget v7, p0, Lcom/google/android/play/core/assetpacks/d;->g:I

    .line 36
    .line 37
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/d;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget v9, p0, Lcom/google/android/play/core/assetpacks/d;->j:I

    .line 40
    .line 41
    move-object v4, v10

    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/core/assetpacks/j;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3, v10}, Lz3/J;->w(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lz3/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "notifyModuleCompleted"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
