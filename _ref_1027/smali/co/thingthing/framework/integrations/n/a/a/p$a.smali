.class Lco/thingthing/framework/integrations/n/a/a/p$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "VboardResultViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/n/a/a/p;->g(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/framework/integrations/n/a/a/p;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/n/a/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p$a;->e:Lco/thingthing/framework/integrations/n/a/a/p;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p$a;->e:Lco/thingthing/framework/integrations/n/a/a/p;

    invoke-static {p1}, Lco/thingthing/framework/integrations/n/a/a/p;->c(Lco/thingthing/framework/integrations/n/a/a/p;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p$a;->e:Lco/thingthing/framework/integrations/n/a/a/p;

    invoke-static {p1}, Lco/thingthing/framework/integrations/n/a/a/p;->c(Lco/thingthing/framework/integrations/n/a/a/p;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method
