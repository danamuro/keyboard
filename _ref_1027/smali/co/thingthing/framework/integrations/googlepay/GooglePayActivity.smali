.class public Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;
.super Lco/thingthing/framework/helper/k;
.source "GooglePayActivity.java"


# instance fields
.field private h:Lcom/google/android/gms/wallet/PaymentsClient;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/helper/k;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "PRICE_KEY"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "ITEM_TO_BUY_KEY"

    .line 3
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p0, Lco/thingthing/framework/helper/k;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x50000000

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0xe8c

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    sget-object p1, Lcom/google/android/gms/wallet/PaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p2, "com.google.android.gms.wallet.PaymentData"

    .line 2
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->checkNotNull2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p3

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 6
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 7
    invoke-interface {p1, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    .line 9
    :goto_0
    check-cast p1, Lcom/google/android/gms/wallet/PaymentData;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/wallet/PaymentData;->getPaymentMethodToken()Lcom/google/android/gms/wallet/PaymentMethodToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/wallet/PaymentMethodToken;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    const-class p3, Lco/thingthing/framework/integrations/googlepay/a;

    .line 13
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    invoke-static {p3}, Lcom/google/gson/internal/t;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    check-cast p1, Lco/thingthing/framework/integrations/googlepay/a;

    iget-object p1, p1, Lco/thingthing/framework/integrations/googlepay/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 16
    new-instance p2, Lco/thingthing/framework/helper/m;

    invoke-direct {p2, p0}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p2, p1}, Lco/thingthing/framework/helper/m;->p(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lco/thingthing/framework/helper/m;->o(Ljava/lang/String;)V

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lco/thingthing/framework/helper/k;->finish()V

    return-void
.end method

.method protected onStart()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ITEM_TO_BUY_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->j:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PRICE_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->i:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->setEnvironment(I)Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->build()Lcom/google/android/gms/wallet/Wallet$WalletOptions;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/wallet/Wallet;->getPaymentsClient(Landroid/content/Context;Lcom/google/android/gms/wallet/Wallet$WalletOptions;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->h:Lcom/google/android/gms/wallet/PaymentsClient;

    .line 8
    invoke-static {}, Lcom/google/android/gms/wallet/PaymentDataRequest;->newBuilder()Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/android/gms/wallet/TransactionInfo;->newBuilder()Lcom/google/android/gms/wallet/TransactionInfo$Builder;

    move-result-object v1

    const/4 v3, 0x3

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/gms/wallet/TransactionInfo$Builder;->setTotalPriceStatus(I)Lcom/google/android/gms/wallet/TransactionInfo$Builder;

    iget-object v4, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v4}, Lcom/google/android/gms/wallet/TransactionInfo$Builder;->setTotalPrice(Ljava/lang/String;)Lcom/google/android/gms/wallet/TransactionInfo$Builder;

    const-string v4, "GBP"

    .line 12
    invoke-virtual {v1, v4}, Lcom/google/android/gms/wallet/TransactionInfo$Builder;->setCurrencyCode(Ljava/lang/String;)Lcom/google/android/gms/wallet/TransactionInfo$Builder;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/wallet/TransactionInfo$Builder;->build()Lcom/google/android/gms/wallet/TransactionInfo;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->setTransactionInfo(Lcom/google/android/gms/wallet/TransactionInfo;)Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->addAllowedPaymentMethod(I)Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->addAllowedPaymentMethod(I)Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    .line 17
    invoke-static {}, Lcom/google/android/gms/wallet/CardRequirements;->newBuilder()Lcom/google/android/gms/wallet/CardRequirements$Builder;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Integer;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const/4 v7, 0x5

    .line 20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    .line 22
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/wallet/CardRequirements$Builder;->addAllowedCardNetworks(Ljava/util/Collection;)Lcom/google/android/gms/wallet/CardRequirements$Builder;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/wallet/CardRequirements$Builder;->build()Lcom/google/android/gms/wallet/CardRequirements;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->setCardRequirements(Lcom/google/android/gms/wallet/CardRequirements;)Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    .line 25
    invoke-static {}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->newBuilder()Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;->setPaymentMethodTokenizationType(I)Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;

    const-string v2, "gateway"

    const-string v3, "stripe"

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;->addParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;

    .line 28
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v2

    const-string v3, "huggg_stripe_public_key"

    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "stripe:publishableKey"

    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;->addParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;

    const-string v2, "stripe:version"

    const-string v3, "2018-11-08"

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;->addParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters$Builder;->build()Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->setPaymentMethodTokenizationParameters(Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;)Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/wallet/PaymentDataRequest$Builder;->build()Lcom/google/android/gms/wallet/PaymentDataRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v1, p0, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->h:Lcom/google/android/gms/wallet/PaymentsClient;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/wallet/PaymentsClient;->loadPaymentData(Lcom/google/android/gms/wallet/PaymentDataRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/16 v1, 0xe8c

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/wallet/AutoResolveHelper;->resolveTask(Lcom/google/android/gms/tasks/Task;Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method
