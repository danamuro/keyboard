.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;
.super Ljava/lang/Object;
.source "QwantShoppingResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OfferItem"
.end annotation


# instance fields
.field public finalPrice:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public priceCurrency:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "OfferItem{url=\'"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;->url:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", name=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;->name:Ljava/lang/String;

    const-string v3, ", finalPrice=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;->finalPrice:Ljava/lang/String;

    const-string v3, ", priceCurrency=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;->priceCurrency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
