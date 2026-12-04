.class public Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;
.super Landroid/webkit/WebView;
.source "HostAppWebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;
    }
.end annotation


# instance fields
.field private final analytics:Lco/thingthing/fleksy/analytics/i;

.field private webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p4

    const-string v1, "contentUrl"

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {v13, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webListener"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analytics"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flStore"

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "achievementFactory"

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shortcutManager"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extensionManager"

    move-object/from16 v8, p8

    invoke-static {v8, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "themeBuilderAPI"

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fleksyThemeManager"

    move-object/from16 v10, p10

    invoke-static {v10, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shareManager"

    move-object/from16 v11, p11

    invoke-static {v11, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, v12, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->analytics:Lco/thingthing/fleksy/analytics/i;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 4
    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "utf-8"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 9
    new-instance v15, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v5, v12, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->analytics:Lco/thingthing/fleksy/analytics/i;

    move-object v0, v15

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/syntellia/fleksy/webstore/WebViewInterface;-><init>(Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Landroid/webkit/WebView;Lcom/syntellia/fleksy/utils/billing/a;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V

    iput-object v15, v12, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    const-string v0, "AndroidFleksy"

    .line 10
    invoke-virtual {v12, v15, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->customInit()V

    .line 12
    invoke-direct {v12, v13}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getNewTabLoadingProgressView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    .line 13
    iget-object v1, v12, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-direct {v12, v0, v1, v13}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getNewWebViewClient(Landroid/view/View;Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/Context;)Landroid/webkit/WebViewClient;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v12, v0, v1}, Landroid/webkit/WebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual/range {p0 .. p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;)Lco/thingthing/fleksy/analytics/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-object p0
.end method

.method private final getNewTabLoadingProgressView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method private final getNewWebViewClient(Landroid/view/View;Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/Context;)Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1;-><init>(Landroid/view/View;Landroid/content/Context;Lcom/syntellia/fleksy/webstore/WebViewInterface;Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;)V

    return-object v0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    return-void
.end method

.method protected customInit()V
    .locals 0

    return-void
.end method

.method public final getWebViewInterface()Lcom/syntellia/fleksy/webstore/WebViewInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-object v0
.end method
