.class public final Lcom/syntellia/fleksy/ui/views/keyboard/j;
.super Lco/thingthing/fleksy/core/keyboard/s;
.source "FleksyKeyboardView.kt"


# instance fields
.field private final e:Lcom/syntellia/fleksy/f/h;

.field private final f:Landroid/graphics/Paint;

.field private g:F

.field private final h:Landroid/graphics/Rect;

.field public i:Landroid/animation/AnimatorSet;

.field private j:F

.field private k:[I

.field private final l:Lcom/syntellia/fleksy/p/a/d;

.field private m:Landroid/animation/AnimatorSet;

.field private final n:Lio/reactivex/w/a;

.field private o:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

.field private p:Z

.field private final q:Landroid/widget/FrameLayout;

.field private final r:Lcom/syntellia/fleksy/ui/views/keyboard/j$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/s;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    .line 4
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    const/4 p2, 0x0

    new-array v0, p2, [I

    .line 5
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    .line 7
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->n:Lio/reactivex/w/a;

    .line 8
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->r:Lcom/syntellia/fleksy/ui/views/keyboard/j$b;

    const v0, 0x7f0d009c

    .line 10
    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 12
    new-instance p1, Lcom/syntellia/fleksy/p/a/d;

    invoke-direct {p1}, Lcom/syntellia/fleksy/p/a/d;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    const p1, 0x7f0a01c7

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 16
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final H(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/a/d;->t(F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->u(F)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final J(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->p(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final L(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->q(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    return-object p0
.end method

.method private final b(ZJII)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v3, 0x0

    aput-object p4, v2, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x1

    aput-object p4, v2, p5

    invoke-static {v0, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p4

    int-to-long v0, v1

    mul-long v0, v0, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x3

    int-to-long v2, p5

    .line 2
    div-long/2addr v0, v2

    :goto_0
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    int-to-long v0, p1

    .line 3
    div-long/2addr p2, v0

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    :goto_1
    invoke-virtual {p4, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-string p1, "swipimate"

    .line 4
    invoke-static {p4, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4
.end method

.method private final varargs c([I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->f()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    .line 6
    array-length v0, p1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    array-length v0, v0

    array-length v3, p1

    if-ge v0, v3, :cond_3

    move v0, v3

    .line 8
    :cond_3
    new-array v3, v0, [Landroid/animation/ValueAnimator;

    .line 9
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    .line 10
    new-array v5, v0, [I

    iput-object v5, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    if-lez v0, :cond_7

    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v6, v5, 0x1

    .line 11
    array-length v7, v4

    sub-int/2addr v7, v2

    if-le v5, v7, :cond_4

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    aget v7, v4, v7

    .line 12
    array-length v8, p1

    sub-int/2addr v8, v2

    if-le v5, v8, :cond_5

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    aget v8, p1, v8

    .line 13
    new-instance v9, Landroid/animation/ArgbEvaluator;

    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v9, v10}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 14
    new-instance v8, Lcom/syntellia/fleksy/ui/views/keyboard/c;

    invoke-direct {v8, p0, v5}, Lcom/syntellia/fleksy/ui/views/keyboard/c;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;I)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    aput-object v7, v3, v5

    if-lt v6, v0, :cond_6

    goto :goto_6

    :cond_6
    move v5, v6

    goto :goto_3

    .line 16
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_7

    .line 19
    :cond_8
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    :cond_9
    :goto_7
    return-void
.end method

.method private static final d(Lcom/syntellia/fleksy/ui/views/keyboard/j;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    aput p2, v0, p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getCurrentHomerowColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->s()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "homerow"

    .line 4
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method private final getGradient()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v1

    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->s(ZZ)[I

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k:[I

    return-object v0
.end method

.method private static final j(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->s(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final l(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->t(F)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->J(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->j(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic p(Lcom/syntellia/fleksy/ui/views/keyboard/j;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->d(Lcom/syntellia/fleksy/ui/views/keyboard/j;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic q(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic r(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->L(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lcom/syntellia/fleksy/ui/views/keyboard/j;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->u(Lcom/syntellia/fleksy/ui/views/keyboard/j;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method public static synthetic t(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->H(Lcom/syntellia/fleksy/ui/views/keyboard/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final u(Lcom/syntellia/fleksy/ui/views/keyboard/j;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method private final z(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/h;->V()F

    move-result v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    int-to-float v1, p2

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v3

    sub-float v3, v1, v3

    int-to-float v4, p1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v4, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v1

    invoke-direct {v0, v2, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p1, "desired"

    .line 5
    invoke-static {v0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->U1(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->p:Z

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->r:Lcom/syntellia/fleksy/ui/views/keyboard/j$b;

    invoke-direct {v0, v1, p1, v2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->o:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    .line 4
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v0, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/d/D;->p(Lco/thingthing/framework/ui/d/F;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->o:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->z(II)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final varargs C([I)V
    .locals 2

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->z1([I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result p1

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v0

    invoke-static {p1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->s(ZZ)[I

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->c([I)V

    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->X()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->j:F

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/p/a/d;->v(II)V

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->P1()V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v1

    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->s(ZZ)[I

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->c([I)V

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->C0()F

    move-result v0

    .line 9
    :goto_1
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->j:F

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->getCurrentHomerowColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/p/a/d;->v(II)V

    :goto_2
    return-void
.end method

.method public final F(ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g:F

    .line 2
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->metaExtension:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result p1

    float-to-int p1, p1

    .line 4
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->metaExtension:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/FLVars;->getTopPadding(Landroid/content/Context;Z)F

    move-result p1

    .line 8
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->padding:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v1, 0x0

    float-to-int v2, p1

    .line 9
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g:F

    .line 11
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->padding:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final G(FFJ)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/syntellia/fleksy/p/a/d;->l:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p1, v0, v2

    aput p2, v0, v1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/g;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/g;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p2, "swipimate"

    .line 5
    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I(ZJII)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->b(ZJII)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/a;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/a;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final K(ZJII)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->b(ZJII)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/e;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/e;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final e(ZZ)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g:F

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result p1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final f(ZZ)F
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/FLVars;->getMetaExtensionHeight(Landroid/content/Context;Z)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->o:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->o:Lco/thingthing/fleksy/core/customization/settings/ui/views/h;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->p:Z

    return-void
.end method

.method public final getContainer()Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const-string v1, "container"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/a/d;->s(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    .line 3
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/p/a/d;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 5
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/b;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final k(FFJ)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/syntellia/fleksy/p/a/d;->l:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/d;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/d;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p2, "swipimate"

    .line 5
    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->p:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->n:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lcom/syntellia/fleksy/ui/views/keyboard/f;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/f;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->n:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->getGradient()[I

    move-result-object v8

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->b0()F

    move-result v0

    .line 5
    array-length v3, v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    xor-int/2addr v3, v4

    const/4 v11, 0x2

    if-eqz v3, :cond_2

    .line 6
    array-length v3, v8

    if-ge v3, v11, :cond_1

    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    aget v4, v8, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v12, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    const/4 v6, 0x0

    .line 9
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v3

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v13

    .line 10
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v4

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float v7, v4, v0

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v8, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v3

    iget-object v10, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->v()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    int-to-float v1, v1

    iget v5, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->j:F

    mul-float v1, v1, v5

    .line 14
    sget v5, Lcom/syntellia/fleksy/f/m/F;->l:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    add-float/2addr v5, v6

    mul-float v5, v5, v1

    float-to-int v1, v5

    .line 15
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    new-instance v1, Landroid/graphics/RectF;

    .line 17
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    int-to-float v6, v11

    div-float v6, v0, v6

    sub-float/2addr v5, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    sub-float/2addr v7, v0

    .line 18
    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    add-float/2addr v8, v6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    .line 19
    invoke-direct {v1, v5, v7, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    invoke-static {v2}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, p1, v0}, Lcom/syntellia/fleksy/p/a/d;->n(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->z(II)V

    :cond_0
    return-void
.end method

.method public final setCrackColor(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/a/d;->q(I)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->p(I)V

    :cond_0
    return-void
.end method

.method public final setFullKeyboardView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    :cond_0
    return-void
.end method

.method public final setSwipeColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->l:Lcom/syntellia/fleksy/p/a/d;

    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/d;->s(I)V

    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/a/d/c/k;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    .line 3
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/e/a/d/c/k;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/e/a/c/a;)V

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setFullKeyboardView(Landroid/view/View;)V

    return-void
.end method

.method public final w(Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/e/b/b/c;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/c;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "resources.getString(category.nameId)"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/thingthing/fleksy/core/e/b/b/b;

    .line 5
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/e/b/b/b;->a()Lco/thingthing/fleksy/core/e/b/b/c;

    move-result-object v4

    if-ne v4, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->r:Lcom/syntellia/fleksy/ui/views/keyboard/j$b;

    .line 7
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;

    invoke-direct {p2, v0, v1, v2, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V

    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setFullKeyboardView(Landroid/view/View;)V

    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    return-void
.end method
