.class Lco/thingthing/framework/integrations/s/a/j;
.super Lco/thingthing/framework/ui/results/U;
.source "YoutubeResultViewHolder.java"


# instance fields
.field private final a:Lco/thingthing/framework/helper/g;

.field private final b:Lco/thingthing/framework/ui/e/a;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/FrameLayout;

.field private final h:Lco/thingthing/framework/ui/view/ResultsCardView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/webkit/WebView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:F

.field private final p:F

.field private final q:Landroid/view/animation/AccelerateInterpolator;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->q:Landroid/view/animation/AccelerateInterpolator;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->a:Lco/thingthing/framework/helper/g;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/s/a/j;->b:Lco/thingthing/framework/ui/e/a;

    .line 5
    iput-object p1, p0, Lco/thingthing/framework/integrations/s/a/j;->h:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->c:Landroid/widget/TextView;

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->freshness:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->d:Landroid/widget/TextView;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->views:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->j:Landroid/widget/TextView;

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->user:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->f:Landroid/widget/TextView;

    .line 10
    sget p2, Lco/thingthing/framework/R$id;->duration:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->e:Landroid/widget/TextView;

    .line 11
    sget p2, Lco/thingthing/framework/R$id;->external_open_button:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->g:Landroid/widget/FrameLayout;

    .line 12
    sget p2, Lco/thingthing/framework/R$id;->thumb:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->i:Landroid/widget/ImageView;

    .line 13
    sget p2, Lco/thingthing/framework/R$id;->webView:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    .line 14
    sget p2, Lco/thingthing/framework/R$id;->webView_container:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    .line 15
    sget p2, Lco/thingthing/framework/R$id;->preview_button:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 16
    sget p3, Lco/thingthing/framework/R$id;->preview_close:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 17
    sget v0, Lco/thingthing/framework/R$id;->preview_link:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->m:Landroid/view/View;

    .line 18
    sget v0, Lco/thingthing/framework/R$id;->preview_buttons_container:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    .line 19
    new-instance v0, Lco/thingthing/framework/integrations/s/a/e;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/s/a/e;-><init>(Lco/thingthing/framework/integrations/s/a/j;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance p2, Lco/thingthing/framework/integrations/s/a/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/s/a/f;-><init>(Lco/thingthing/framework/integrations/s/a/j;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 22
    sget p2, Lco/thingthing/framework/R$dimen;->youtube_thumb_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    sget p3, Lco/thingthing/framework/R$dimen;->youtube_preview_width:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    div-float/2addr p2, p3

    iput p2, p0, Lco/thingthing/framework/integrations/s/a/j;->o:F

    .line 23
    sget p2, Lco/thingthing/framework/R$dimen;->app_result_card_big_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    sget p3, Lco/thingthing/framework/R$dimen;->youtube_preview_width:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    sub-float/2addr p2, p1

    iput p2, p0, Lco/thingthing/framework/integrations/s/a/j;->p:F

    return-void
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/s/a/j;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    return-object p0
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/integrations/s/a/j;->o:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->q:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lco/thingthing/framework/integrations/s/a/c;

    invoke-direct {v3, p0}, Lco/thingthing/framework/integrations/s/a/c;-><init>(Lco/thingthing/framework/integrations/s/a/j;)V

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v3, p0, Lco/thingthing/framework/integrations/s/a/j;->p:F

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lco/thingthing/framework/integrations/s/a/j;->q:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/s/a/b;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/s/a/b;-><init>(Lco/thingthing/framework/integrations/s/a/j;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    iget v3, p0, Lco/thingthing/framework/integrations/s/a/j;->o:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    iget v3, p0, Lco/thingthing/framework/integrations/s/a/j;->p:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lco/thingthing/framework/integrations/s/a/j;->q:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v2, p0, Lco/thingthing/framework/integrations/s/a/j;->q:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    new-instance v2, Lco/thingthing/framework/integrations/s/a/j$a;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/s/a/j$a;-><init>(Lco/thingthing/framework/integrations/s/a/j;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 12
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<html><head><style>  * {\n margin: 0;\n padding: 0;\n background: #000000;\n}</style><head><body><iframe width=\"210\" height=\"150\" src=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->r:Ljava/lang/String;

    const-string v2, "watch?v="

    const-string v3, "embed/"

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?autoplay=1&controls=0&enablejsapi=1&rel=0&autoplay=1&showinfo=0&controls=1&modestbranding=0\" frameborder=\"0\" ></iframe></body></html>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    const-string v2, "text/html"

    const-string v3, "utf-8"

    invoke-virtual {v1, v0, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 12

    const-string v0, ""

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/s/a/j;->d()V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lco/thingthing/framework/integrations/s/a/j;->b:Lco/thingthing/framework/ui/e/a;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 5
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v6, "UTC"

    .line 6
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 7
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lco/thingthing/framework/ui/e/a;->a(J)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    .line 8
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lco/thingthing/framework/integrations/s/a/j;->b:Lco/thingthing/framework/ui/e/a;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    const/4 v2, 0x2

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "H"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-le v4, v5, :cond_0

    .line 13
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v7, v0

    :goto_1
    const-string v3, "M"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const-string v8, "00"

    const-string v9, "0"

    const/4 v10, 0x1

    if-le v4, v5, :cond_1

    .line 17
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v10, :cond_3

    .line 21
    invoke-static {v9, v11}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v11, v8

    goto :goto_2

    :cond_2
    move-object v11, v9

    :cond_3
    :goto_2
    const-string v3, "S"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-le v4, v5, :cond_4

    .line 24
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v10, :cond_4

    .line 28
    invoke-static {v9, v8}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 29
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, ":"

    if-lez v2, :cond_5

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 31
    :cond_5
    invoke-static {v11, v3, v8}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->j()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 34
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->h:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 35
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lco/thingthing/framework/R$string;->youtube_views:I

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, Lco/thingthing/framework/integrations/s/a/j;->b:Lco/thingthing/framework/ui/e/a;

    .line 36
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->j()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8, v6}, Lco/thingthing/framework/ui/e/a;->b(JI)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 39
    :cond_6
    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :goto_4
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->r:Ljava/lang/String;

    .line 41
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->a:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/j;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->h:Lco/thingthing/framework/ui/view/ResultsCardView;

    new-instance v1, Lco/thingthing/framework/integrations/s/a/g;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/s/a/g;-><init>(Lco/thingthing/framework/integrations/s/a/j;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->g:Landroid/widget/FrameLayout;

    new-instance v1, Lco/thingthing/framework/integrations/s/a/d;

    invoke-direct {v1, p0, p2}, Lco/thingthing/framework/integrations/s/a/d;-><init>(Lco/thingthing/framework/integrations/s/a/j;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->m:Landroid/view/View;

    new-instance v1, Lco/thingthing/framework/integrations/s/a/a;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/s/a/a;-><init>(Lco/thingthing/framework/integrations/s/a/j;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 45
    :cond_7
    throw v4

    .line 46
    :cond_8
    throw v4
.end method

.method public synthetic e(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lco/thingthing/framework/integrations/s/a/j;->r:Ljava/lang/String;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/s/a/j;->h:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->onResultShared()V

    return-void
.end method

.method public synthetic f(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lco/thingthing/framework/integrations/s/a/j;->r:Ljava/lang/String;

    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->A(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic g(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lco/thingthing/framework/integrations/s/a/j;->r:Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->s:Ljava/lang/String;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p3, v0, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/s/a/j;->d()V

    return-void
.end method

.method public synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->l:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->k:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/j;->n:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic k(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/s/a/j;->m()V

    return-void
.end method

.method public synthetic l(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/s/a/j;->d()V

    return-void
.end method
