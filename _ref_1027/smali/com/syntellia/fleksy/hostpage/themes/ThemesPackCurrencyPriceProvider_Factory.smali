.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;
.super Ljava/lang/Object;
.source "ThemesPackCurrencyPriceProvider_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final flStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;->flStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/syntellia/fleksy/utils/billing/a;)Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;-><init>(Lcom/syntellia/fleksy/utils/billing/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;->flStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;->newInstance(Lcom/syntellia/fleksy/utils/billing/a;)Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/ThemesPackCurrencyPriceProvider;

    move-result-object v0

    return-object v0
.end method
