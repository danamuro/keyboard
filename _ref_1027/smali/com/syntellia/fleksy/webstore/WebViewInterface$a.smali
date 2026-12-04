.class Lcom/syntellia/fleksy/webstore/WebViewInterface$a;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseBox(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120268

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/billing/a;->j(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->E(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/utils/A;->n(Landroid/content/Context;Z)V

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "fail"

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/billing/a;->p(Ljava/lang/String;)Z

    move-result v0

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    const-string v3, "bundle0006"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    const-string v3, "bundle0007"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    const-string v3, "bundle0018"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    if-nez v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "One of the free bundles is not marked as free"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Trying to buy: "

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    const-string v4, "Has IAP: "

    invoke-static {v0, v3, v2, v4}, Le/a/a/a/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 12
    invoke-static {v3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/syntellia/fleksy/utils/billing/a;->n(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 14
    invoke-static {v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/a;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$300(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$400(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lco/thingthing/fleksy/analytics/i;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    .line 19
    new-instance v3, Lco/thingthing/fleksy/analytics/Event;

    const/4 v4, 0x3

    const-string v5, "app_theme_purchase"

    invoke-direct {v3, v5, v4, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->buyItem(Ljava/lang/String;Z)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
