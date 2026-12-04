.class Lcom/syntellia/fleksy/webstore/WebViewInterface$b;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectFreeTheme(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120268

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "fail"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "success"

    :cond_0
    invoke-static {v0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/a;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->buyItem(Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
