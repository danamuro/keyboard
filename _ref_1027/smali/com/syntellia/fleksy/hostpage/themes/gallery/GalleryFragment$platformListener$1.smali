.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;
.super Lcom/syntellia/fleksy/webstore/b;
.source "GalleryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/webstore/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->access$getThemeGalleryAdapter$p(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "item.sku"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->removePack(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->access$updateGalleryEmptyStateVisibility(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->l(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/List;

    move-result-object p1

    const-string v0, "flStore.getThemeKeys(item)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/utils/billing/a;->x(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-static {p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->goToMySpaceFragment()V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-static {p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->restartKeyboard()V

    :goto_2
    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onUpdatePrices()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment$platformListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->access$refreshData(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    return-void
.end method
