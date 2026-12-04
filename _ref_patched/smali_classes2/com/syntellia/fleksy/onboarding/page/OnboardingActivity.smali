.class public final Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;
.super Landroidx/appcompat/app/i;
.source "OnboardingActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;,
        Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;
    }
.end annotation


# instance fields
.field private f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;

.field private g:LU/e;

.field public h:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final i:I

.field public j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->g:LU/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "gestureDetector"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static s(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic t(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic u(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/FleksyApplication;->e()Lcom/syntellia/fleksy/FleksyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f120493

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->i:I

    .line 44
    .line 45
    sub-int/2addr v1, v2

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->h:LF0/b;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v1, Ld5/f;->D:Lco/thingthing/fleksy/analytics/Event;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "analytics"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v1, Lcom/syntellia/fleksy/onboarding/page/WelcomeActivity;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f01001d

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->skipButton:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const v2, 0x7f120444

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f120455

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->h:LF0/b;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    sget-object p1, Ld5/f;->C:Lco/thingthing/fleksy/analytics/Event;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v1, "position "

    .line 43
    .line 44
    const-string v2, " isn\'t a valid onboarding step"

    .line 45
    .line 46
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    sget-object p1, Ld5/f;->B:Lco/thingthing/fleksy/analytics/Event;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p1, Ld5/f;->A:Lco/thingthing/fleksy/analytics/Event;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, p1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string p1, "analytics"

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1
.end method

.method public final o(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0034

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ly5/c;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ly5/c;->v(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "supportFragmentManager"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;-><init>(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;

    .line 42
    .line 43
    new-instance p1, LU/e;

    .line 44
    .line 45
    new-instance v0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$b;-><init>(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, LU/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->g:LU/e;

    .line 54
    .line 55
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->f:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LO1/a;

    .line 72
    .line 73
    invoke-direct {v0}, LO1/a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->z(LO1/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lr5/b;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v0, p0, v2}, Lr5/b;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingTabLayout:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 104
    .line 105
    .line 106
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->skipButton:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    new-instance v0, LL0/a;

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    invoke-direct {v0, p0, v2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->h:LF0/b;

    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    sget-object v0, Ld5/f;->A:Lco/thingthing/fleksy/analytics/Event;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    const-string p1, "analytics"

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_1
    const-string p1, "onboardingAdapter"

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 147
    .line 148
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
