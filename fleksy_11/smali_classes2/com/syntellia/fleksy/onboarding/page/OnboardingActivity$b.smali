.class final Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnboardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;->f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;->f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->u(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method
