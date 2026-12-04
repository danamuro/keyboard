.class public Lco/thingthing/framework/ui/results/AppResultsPreview;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "AppResultsPreview.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/Z;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Z

.field private E:Z

.field t:Lco/thingthing/framework/ui/results/Y;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field u:Lco/thingthing/framework/helper/g;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field v:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private w:Landroid/widget/ImageView;

.field private x:Lco/thingthing/framework/integrations/common/WebVideoView;

.field private y:Lcom/airbnb/lottie/LottieAnimationView;

.field private z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->app_results_preview:I

    invoke-static {p1, p2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object p1

    invoke-interface {p1, p0}, Lco/thingthing/framework/e/a/T;->j(Lco/thingthing/framework/ui/results/AppResultsPreview;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    invoke-interface {p1, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 5
    sget p1, Lco/thingthing/framework/R$id;->preview_container:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->z:Landroid/widget/FrameLayout;

    .line 6
    sget p1, Lco/thingthing/framework/R$id;->preview_image:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->w:Landroid/widget/ImageView;

    .line 7
    sget p1, Lco/thingthing/framework/R$id;->sharing_progress_animation:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 p2, 0x8

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    sget p1, Lco/thingthing/framework/R$id;->preview_video_webview:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/common/WebVideoView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->x:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "loop"

    .line 10
    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setLoop(Ljava/lang/String;)V

    .line 11
    sget p1, Lco/thingthing/framework/R$id;->preview_send:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->A:Landroid/widget/ImageView;

    .line 12
    sget p1, Lco/thingthing/framework/R$id;->preview_link:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->B:Landroid/widget/ImageView;

    .line 13
    sget p1, Lco/thingthing/framework/R$id;->preview_close:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->C:Landroid/widget/ImageView;

    .line 14
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->A:Landroid/widget/ImageView;

    new-instance p2, Lco/thingthing/framework/ui/results/A;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/results/A;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->B:Landroid/widget/ImageView;

    new-instance p2, Lco/thingthing/framework/ui/results/x;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/results/x;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->C:Landroid/widget/ImageView;

    new-instance p2, Lco/thingthing/framework/ui/results/y;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/results/y;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 18
    sget p2, Lco/thingthing/framework/R$id;->preview_video_sound_button:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->D:Z

    if-eqz v0, :cond_1

    .line 20
    sget v0, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_on:I

    goto :goto_1

    .line 21
    :cond_1
    sget v0, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_off:I

    .line 22
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/appcompat/a/a/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    new-instance v0, Lco/thingthing/framework/ui/results/B;

    invoke-direct {v0, p0, p2, p1}, Lco/thingthing/framework/ui/results/B;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;Landroidx/appcompat/widget/AppCompatImageView;Landroid/media/AudioManager;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a0(Lco/thingthing/framework/ui/results/AppResultsPreview;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->progress_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/ui/results/AppResultsPreview$b;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/ui/results/AppResultsPreview$b;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public O(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/ui/results/AppResultsPreview$a;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/ui/results/AppResultsPreview$a;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->x:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/common/WebVideoView;->c()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->w:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->v:Lco/thingthing/framework/ui/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/a;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/ui/results/C;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/results/C;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->v:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->d()F

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public synthetic b0()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public synthetic c0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    iget-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->E:Z

    invoke-interface {p1, v0}, Lco/thingthing/framework/ui/results/Y;->y(Z)V

    return-void
.end method

.method public synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    invoke-interface {p1}, Lco/thingthing/framework/ui/results/Y;->q()V

    return-void
.end method

.method public synthetic e0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    invoke-interface {p1}, Lco/thingthing/framework/ui/results/Y;->x()V

    return-void
.end method

.method public synthetic f0(Landroidx/appcompat/widget/AppCompatImageView;Landroid/media/AudioManager;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->D:Z

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->D:Z

    if-eqz p3, :cond_0

    .line 2
    sget p3, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_on:I

    goto :goto_0

    .line 3
    :cond_0
    sget p3, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_off:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/appcompat/a/a/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x3

    .line 5
    iget-boolean p3, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->D:Z

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    return-void
.end method

.method public synthetic g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->x:Lco/thingthing/framework/integrations/common/WebVideoView;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/integrations/common/WebVideoView;->b(II)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->x:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/common/WebVideoView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public h0()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->C:Landroid/widget/ImageView;

    const-string v1, "letters"

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Landroidx/core/a/a;->i(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->E:Z

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->w:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->x:Lco/thingthing/framework/integrations/common/WebVideoView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->u:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->E:Z

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->w:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->v:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->d()F

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/ui/results/z;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/ui/results/z;-><init>(Lco/thingthing/framework/ui/results/AppResultsPreview;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public setPreviewAndShow(Lco/thingthing/framework/PreviewItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsPreview;->t:Lco/thingthing/framework/ui/results/Y;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/Y;->u(Lco/thingthing/framework/PreviewItem;)V

    return-void
.end method
