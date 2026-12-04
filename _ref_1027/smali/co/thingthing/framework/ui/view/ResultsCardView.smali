.class public Lco/thingthing/framework/ui/view/ResultsCardView;
.super Landroidx/cardview/widget/CardView;
.source "ResultsCardView.java"

# interfaces
.implements Lco/thingthing/framework/ui/view/ResultsWithFeedbackView;


# instance fields
.field private sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lco/thingthing/framework/ui/view/ResultsCardView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method static synthetic access$100(Lco/thingthing/framework/ui/view/ResultsCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->hideSharingProgressView()V

    return-void
.end method

.method private hideSharingProgressView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method

.method private updateSharedItemCount()V
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/helper/m;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/helper/m;->l()V

    return-void
.end method


# virtual methods
.method public doLargeShareSuccessAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->progress_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/ui/view/ResultsCardView$1;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/view/ResultsCardView$1;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public doSmallShareSuccessAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/ui/view/ResultsCardView$2;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/view/ResultsCardView$2;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method protected isContentLarge()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->app_results_card_share_feedback:I

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->sharing_progress_animation:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView;->sharingProgressView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onResultShared()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->isContentLarge()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->doLargeShareSuccessAnimation()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->doSmallShareSuccessAnimation()V

    .line 4
    :goto_0
    invoke-direct {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->updateSharedItemCount()V

    return-void
.end method
