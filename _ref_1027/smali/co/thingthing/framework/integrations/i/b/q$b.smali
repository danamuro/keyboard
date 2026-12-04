.class Lco/thingthing/framework/integrations/i/b/q$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GifnoteFullSizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/i/b/q;->e(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field e:Z

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Lco/thingthing/framework/integrations/i/b/q;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/i/b/q;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/q$b;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {v0}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {p1}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/i/b/q;->d()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->e:Z

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q$b;->f:Ljava/lang/Runnable;

    new-instance v1, Lco/thingthing/framework/integrations/i/b/c;

    invoke-direct {v1, p0, v0}, Lco/thingthing/framework/integrations/i/b/c;-><init>(Lco/thingthing/framework/integrations/i/b/q$b;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->e:Z

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {p1}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$b;->g:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {p1}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :goto_0
    return-void
.end method
