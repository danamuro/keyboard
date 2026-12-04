.class public final Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;
.super Ljava/lang/Object;
.source "ExtensionsFragment.kt"

# interfaces
.implements Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buyItem(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->getFlStore()Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object p2

    new-instance v0, Lcom/syntellia/fleksy/utils/billing/d/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/syntellia/fleksy/utils/billing/d/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Lcom/syntellia/fleksy/utils/billing/a;->t(Lcom/syntellia/fleksy/utils/billing/c;)V

    :cond_0
    return-void
.end method

.method public dismissKeyboard()V
    .locals 0

    return-void
.end method

.method public notificationClick(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notificationHide(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchasedFleksy()V
    .locals 0

    return-void
.end method

.method public popKeyboard()V
    .locals 0

    return-void
.end method

.method public resumePaging()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->setEnablePaging(Z)V

    :goto_0
    return-void
.end method

.method public setCurrentTheme(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setKeyboardSize(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSpacebarEnabled(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public showKeyboardSettings()V
    .locals 0

    return-void
.end method

.method public stopPaging()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->setEnablePaging(Z)V

    :goto_0
    return-void
.end method

.method public updateKeyboard(Z)V
    .locals 0

    return-void
.end method
