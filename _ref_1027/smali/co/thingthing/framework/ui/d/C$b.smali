.class Lco/thingthing/framework/ui/d/C$b;
.super Ljava/lang/Object;
.source "FrameworkView.java"

# interfaces
.implements Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/d/C;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;

.field final synthetic b:Lco/thingthing/framework/ui/d/C;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/d/C;Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/C$b;->b:Lco/thingthing/framework/ui/d/C;

    iput-object p2, p0, Lco/thingthing/framework/ui/d/C$b;->a:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C$b;->b:Lco/thingthing/framework/ui/d/C;

    iget-object v0, v0, Lco/thingthing/framework/ui/d/C;->g:Lco/thingthing/framework/ui/d/y;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/y;->b()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C$b;->b:Lco/thingthing/framework/ui/d/C;

    invoke-static {v0}, Lco/thingthing/framework/ui/d/C;->I(Lco/thingthing/framework/ui/d/C;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/d/C$b;->a:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C$b;->b:Lco/thingthing/framework/ui/d/C;

    invoke-static {v0}, Lco/thingthing/framework/ui/d/C;->I(Lco/thingthing/framework/ui/d/C;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C$b;->b:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$string;->fast_learner:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
