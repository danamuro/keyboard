.class Lco/thingthing/framework/ui/view/ResultsCardView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ResultsCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/view/ResultsCardView;->doLargeShareSuccessAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field progressStageFinished:Z

.field final synthetic this$0:Lco/thingthing/framework/ui/view/ResultsCardView;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-static {v0}, Lco/thingthing/framework/ui/view/ResultsCardView;->access$100(Lco/thingthing/framework/ui/view/ResultsCardView;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->progressStageFinished:Z

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lco/thingthing/framework/ui/view/a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/view/a;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView$1;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->progressStageFinished:Z

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-static {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->access$000(Lco/thingthing/framework/ui/view/ResultsCardView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$1;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-static {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->access$000(Lco/thingthing/framework/ui/view/ResultsCardView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :goto_0
    return-void
.end method
