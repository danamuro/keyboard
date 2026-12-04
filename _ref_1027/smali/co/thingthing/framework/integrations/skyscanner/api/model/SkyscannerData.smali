.class public Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;
.super Ljava/lang/Object;
.source "SkyscannerData.java"


# instance fields
.field private carriers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Carriers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Carrier;",
            ">;"
        }
    .end annotation
.end field

.field private currencies:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Currencies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;",
            ">;"
        }
    .end annotation
.end field

.field private places:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Places"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;"
        }
    .end annotation
.end field

.field private quotes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Quotes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->quotes:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->places:Ljava/util/List;

    .line 4
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->carriers:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->currencies:Ljava/util/List;

    return-void
.end method

.method private findPlaceById(Ljava/lang/Integer;)Lco/thingthing/framework/integrations/skyscanner/api/model/Place;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;

    .line 4
    invoke-virtual {v1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getPlaceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private solvePlaces()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->quotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOutboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->getOriginId()Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOutboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    move-result-object v3

    invoke-virtual {v3}, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->getDestinationId()Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-direct {p0, v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->findPlaceById(Ljava/lang/Integer;)Lco/thingthing/framework/integrations/skyscanner/api/model/Place;

    move-result-object v2

    .line 5
    invoke-direct {p0, v3}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->findPlaceById(Ljava/lang/Integer;)Lco/thingthing/framework/integrations/skyscanner/api/model/Place;

    move-result-object v3

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->setOrigin(Ljava/lang/String;)V

    if-nez v3, :cond_1

    move-object v5, v4

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {v3}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v1, v5}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->setDestination(Ljava/lang/String;)V

    if-nez v2, :cond_2

    move-object v2, v4

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getSkyscannerCode()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->setSkyOrigin(Ljava/lang/String;)V

    if-nez v3, :cond_3

    goto :goto_4

    .line 9
    :cond_3
    invoke-virtual {v3}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getSkyscannerCode()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v1, v4}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->setSkyDestination(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public getCarriers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Carrier;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->carriers:Ljava/util/List;

    return-object v0
.end method

.method public getCurrencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->currencies:Ljava/util/List;

    return-object v0
.end method

.method public getPlaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->places:Ljava/util/List;

    return-object v0
.end method

.method public getQuotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->solvePlaces()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->quotes:Ljava/util/List;

    return-object v0
.end method

.method public setCarriers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Carrier;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->carriers:Ljava/util/List;

    return-void
.end method

.method public setCurrencies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->currencies:Ljava/util/List;

    return-void
.end method

.method public setPlaces(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->places:Ljava/util/List;

    return-void
.end method

.method public setQuotes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->quotes:Ljava/util/List;

    return-void
.end method
