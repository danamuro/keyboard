.class public Lco/thingthing/framework/integrations/skyscanner/api/model/Place;
.super Ljava/lang/Object;
.source "Place.java"


# instance fields
.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Name"
    .end annotation
.end field

.field private placeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "PlaceId"
    .end annotation
.end field

.field private skyscannerCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "SkyscannerCode"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public getSkyscannerCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->skyscannerCode:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->placeId:Ljava/lang/String;

    return-void
.end method

.method public setSkyscannerCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->skyscannerCode:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->type:Ljava/lang/String;

    return-void
.end method
