.class public final synthetic Lcom/syntellia/fleksy/webstore/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/a;->e:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/a;->e:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->a()V

    return-void
.end method
