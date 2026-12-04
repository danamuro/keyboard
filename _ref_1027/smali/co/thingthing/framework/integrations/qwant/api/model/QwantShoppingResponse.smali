.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse;
.super Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;
.source "QwantShoppingResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse<",
        "Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;-><init>()V

    return-void
.end method
