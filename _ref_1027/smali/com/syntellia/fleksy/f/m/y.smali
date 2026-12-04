.class public Lcom/syntellia/fleksy/f/m/y;
.super Landroid/widget/RelativeLayout;
.source "CandyManager.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/f/m/y$a;
    }
.end annotation


# instance fields
.field private e:Z

.field private f:I

.field private g:Landroid/widget/Space;

.field private h:Lcom/syntellia/fleksy/f/m/y$a;

.field private i:Lcom/syntellia/fleksy/ui/views/pagers/a;

.field private j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private k:Landroid/animation/AnimatorSet;

.field private l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/m/y;->e:Z

    .line 3
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v3, v2, v0

    .line 4
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/y;->l:Landroid/animation/ValueAnimator;

    .line 5
    new-instance v2, Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-direct {v2, p1}, Lcom/syntellia/fleksy/ui/views/pagers/a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    .line 6
    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 7
    new-instance v2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 8
    new-instance v2, Lcom/syntellia/fleksy/f/m/y$a;

    invoke-direct {v2, p0, p1}, Lcom/syntellia/fleksy/f/m/y$a;-><init>(Lcom/syntellia/fleksy/f/m/y;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    .line 9
    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/y;->g:Landroid/widget/Space;

    const p1, 0x7f0a0094

    .line 10
    invoke-virtual {v2, p1}, Landroid/widget/Space;->setId(I)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 16
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->g:Landroid/widget/Space;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic d(Lcom/syntellia/fleksy/f/m/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/syntellia/fleksy/f/m/y;->e:Z

    return p0
.end method

.method static synthetic e(Lcom/syntellia/fleksy/f/m/y;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/f/m/y;->f:I

    return p0
.end method

.method private o(FFF)[F
    .locals 4

    const/16 v0, 0xb

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-nez v2, :cond_0

    .line 1
    aput p1, v1, v2

    goto :goto_1

    :cond_0
    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    .line 2
    aput p3, v1, v2

    goto :goto_1

    .line 3
    :cond_1
    aput p2, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public a(IFI)V
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    int-to-float p1, p1

    mul-float p1, p1, p3

    neg-float p1, p1

    mul-float p3, p3, p2

    sub-float/2addr p1, p3

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/y$a;->b(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const p1, 0x7f120367

    goto :goto_0

    :cond_0
    const p1, 0x7f1202ae

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget v0, p0, Lcom/syntellia/fleksy/f/m/y;->f:I

    const-string v1, "candyfocus"

    .line 6
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    const-string v2, "candy"

    .line 7
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    .line 8
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/16 v4, 0xb

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_3

    if-nez v6, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_2

    :cond_1
    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v3, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/syntellia/fleksy/f/m/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/f/m/a;-><init>(Lcom/syntellia/fleksy/f/m/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->getCandyAlphaRatio()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v2, v1}, Lcom/syntellia/fleksy/f/m/y;->o(FFF)[F

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/syntellia/fleksy/f/m/b;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/f/m/b;-><init>(Lcom/syntellia/fleksy/f/m/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result v0

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 22
    invoke-direct {p0, v0, v1, v2}, Lcom/syntellia/fleksy/f/m/y;->o(FFF)[F

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 24
    new-instance v1, Lcom/syntellia/fleksy/f/m/d;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/f/m/d;-><init>(Lcom/syntellia/fleksy/f/m/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 27
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 28
    invoke-direct {p0, v0, v2, v1}, Lcom/syntellia/fleksy/f/m/y;->o(FFF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 29
    new-instance v1, Lcom/syntellia/fleksy/f/m/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/f/m/c;-><init>(Lcom/syntellia/fleksy/f/m/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 32
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/f/m/y;->f:I

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public synthetic k(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/a;->setCandyAlphaRatio(F)V

    return-void
.end method

.method public synthetic l(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public synthetic m(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public synthetic n(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const-string v1, "letters"

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x0

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->setAlpha(I)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->E()F

    move-result p4

    invoke-virtual {p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public r([Ljava/lang/String;IZZZ)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    if-eqz p5, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/y;->q()V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/y;->p()V

    :cond_0
    if-ltz p2, :cond_3

    .line 5
    array-length v0, p1

    if-ge p2, v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    const/4 v1, 0x1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lcom/syntellia/fleksy/f/m/y;->e:Z

    .line 8
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p3, p1, p2, p4}, Lcom/syntellia/fleksy/ui/views/pagers/a;->J([Ljava/lang/String;IZ)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p2, v0

    .line 10
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    mul-int p1, p1, p2

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/y;->i()V

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/pagers/a;->I()V

    .line 14
    iput-boolean v1, p0, Lcom/syntellia/fleksy/f/m/y;->e:Z

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_3
    :goto_0
    if-nez p5, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/y;->i()V

    :cond_4
    return-void
.end method

.method public s(I)V
    .locals 2

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-le p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/y;->p()V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/ui/views/pagers/a;->A(IZ)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 6

    const-string v0, "candy"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/f/m/y;->f:I

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x3

    const v3, 0x7f0a010d

    .line 4
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iget-object v4, p0, Lcom/syntellia/fleksy/f/m/y;->g:Landroid/widget/Space;

    invoke-virtual {v4, v0}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/g;->I()Lco/thingthing/fleksy/core/keyboard/h;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/h;->l()F

    move-result v5

    :goto_0
    float-to-int v4, v5

    .line 9
    invoke-direct {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/y;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x3f2aaaab

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/y$a;->a(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/y$a;->a(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->DICTIONARY:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y;->h:Lcom/syntellia/fleksy/f/m/y$a;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/y$a;->b(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    return-void
.end method
