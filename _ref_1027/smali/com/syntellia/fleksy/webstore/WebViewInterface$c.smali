.class Lcom/syntellia/fleksy/webstore/WebViewInterface$c;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->saveUserTheme(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$700(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/f/m/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/C;->T()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$800(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/m/b/g;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/m/b/g;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$900(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/achievements/g/b;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$c;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->THEMEBUILDER:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    return-void
.end method
