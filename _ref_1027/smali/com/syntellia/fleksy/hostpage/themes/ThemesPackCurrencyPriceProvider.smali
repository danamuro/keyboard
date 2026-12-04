.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;
.super Ljava/lang/Object;
.source "ThemesPackCurrencyPriceProvider.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final flStore:Lcom/syntellia/fleksy/utils/billing/a;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "flStore"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method


# virtual methods
.method public final getDisplayPrice(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "themePackId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->j(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getPrice(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    const-string v0, "themePackId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->j(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isFree(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "themePackId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->j(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method
