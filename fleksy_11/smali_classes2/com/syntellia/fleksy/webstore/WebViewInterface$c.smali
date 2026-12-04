.class final Lcom/syntellia/fleksy/webstore/WebViewInterface$c;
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
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:[Ljava/lang/Object;

.field final synthetic h:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->h:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->h:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$700(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$800(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "javascript:try{"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "("

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ge v1, v4, :cond_2

    .line 39
    .line 40
    aget-object v4, v3, v1

    .line 41
    .line 42
    instance-of v5, v4, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const-string v5, "\'"

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    const-string v6, "\\\'"

    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_1
    array-length v3, v3

    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    if-ge v1, v3, :cond_1

    .line 77
    .line 78
    const-string v3, ","

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v1, ")}catch(error){AndroidFleksy.onError(document.URL + \': \' + error.message);}"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$700(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
