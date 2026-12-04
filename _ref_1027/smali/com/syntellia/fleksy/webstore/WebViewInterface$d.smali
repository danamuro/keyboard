.class Lcom/syntellia/fleksy/webstore/WebViewInterface$d;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->deleteUserTheme(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;->f:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$800(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/m/b/g;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/m/b/g;->j(Ljava/lang/String;)V

    return-void
.end method
