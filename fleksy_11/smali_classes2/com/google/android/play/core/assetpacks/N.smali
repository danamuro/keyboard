.class final synthetic Lcom/google/android/play/core/assetpacks/N;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/V;


# instance fields
.field public final synthetic a:I

.field private final b:Lcom/google/android/play/core/assetpacks/W;

.field private final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/N;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/N;->b:Lcom/google/android/play/core/assetpacks/W;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/N;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/N;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/N;->b:Lcom/google/android/play/core/assetpacks/W;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/N;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/W;->i(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    check-cast v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/W;->j(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/W;->h(Ljava/util/List;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
