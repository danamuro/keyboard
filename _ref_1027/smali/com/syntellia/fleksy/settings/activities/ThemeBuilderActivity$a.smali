.class Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity$a;
.super Landroid/webkit/WebViewClient;
.source "ThemeBuilderActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity$a;->a:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity$a;->a:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-static {p1}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->n(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)Lcom/syntellia/fleksy/webstore/WebViewInterface;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->onWebViewLoaded(Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
