.class public Lco/thingthing/framework/integrations/j/b/g/c;
.super Landroid/widget/FrameLayout;
.source "HugggTermsView.java"


# instance fields
.field private e:Lco/thingthing/framework/integrations/AppResult;

.field private f:Landroid/widget/TextView;

.field private g:Landroidx/emoji/widget/EmojiTextView;

.field private h:Landroidx/emoji/widget/EmojiTextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroidx/emoji/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/AppResult;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$layout;->huggg_terms_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lco/thingthing/framework/R$id;->close_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->f:Landroid/widget/TextView;

    .line 6
    new-instance v2, Lco/thingthing/framework/integrations/j/b/g/a;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/g/a;-><init>(Lco/thingthing/framework/integrations/j/b/g/c;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v0, Lco/thingthing/framework/R$id;->product_merchant_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->g:Landroidx/emoji/widget/EmojiTextView;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    .line 9
    invoke-virtual {v3}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v3}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v3

    const-string v5, "BRAND_NAME"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "{0} at {1}"

    .line 10
    invoke-static {v3, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget v0, Lco/thingthing/framework/R$id;->product_description_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->h:Landroidx/emoji/widget/EmojiTextView;

    .line 12
    iget-object v2, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget v0, Lco/thingthing/framework/R$id;->redeem_locations_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->i:Landroid/widget/TextView;

    const-string v2, "WHERE CAN THEY REDEEM IT?"

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->i:Landroid/widget/TextView;

    new-instance v2, Lco/thingthing/framework/integrations/j/b/g/b;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/g/b;-><init>(Lco/thingthing/framework/integrations/j/b/g/c;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->i:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    sget v0, Lco/thingthing/framework/R$id;->how_to_redeem_title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    const-string v2, "How to redeem"

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    sget v0, Lco/thingthing/framework/R$id;->how_to_redeem_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 20
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/g/c;->setUpHowToRedeemView(Landroid/webkit/WebView;)V

    .line 21
    sget v0, Lco/thingthing/framework/R$id;->terms_title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->j:Landroidx/emoji/widget/EmojiTextView;

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    iget-object v2, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "{0} Terms"

    invoke-static {v2, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    sget v0, Lco/thingthing/framework/R$id;->merchant_terms_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    .line 24
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/g/c;->setUpTermsView(Landroid/webkit/WebView;)V

    .line 25
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 26
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->f:Landroid/widget/TextView;

    const/high16 p2, -0x1000000

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->g:Landroidx/emoji/widget/EmojiTextView;

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->h:Landroidx/emoji/widget/EmojiTextView;

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->j:Landroidx/emoji/widget/EmojiTextView;

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private setUpHowToRedeemView(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/16 v2, 0xb

    .line 3
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 4
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "BRAND_ID"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "https://api.huggg.me/api/v2/brands/{0}/how-to"

    .line 6
    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/D;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private setUpTermsView(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/16 v2, 0xb

    .line 3
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 4
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/g/c;->e:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "BRAND_ID"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "https://api.huggg.me/api/v2/brands/{0}/terms"

    .line 6
    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/D;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/g/c;->a()V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/g/c;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
