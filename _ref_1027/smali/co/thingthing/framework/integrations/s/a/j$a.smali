.class Lco/thingthing/framework/integrations/s/a/j$a;
.super Landroid/webkit/WebViewClient;
.source "YoutubeResultViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/s/a/j;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/framework/integrations/s/a/j;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/s/a/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/s/a/j$a;->a:Lco/thingthing/framework/integrations/s/a/j;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/s/a/j$a;->a:Lco/thingthing/framework/integrations/s/a/j;

    invoke-static {p1}, Lco/thingthing/framework/integrations/s/a/j;->c(Lco/thingthing/framework/integrations/s/a/j;)Landroid/webkit/WebView;

    move-result-object p1

    const-string v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
