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

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buyItem(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public coinsEarn()V
    .locals 0

    .line 1
    return-void
.end method

.method public coinsHelp()V
    .locals 0

    .line 1
    return-void
.end method

.method public dismissKeyboard()V
    .locals 0

    .line 1
    return-void
.end method

.method public notificationClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notificationHide(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchasedFleksy()V
    .locals 0

    .line 1
    return-void
.end method

.method public popKeyboard()V
    .locals 0

    .line 1
    return-void
.end method

.method public purchaseFleksyCoinsBox(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resumePaging()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->setEnablePaging(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setCurrentTheme(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setKeyboardSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSpacebarEnabled(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public showKeyboardSettings()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopPaging()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment$webListener$1;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->access$getListener$p(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;->setEnablePaging(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public updateKeyboard(Z)V
    .locals 0

    .line 1
    return-void
.end method
