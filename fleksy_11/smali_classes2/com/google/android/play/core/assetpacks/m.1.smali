.class final synthetic Lcom/google/android/play/core/assetpacks/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/play/core/assetpacks/m;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/m;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/m;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/m;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/m;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/m;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/google/android/play/core/assetpacks/c0;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/play/core/assetpacks/c0;->h(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lcom/google/android/play/core/assetpacks/o;

    .line 20
    .line 21
    check-cast v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/play/core/assetpacks/o;->g(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v2, Lcom/google/android/play/core/assetpacks/o;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, LA3/c;->d(Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    check-cast v2, Lcom/google/android/play/core/assetpacks/k0;

    .line 36
    .line 37
    check-cast v1, Lcom/google/android/play/core/assetpacks/i0;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/google/android/play/core/assetpacks/k0;->b(Lcom/google/android/play/core/assetpacks/i0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
