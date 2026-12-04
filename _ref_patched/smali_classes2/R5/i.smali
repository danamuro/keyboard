.class public final LR5/i;
.super Landroid/widget/FrameLayout;
.source "OnboardingView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR5/i$a;
    }
.end annotation


# instance fields
.field private final f:LQ5/a;

.field private final g:LN5/a$b;

.field public h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILQ5/a;LN5/a$f;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LR5/i;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, LR5/i;->f:LQ5/a;

    .line 27
    .line 28
    iput-object p4, p0, LR5/i;->g:LN5/a$b;

    .line 29
    .line 30
    const v0, 0x7f0d00fc

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, LR5/i;->b(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    new-instance v2, LR5/i$a;

    .line 45
    .line 46
    invoke-virtual {p3}, LQ5/a;->e()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, p0, p1, v3}, LR5/i$a;-><init>(LR5/i;Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, LR5/g;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1}, LR5/g;-><init>(LR5/i;Landroidx/viewpager/widget/ViewPager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65
    .line 66
    .line 67
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->onboardingPagerIndicator:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, LR5/i;->b(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, LR5/i;->b(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, LQ5/a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingClose:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, LR5/i;->b(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    new-instance v0, LL0/a;

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, LQ5/a;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0}, LR5/i;->getCurrentStep()LQ5/a$a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, LQ5/a$a$a;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p4, p2, p1, p3}, LN5/a$f;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static a(LR5/i;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR5/i;->f:LQ5/a;

    .line 7
    .line 8
    invoke-virtual {v0}, LQ5/a;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, LR5/i;->getCurrentStep()LQ5/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LQ5/a$a$a;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, LR5/i;->g:LN5/a$b;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, LN5/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic c(LR5/i;)LQ5/a$a;
    .locals 0

    .line 1
    invoke-direct {p0}, LR5/i;->getCurrentStep()LQ5/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(LR5/i;)LN5/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, LR5/i;->g:LN5/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(LR5/i;)LQ5/a;
    .locals 0

    .line 1
    iget-object p0, p0, LR5/i;->f:LQ5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final f(LR5/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LR5/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LR5/i;->g:LN5/a$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LR5/i;->f:LQ5/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LQ5/a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v0, v2}, LN5/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, LR5/i;->getCurrentStep()LQ5/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v1, p0}, LN5/a$b;->c(LQ5/a$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g()Z
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LR5/i;->b(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0}, LR5/i;->b(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x1

    .line 33
    sub-int/2addr v0, v3

    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_1
    return v2
.end method

.method private final getCurrentStep()LQ5/a$a;
    .locals 2

    .line 1
    iget-object v0, p0, LR5/i;->f:LQ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ5/a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LR5/i;->b(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LQ5/a$a;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, LR5/i;->h:Ljava/util/LinkedHashMap;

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
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public final h()V
    .locals 3

    .line 1
    invoke-direct {p0}, LR5/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LR5/i;->f:LQ5/a;

    .line 8
    .line 9
    invoke-virtual {v0}, LQ5/a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, LR5/i;->getCurrentStep()LQ5/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, LQ5/a$a$a;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, LR5/i;->g:LN5/a$b;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LN5/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingViewPager:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LR5/i;->b(I)Landroid/view/View;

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
    move-result v1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
