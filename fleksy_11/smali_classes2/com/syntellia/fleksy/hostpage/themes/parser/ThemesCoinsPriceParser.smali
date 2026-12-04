.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;
.super Ljava/lang/Object;
.source "ThemesCoinsPriceParser.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getThemeCoinsPrices()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CoinsPrice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser$getThemeCoinsPrices$1;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser$getThemeCoinsPrices$1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method
