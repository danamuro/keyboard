.class Lcom/google/android/play/core/assetpacks/g;
.super Lz3/K;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lz3/K;"
    }
.end annotation


# instance fields
.field final f:LC3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LC3/i;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC3/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lz3/K;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/g;->f:LC3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "onGetSessionStates"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "onCancelDownloads()"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    move-result-object v0

    invoke-virtual {v0}, Lz3/n;->b()V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRequestDownloadInfo()"

    invoke-virtual {v0, v2, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    move-result-object v0

    invoke-virtual {v0}, Lz3/n;->b()V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "module_name"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "slice_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "chunk_number"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "session_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "onNotifyChunkTransferred(%s, %s, %d, session=%d)"

    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string p1, "onCancelDownload(%d)"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string p1, "onGetSession(%d)"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "session_id"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const-string p1, "onNotifySessionFailed(%d)"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string p1, "onStartDownload(%d)"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "onRemoveModule()"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "module_name"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "session_id"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    const-string p1, "onNotifyModuleCompleted(%s, sessionId=%d)"

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public t(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/play/core/assetpacks/k;->q(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "keep_alive"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    const-string p1, "onKeepAlive(%b)"

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    const-string v0, "error_code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const-string v2, "onError(%d)"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->f:LC3/i;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public x(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "onGetChunkFileDescriptor"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
