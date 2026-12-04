.class final Lcom/google/android/play/core/assetpacks/r;
.super Lz3/M;


# instance fields
.field private final f:Lz3/f;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

.field private final i:Lcom/google/android/play/core/assetpacks/t;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;Lcom/google/android/play/core/assetpacks/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz3/M;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz3/f;

    .line 5
    .line 6
    const-string v1, "AssetPackExtractionService"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/r;->f:Lz3/f;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/r;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->h:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/r;->i:Lcom/google/android/play/core/assetpacks/t;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h(Lz3/P;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/r;->f:Lz3/f;

    .line 5
    .line 6
    const-string v2, "clearAssetPackStorage AIDL call"

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/r;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lz3/q;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lz3/q;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/r;->i:Lcom/google/android/play/core/assetpacks/t;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/t;->w()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lz3/P;->r(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lz3/P;->u(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(Landroid/os/Bundle;Lz3/P;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/r;->f:Lz3/f;

    .line 5
    .line 6
    const-string v2, "updateServiceState AIDL call"

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/r;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lz3/q;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/r;->h:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lz3/q;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1, v0}, Lz3/P;->p(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Lz3/P;->u(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
