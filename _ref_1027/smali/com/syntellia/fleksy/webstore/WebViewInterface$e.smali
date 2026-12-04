.class Lcom/syntellia/fleksy/webstore/WebViewInterface$e;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic g:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$1000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$1100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "javascript:try{"

    .line 2
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->f:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 6
    aget-object v2, v2, v1

    .line 7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v3, "\'"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    check-cast v2, Ljava/lang/String;

    const-string v4, "\\\'"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->f:[Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const-string v2, ","

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v1, ")}catch(error){AndroidFleksy.onError(document.URL + \': \' + error.message);}"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$e;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$1000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
