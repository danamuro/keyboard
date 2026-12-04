.class final Lcom/google/android/play/core/assetpacks/j;
.super Lcom/google/android/play/core/assetpacks/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/play/core/assetpacks/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final h:I

.field final i:Ljava/lang/String;

.field final j:I

.field final synthetic k:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC3/i;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/j;->k:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/google/android/play/core/assetpacks/j;->h:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/j;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/play/core/assetpacks/j;->j:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final v(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->k:Lcom/google/android/play/core/assetpacks/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lz3/n;->b()V

    .line 8
    .line 9
    .line 10
    const-string v1, "error_code"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const-string p1, "onError(%d), retrying notifyModuleCompleted..."

    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/google/android/play/core/assetpacks/j;->j:I

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/play/core/assetpacks/j;->h:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/j;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/play/core/assetpacks/k;->s(Lcom/google/android/play/core/assetpacks/k;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
