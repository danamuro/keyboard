.class Lco/thingthing/framework/integrations/n/a/b/r$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "VboardTvView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/n/a/b/r;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/framework/integrations/n/a/b/r;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/n/a/b/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r$a;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r$a;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    invoke-static {p1}, Lco/thingthing/framework/integrations/n/a/b/r;->u(Lco/thingthing/framework/integrations/n/a/b/r;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r$a;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    invoke-static {p1}, Lco/thingthing/framework/integrations/n/a/b/r;->u(Lco/thingthing/framework/integrations/n/a/b/r;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method
