.class public Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;
.super Ljava/lang/Object;
.source "OutboundLeg.java"


# instance fields
.field private carrierIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "CarrierIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private departureDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "DepartureDate"
    .end annotation
.end field

.field private destinationId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "DestinationId"
    .end annotation
.end field

.field private originId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "OriginId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->carrierIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCarrierIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->carrierIds:Ljava/util/List;

    return-object v0
.end method

.method public getDepartureDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->departureDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDestinationId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->destinationId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOriginId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->originId:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCarrierIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->carrierIds:Ljava/util/List;

    return-void
.end method

.method public setDepartureDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->departureDate:Ljava/lang/String;

    return-void
.end method

.method public setDestinationId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->destinationId:Ljava/lang/Integer;

    return-void
.end method

.method public setOriginId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->originId:Ljava/lang/Integer;

    return-void
.end method
