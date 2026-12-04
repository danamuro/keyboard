.class public Lco/thingthing/framework/integrations/j/b/e/q;
.super Landroid/widget/FrameLayout;
.source "HugggPaymentView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/e/o;


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroidx/appcompat/widget/AppCompatImageButton;

.field private j:Lcom/airbnb/lottie/LottieAnimationView;

.field private k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private l:Landroid/os/Handler;

.field private m:Lio/reactivex/w/a;

.field private n:Lco/thingthing/framework/integrations/j/b/e/n;

.field private o:Landroid/content/Context;

.field private p:Lco/thingthing/fleksy/analytics/j;

.field private q:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/helper/m;Lco/thingthing/fleksy/analytics/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->m:Lio/reactivex/w/a;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->o:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->q:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->l:Landroid/os/Handler;

    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->huggg_payment_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_animation:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_success_success:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->e:Landroid/widget/TextView;

    .line 11
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_success_message:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->f:Landroid/widget/TextView;

    .line 12
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_loading_message:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->g:Landroid/widget/TextView;

    .line 13
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_failed_message:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->h:Landroid/widget/TextView;

    .line 14
    sget p2, Lco/thingthing/framework/R$id;->payment_huggg_background:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    sget p2, Lco/thingthing/framework/R$id;->huggg_payment_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 16
    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/i;-><init>(Lco/thingthing/framework/integrations/j/b/e/q;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance p1, Lco/thingthing/framework/integrations/j/b/e/p;

    invoke-direct {p1, p3, p4}, Lco/thingthing/framework/integrations/j/b/e/p;-><init>(Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/helper/m;)V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->n:Lco/thingthing/framework/integrations/j/b/e/n;

    .line 18
    invoke-virtual {p1, p0}, Lco/thingthing/framework/integrations/j/b/e/p;->H(Ljava/lang/Object;)V

    .line 19
    iput-object p5, p0, Lco/thingthing/framework/integrations/j/b/e/q;->p:Lco/thingthing/fleksy/analytics/j;

    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private Y()V
    .locals 2

    const-string v0, "letters"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 6
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    sget v2, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const-string v0, "letters"

    .line 5
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v2

    .line 7
    iget-object v3, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v4, Lcom/airbnb/lottie/s/e;

    const-string v5, "Circle Green Fill"

    const-string v6, "**"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/airbnb/lottie/s/e;-><init>([Ljava/lang/String;)V

    sget-object v5, Lcom/airbnb/lottie/j;->x:Landroid/graphics/ColorFilter;

    new-instance v7, Lcom/airbnb/lottie/w/c;

    new-instance v8, Lcom/airbnb/lottie/o;

    invoke-direct {v8, v0}, Lcom/airbnb/lottie/o;-><init>(I)V

    invoke-direct {v7, v8}, Lcom/airbnb/lottie/w/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5, v7}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lcom/airbnb/lottie/s/e;Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v3, Lcom/airbnb/lottie/s/e;

    const-string v4, "Check Mark"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/airbnb/lottie/s/e;-><init>([Ljava/lang/String;)V

    sget-object v4, Lcom/airbnb/lottie/j;->x:Landroid/graphics/ColorFilter;

    new-instance v5, Lcom/airbnb/lottie/w/c;

    new-instance v6, Lcom/airbnb/lottie/o;

    invoke-direct {v6, v2}, Lcom/airbnb/lottie/o;-><init>(I)V

    invoke-direct {v5, v6}, Lcom/airbnb/lottie/w/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lcom/airbnb/lottie/s/e;Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)V

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 10
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "title"

    const-string v2, "You\'ve received a present via Huggg!"

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Click on the link to redeem it for free with your code : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thumbnailUrl"

    .line 14
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " redeem code : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EXTRA_SHARE_TEXT_KEY"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->q:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2, v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->l:Landroid/os/Handler;

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/j;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/j;-><init>(Lco/thingthing/framework/integrations/j/b/e/q;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "status"

    const-string p3, "sucess"

    .line 19
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "value"

    const-string p3, "Huggg"

    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/q;->p:Lco/thingthing/fleksy/analytics/j;

    new-instance p3, Lco/thingthing/fleksy/analytics/Event;

    const-string v0, "kb_fapps_purchase"

    const/4 v1, 0x3

    invoke-direct {p3, v0, v1, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-interface {p2, p3}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->progress_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic V(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->u()V

    return-void
.end method

.method public synthetic W(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->Y()V

    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->n:Lco/thingthing/framework/integrations/j/b/e/n;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/e/p;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/framework/integrations/j/b/e/p;->N(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->Y()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->m:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/integrations/j/b/e/k;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/e/k;-><init>(Lco/thingthing/framework/integrations/j/b/e/q;)V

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
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->m:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/e/q;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    sget v2, Lco/thingthing/framework/R$raw;->fail_shadow:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/q;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "failed"

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value"

    const-string v2, "Huggg"

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/e/q;->p:Lco/thingthing/fleksy/analytics/j;

    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    const-string v3, "kb_fapps_purchase"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-interface {v1, v2}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method
