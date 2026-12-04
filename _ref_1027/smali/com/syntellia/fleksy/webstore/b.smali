.class public Lcom/syntellia/fleksy/webstore/b;
.super Ljava/lang/Object;
.source "DefaultPlatformListener.kt"

# interfaces
.implements Lcom/syntellia/fleksy/webstore/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public onKeyboardSizeChanged()V
    .locals 0

    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Z)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public onQueryFreeInventoryFinished(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onQueryInventoryFinished(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUpdateInventoryJSON()V
    .locals 0

    return-void
.end method

.method public onUpdatePrices()V
    .locals 0

    const p0, 0x0

    throw p0
.end method
