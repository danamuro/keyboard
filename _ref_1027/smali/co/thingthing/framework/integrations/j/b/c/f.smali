.class public Lco/thingthing/framework/integrations/j/b/c/f;
.super Landroid/widget/FrameLayout;
.source "HugggFaqWebView.java"


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroidx/appcompat/widget/AppCompatImageView;

.field private g:Landroidx/appcompat/widget/AppCompatImageButton;

.field private h:Landroidx/appcompat/widget/AppCompatImageButton;

.field private i:Landroidx/appcompat/widget/AppCompatImageButton;

.field private j:Lco/thingthing/framework/integrations/j/b/b/h;

.field private k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private l:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/framework/integrations/j/b/b/h;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->l:Lio/reactivex/w/a;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->j:Lco/thingthing/framework/integrations/j/b/b/h;

    .line 4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->huggg_faq_webview:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_background:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_close_textview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->e:Landroid/widget/TextView;

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_control_home:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 10
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_control_faq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 11
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_control_map:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 12
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_close_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    new-instance v0, Lco/thingthing/framework/integrations/j/b/c/d;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/c/d;-><init>(Lco/thingthing/framework/integrations/j/b/c/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/c/a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/c/a;-><init>(Lco/thingthing/framework/integrations/j/b/c/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/c/e;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/c/e;-><init>(Lco/thingthing/framework/integrations/j/b/c/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/c/f;->e:Landroid/widget/TextView;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/c/b;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/c/b;-><init>(Lco/thingthing/framework/integrations/j/b/c/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p2, Lco/thingthing/framework/R$id;->huggg_faq_webview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    .line 18
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/c/f;->setUpWebview(Landroid/webkit/WebView;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->j:Lco/thingthing/framework/integrations/j/b/b/h;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/j/b/b/h;->j()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->a()V

    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->j:Lco/thingthing/framework/integrations/j/b/b/h;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/j/b/b/h;->y()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->a()V

    return-void
.end method

.method private i()V
    .locals 5

    const-string v0, "letters"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/c/f;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/c/f;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v2, 0xe6

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/c/f;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/c/f;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/c/f;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method private setUpWebview(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const-string v0, "https://huggg.me/faqs/mobile/"

    .line 4
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->a()V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->g()V

    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->h()V

    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->a()V

    return-void
.end method

.method public synthetic f(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->i()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/c/f;->i()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->l:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/integrations/j/b/c/c;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/c/c;-><init>(Lco/thingthing/framework/integrations/j/b/c/f;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/c/f;->l:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
