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
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:LF0/b;

.field private webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;LF0/b;Lt6/a;Lb5/b;LD5/h;LD5/c;Lw5/b;Lw5/c;)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p2

    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    const-string v0, "contentUrl"

    .line 7
    .line 8
    move-object v12, p1

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "activity"

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "webListener"

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "analytics"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "flStore"

    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "achievementFactory"

    .line 37
    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "shortcutManager"

    .line 44
    .line 45
    move-object/from16 v7, p7

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "extensionManager"

    .line 51
    .line 52
    move-object/from16 v8, p8

    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "fleksyThemeManager"

    .line 58
    .line 59
    move-object/from16 v9, p9

    .line 60
    .line 61
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "shareManager"

    .line 65
    .line 66
    move-object/from16 v1, p10

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v10, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->_$_findViewCache:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v10, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->analytics:LF0/b;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "utf-8"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x64

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 129
    .line 130
    move-object v0, v13

    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    invoke-direct/range {v0 .. v9}, Lcom/syntellia/fleksy/webstore/WebViewInterface;-><init>(Landroid/app/Activity;Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;Landroid/webkit/WebView;Lt6/a;LF0/b;Lb5/b;LD5/h;LD5/c;Lw5/b;)V

    .line 135
    .line 136
    .line 137
    iput-object v13, v10, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 138
    .line 139
    const-string v0, "AndroidFleksy"

    .line 140
    .line 141
    invoke-virtual {p0, v13, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->customInit()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v11}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getNewTabLoadingProgressView(Landroid/content/Context;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, v10, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1, v11}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->getNewWebViewClient(Landroid/view/View;Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/Context;)Landroid/webkit/WebViewClient;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final getNewTabLoadingProgressView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/ProgressBar;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x11

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private final getNewWebViewClient(Landroid/view/View;Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/Context;)Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2, p0}, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$getNewWebViewClient$1;-><init>(Landroid/view/View;Landroid/content/Context;Lcom/syntellia/fleksy/webstore/WebViewInterface;Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected customInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getWebViewInterface()Lcom/syntellia/fleksy/webstore/WebViewInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;->webViewInterface:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    return-object v0
.end method
