.class public Lco/thingthing/framework/integrations/j/b/f/g;
.super Lco/thingthing/framework/integrations/common/d;
.source "HugggResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;

.field private l:Landroid/content/Context;

.field private m:Z

.field private final n:Z


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lco/thingthing/framework/integrations/j/b/f/g;->m:Z

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/g;->k:Lco/thingthing/framework/helper/g;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/f/g;->l:Landroid/content/Context;

    .line 5
    iput-boolean p4, p0, Lco/thingthing/framework/integrations/j/b/f/g;->n:Z

    .line 6
    new-instance p1, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;-><init>()V

    const/4 p2, 0x3

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->setEnvironment(I)Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/wallet/Wallet$WalletOptions$Builder;->build()Lcom/google/android/gms/wallet/Wallet$WalletOptions;

    move-result-object p1

    .line 9
    invoke-static {p3, p1}, Lcom/google/android/gms/wallet/Wallet;->getPaymentsClient(Landroid/content/Context;Lcom/google/android/gms/wallet/Wallet$WalletOptions;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->newBuilder()Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;

    move-result-object p2

    const/4 p3, 0x2

    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;->addAllowedPaymentMethod(I)Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;

    const/4 p3, 0x1

    .line 12
    invoke-virtual {p2, p3}, Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;->addAllowedPaymentMethod(I)Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/wallet/IsReadyToPayRequest$Builder;->build()Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wallet/PaymentsClient;->isReadyToPay(Lcom/google/android/gms/wallet/IsReadyToPayRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/f/d;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/f/d;-><init>(Lco/thingthing/framework/integrations/j/b/f/g;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/framework/integrations/common/d;->k(Ljava/util/List;)V

    .line 2
    iget-boolean p1, p0, Lco/thingthing/framework/integrations/j/b/f/g;->n:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/integrations/common/d;->j:Lco/thingthing/framework/helper/m;

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/helper/m;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lco/thingthing/framework/integrations/common/d;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, -0x2

    .line 6
    invoke-static {p1}, Lco/thingthing/framework/integrations/AppResult;->t(I)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/d;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 7
    iget-object v1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected l(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/integrations/common/d;->m()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/d;->j:Lco/thingthing/framework/helper/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/framework/helper/m;->n(Z)V

    return-void
.end method

.method public synthetic o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 2
    iput-boolean p1, p0, Lco/thingthing/framework/integrations/j/b/f/g;->m:Z
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lco/thingthing/framework/integrations/j/b/f/g;->m:Z

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x33

    if-ne p2, v1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->huggg_image_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lco/thingthing/framework/integrations/j/b/f/f;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/g;->k:Lco/thingthing/framework/helper/g;

    iget-boolean v1, p0, Lco/thingthing/framework/integrations/j/b/f/g;->m:Z

    invoke-direct {p2, p1, v0, v1}, Lco/thingthing/framework/integrations/j/b/f/f;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->huggg_promo_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lco/thingthing/framework/integrations/j/b/f/e;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/integrations/j/b/f/e;-><init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V

    :goto_0
    return-object p2
.end method
