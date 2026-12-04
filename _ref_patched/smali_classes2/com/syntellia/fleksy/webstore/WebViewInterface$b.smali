.class final Lcom/syntellia/fleksy/webstore/WebViewInterface$b;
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
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f12027f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "fail"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iget-object v5, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$b;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const-string v2, "success"

    .line 43
    .line 44
    :cond_1
    invoke-static {v0, v5, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lt6/a;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    :cond_3
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v5, v4}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->buyItem(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v0, v5, v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$600(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
