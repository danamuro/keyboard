.class final Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnboardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/onboarding/OnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-static {v0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->g(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method
