.class final synthetic Lcom/google/android/play/core/assetpacks/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/android/play/core/assetpacks/o;

.field private final g:Landroid/os/Bundle;

.field private final h:Lcom/google/android/play/core/assetpacks/AssetPackState;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/o;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/n;->f:Lcom/google/android/play/core/assetpacks/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/n;->g:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/n;->h:Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->h:Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/n;->f:Lcom/google/android/play/core/assetpacks/o;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/o;->h(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
