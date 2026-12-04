.class interface abstract Lcom/syntellia/fleksy/inapppurchases/FreeInAppPurchasesChecker$FleksyStoreService;
.super Ljava/lang/Object;
.source "FreeInAppPurchasesChecker.java"


# virtual methods
.method public abstract getFreeIAPs(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "email"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "FleksyStore"
    .end annotation
.end method
