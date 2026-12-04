.class final Lcom/google/android/play/core/assetpacks/i;
.super Lcom/google/android/play/core/assetpacks/g;


# instance fields
.field public final synthetic h:I

.field final synthetic i:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/i;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/play/core/assetpacks/g;->a(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/play/core/assetpacks/g;->a(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/i;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/play/core/assetpacks/k;->r(Lcom/google/android/play/core/assetpacks/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->f:LC3/i;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LC3/i;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/g;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/g;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/i;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/android/play/core/assetpacks/k;->t(Lcom/google/android/play/core/assetpacks/k;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Expected keepingAlive to be true, but was false."

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lz3/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "keep_alive"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/k;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
