.class Lco/thingthing/framework/integrations/i/b/q$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GifnoteFullSizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/i/b/q;->f(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Lco/thingthing/framework/integrations/i/b/q;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/i/b/q;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$a;->f:Lco/thingthing/framework/integrations/i/b/q;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/q$a;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q$a;->f:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {v0}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$a;->f:Lco/thingthing/framework/integrations/i/b/q;

    invoke-static {p1}, Lco/thingthing/framework/integrations/i/b/q;->a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q$a;->f:Lco/thingthing/framework/integrations/i/b/q;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/i/b/q;->d()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q$a;->e:Ljava/lang/Runnable;

    new-instance v1, Lco/thingthing/framework/integrations/i/b/b;

    invoke-direct {v1, p0, v0}, Lco/thingthing/framework/integrations/i/b/b;-><init>(Lco/thingthing/framework/integrations/i/b/q$a;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
