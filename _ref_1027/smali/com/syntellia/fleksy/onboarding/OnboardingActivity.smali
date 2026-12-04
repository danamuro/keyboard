.class public final Lcom/syntellia/fleksy/onboarding/OnboardingActivity;
.super Landroidx/appcompat/app/i;
.source "OnboardingActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;,
        Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;
    }
.end annotation


# instance fields
.field private e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;

.field private f:Landroidx/core/f/d;

.field public g:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->h:I

    return-void
.end method

.method public static final synthetic f(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->h:I

    return p0
.end method

.method public static final synthetic g(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->l()V

    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->k(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->j(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final j(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->f:Landroidx/core/f/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/core/f/d;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "gestureDetector"

    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final k(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->l()V

    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/FleksyApplication;->e()Lcom/syntellia/fleksy/FleksyApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "no_backup"

    .line 2
    invoke-static {p0, v1, v0}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const v2, 0x7f12043d

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget v2, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->h:I

    sub-int/2addr v2, v3

    if-eq v1, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v1

    sget-object v2, Lcom/syntellia/fleksy/d/h;->R:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 6
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/syntellia/fleksy/onboarding/WelcomeActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01001d

    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    throw v0
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->skipButton:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const v2, 0x7f1203fe

    goto :goto_0

    :cond_0
    const v2, 0x7f120403

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    .line 3
    sget-object p1, Lcom/syntellia/fleksy/d/h;->Q:Lco/thingthing/fleksy/analytics/Event;

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t a valid onboarding step"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    sget-object p1, Lcom/syntellia/fleksy/d/h;->P:Lco/thingthing/fleksy/analytics/Event;

    goto :goto_1

    .line 6
    :cond_3
    sget-object p1, Lcom/syntellia/fleksy/d/h;->O:Lco/thingthing/fleksy/analytics/Event;

    .line 7
    :goto_1
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public final getAnalytics()Lco/thingthing/fleksy/analytics/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->g:Lco/thingthing/fleksy/analytics/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->l()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0030

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->r(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V

    .line 4
    new-instance p1, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "supportFragmentManager"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;-><init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroidx/fragment/app/FragmentManager;I)V

    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;

    .line 5
    new-instance p1, Landroidx/core/f/d;

    new-instance v0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$b;-><init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V

    invoke-direct {p1, p0, v0}, Landroidx/core/f/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->f:Landroidx/core/f/d;

    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 8
    new-instance v0, Lcom/syntellia/fleksy/onboarding/g;

    invoke-direct {v0}, Lcom/syntellia/fleksy/onboarding/g;-><init>()V

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->C(ZLandroidx/viewpager/widget/ViewPager$k;)V

    .line 9
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 11
    new-instance v0, Lcom/syntellia/fleksy/onboarding/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/onboarding/b;-><init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingTabLayout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 13
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->skipButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/syntellia/fleksy/onboarding/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/onboarding/a;-><init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->getAnalytics()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    sget-object v0, Lcom/syntellia/fleksy/d/h;->O:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void

    :cond_0
    const-string p1, "onboardingAdapter"

    .line 15
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
