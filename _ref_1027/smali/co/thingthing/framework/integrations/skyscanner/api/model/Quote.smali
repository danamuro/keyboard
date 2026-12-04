.class public Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;
.super Ljava/lang/Object;
.source "Quote.java"


# instance fields
.field private destination:Ljava/lang/String;

.field private direct:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Direct"
    .end annotation
.end field

.field private inboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "InboundLeg"
    .end annotation
.end field

.field private minPrice:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "MinPrice"
    .end annotation
.end field

.field private origin:Ljava/lang/String;

.field private outboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "OutboundLeg"
    .end annotation
.end field

.field private quoteDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "QuoteDateTime"
    .end annotation
.end field

.field private quoteId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "QuoteId"
    .end annotation
.end field

.field private skyDestination:Ljava/lang/String;

.field private skyOrigin:Ljava/lang/String;

.field private thumbnail:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestination()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->destination:Ljava/lang/String;

    return-object v0
.end method

.method public getDirect()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->direct:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFlickerSearchTerm()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->destination:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    const-string v2, " monument"

    if-lez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->destination:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->inboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;

    return-object v0
.end method

.method public getMinPrice()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->minPrice:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public getOutboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->outboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    return-object v0
.end method

.method public getQuoteDateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->quoteDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getQuoteId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->quoteId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSkyDestination()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->skyDestination:Ljava/lang/String;

    return-object v0
.end method

.method public getSkyOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->skyOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public setDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->destination:Ljava/lang/String;

    return-void
.end method

.method public setDirect(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->direct:Ljava/lang/Boolean;

    return-void
.end method

.method public setInboundLeg(Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->inboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;

    return-void
.end method

.method public setMinPrice(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->minPrice:Ljava/lang/Integer;

    return-void
.end method

.method public setOrigin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->origin:Ljava/lang/String;

    return-void
.end method

.method public setOutboundLeg(Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->outboundLeg:Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    return-void
.end method

.method public setQuoteDateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->quoteDateTime:Ljava/lang/String;

    return-void
.end method

.method public setQuoteId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->quoteId:Ljava/lang/Integer;

    return-void
.end method

.method public setSkyDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->skyDestination:Ljava/lang/String;

    return-void
.end method

.method public setSkyOrigin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->skyOrigin:Ljava/lang/String;

    return-void
.end method

.method public setThumbnail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->thumbnail:Ljava/lang/String;

    return-void
.end method
