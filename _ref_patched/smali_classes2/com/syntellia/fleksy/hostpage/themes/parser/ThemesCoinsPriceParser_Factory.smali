.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;
.super Ljava/lang/Object;
.source "ThemesCoinsPriceParser_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;",
        ">;"
    }
.end annotation


# instance fields
.field private final gsonProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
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
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;-><init>(Lcom/google/gson/Gson;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;->newInstance(Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesCoinsPriceParser;

    move-result-object v0

    return-object v0
.end method
