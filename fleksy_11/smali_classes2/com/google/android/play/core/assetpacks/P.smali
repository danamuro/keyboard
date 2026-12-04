.class final synthetic Lcom/google/android/play/core/assetpacks/P;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/V;


# instance fields
.field public final synthetic a:I

.field private final b:Lcom/google/android/play/core/assetpacks/W;

.field private final c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/W;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/P;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/P;->b:Lcom/google/android/play/core/assetpacks/W;

    .line 4
    .line 5
    iput p2, p0, Lcom/google/android/play/core/assetpacks/P;->c:I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/P;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/google/android/play/core/assetpacks/P;->c:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/P;->b:Lcom/google/android/play/core/assetpacks/W;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    invoke-virtual {v3, v2}, Lcom/google/android/play/core/assetpacks/W;->l(I)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/android/play/core/assetpacks/W;->m(I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
