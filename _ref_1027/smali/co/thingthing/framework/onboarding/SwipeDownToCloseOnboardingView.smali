.class public Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;
.super Landroid/widget/LinearLayout;
.source "SwipeDownToCloseOnboardingView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;
    }
.end annotation


# instance fields
.field e:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private f:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;

.field private g:F

.field private h:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0, p0}, Lco/thingthing/framework/e/a/j0;->R(Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;)V

    .line 3
    sget v0, Lco/thingthing/framework/R$layout;->onboarding_swipe_down_to_close:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 5
    sget v1, Lco/thingthing/framework/R$color;->onboarding_background:I

    invoke-static {p1, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    sget p1, Lco/thingthing/framework/R$id;->got_it:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 8
    new-instance v0, Lco/thingthing/framework/onboarding/a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/onboarding/a;-><init>(Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->h:Landroid/view/VelocityTracker;

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->f:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic b(Landroidx/dynamicanimation/a/b;ZFF)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->a(Z)V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->a(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 3
    iget v0, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->g:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->f()F

    move-result v0

    sub-float/2addr p1, v0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_1
    return v1

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 6
    iget v0, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->g:F

    sub-float/2addr p1, v0

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->g()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    .line 8
    iget-object p1, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->h:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    iget-object v2, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    invoke-virtual {v2}, Lco/thingthing/framework/ui/a;->c()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 9
    iget-object p1, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->h:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lco/thingthing/framework/R$dimen;->framework_height_extended:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 11
    new-instance v2, Landroidx/dynamicanimation/a/c;

    sget-object v3, Landroidx/dynamicanimation/a/b;->n:Landroidx/dynamicanimation/a/b$l;

    invoke-direct {v2, p0, v3}, Landroidx/dynamicanimation/a/c;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v3, 0x457a0000    # 4000.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 13
    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/a/c;->k(F)Landroidx/dynamicanimation/a/c;

    .line 14
    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/a/c;->j(F)Landroidx/dynamicanimation/a/c;

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/a/b;->f(F)Landroidx/dynamicanimation/a/b;

    const p1, 0x3dcccccd    # 0.1f

    .line 16
    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/a/c;->i(F)Landroidx/dynamicanimation/a/c;

    new-instance p1, Lco/thingthing/framework/onboarding/b;

    invoke-direct {p1, p0}, Lco/thingthing/framework/onboarding/b;-><init>(Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;)V

    .line 17
    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/a/b;->b(Landroidx/dynamicanimation/a/b$j;)Landroidx/dynamicanimation/a/b;

    .line 18
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 19
    invoke-virtual {v2}, Landroidx/dynamicanimation/a/b;->g()V

    goto :goto_0

    .line 20
    :cond_3
    invoke-direct {p0, v1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->a(Z)V

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 24
    iget-object v2, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    invoke-virtual {v2}, Lco/thingthing/framework/ui/a;->e()F

    move-result v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_6

    iget-object v2, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    .line 25
    invoke-virtual {v2}, Lco/thingthing/framework/ui/a;->d()F

    move-result v2

    iget-object v3, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->e:Lco/thingthing/framework/ui/a;

    invoke-virtual {v3}, Lco/thingthing/framework/ui/a;->e()F

    move-result v3

    sub-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->g:F

    :goto_0
    return v1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public setCallback(Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->f:Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;

    return-void
.end method
