.class public Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;
.super Ljava/lang/Object;
.source "Currency.java"


# instance fields
.field private code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Code"
    .end annotation
.end field

.field private decimalDigits:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "DecimalDigits"
    .end annotation
.end field

.field private decimalSeparator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "DecimalSeparator"
    .end annotation
.end field

.field private roundingCoefficient:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "RoundingCoefficient"
    .end annotation
.end field

.field private spaceBetweenAmountAndSymbol:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "SpaceBetweenAmountAndSymbol"
    .end annotation
.end field

.field private symbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Symbol"
    .end annotation
.end field

.field private symbolOnLeft:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "SymbolOnLeft"
    .end annotation
.end field

.field private thousandsSeparator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "ThousandsSeparator"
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
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getDecimalDigits()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->decimalDigits:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDecimalSeparator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->decimalSeparator:Ljava/lang/String;

    return-object v0
.end method

.method public getRoundingCoefficient()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->roundingCoefficient:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSpaceBetweenAmountAndSymbol()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->spaceBetweenAmountAndSymbol:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSymbol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public getSymbolOnLeft()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->symbolOnLeft:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getThousandsSeparator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->thousandsSeparator:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->code:Ljava/lang/String;

    return-void
.end method

.method public setDecimalDigits(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->decimalDigits:Ljava/lang/Integer;

    return-void
.end method

.method public setDecimalSeparator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->decimalSeparator:Ljava/lang/String;

    return-void
.end method

.method public setRoundingCoefficient(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->roundingCoefficient:Ljava/lang/Integer;

    return-void
.end method

.method public setSpaceBetweenAmountAndSymbol(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->spaceBetweenAmountAndSymbol:Ljava/lang/Boolean;

    return-void
.end method

.method public setSymbol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->symbol:Ljava/lang/String;

    return-void
.end method

.method public setSymbolOnLeft(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->symbolOnLeft:Ljava/lang/Boolean;

    return-void
.end method

.method public setThousandsSeparator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/Currency;->thousandsSeparator:Ljava/lang/String;

    return-void
.end method
