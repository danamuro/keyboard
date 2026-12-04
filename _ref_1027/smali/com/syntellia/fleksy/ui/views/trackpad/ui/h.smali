.class public Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TrackpadUI.java"


# instance fields
.field private A:Landroid/animation/ValueAnimator;

.field private B:Z

.field private C:Z

.field private D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

.field private E:Landroid/view/inputmethod/ExtractedText;

.field private F:Lio/reactivex/w/a;

.field private G:I

.field private t:I

.field private u:Landroid/graphics/Paint;

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->z:F

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0109

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    const/high16 v0, 0x428c0000    # 70.0f

    .line 7
    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->x:F

    .line 8
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a02b7

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->h()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    new-instance v0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/g;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->c(Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;)V

    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->o0()V

    return-void
.end method

.method static synthetic a0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->E:Landroid/view/inputmethod/ExtractedText;

    return-object p0
.end method

.method static synthetic b0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Landroid/view/inputmethod/ExtractedText;)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->E:Landroid/view/inputmethod/ExtractedText;

    return-object p1
.end method

.method static synthetic c0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->B:Z

    return p1
.end method

.method static synthetic d0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->C:Z

    return p1
.end method

.method static synthetic e0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->z:F

    return p1
.end method

.method private h0(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 4
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private o0()V
    .locals 2

    const-string v0, "letters"

    const/high16 v1, -0x1000000

    .line 1
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->k(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->t:I

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->g()V

    return-void
.end method


# virtual methods
.method public declared-synchronized f0()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->C:Z

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    aput v3, v1, v2

    const/4 v2, 0x0

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/a;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g0()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->B:Z

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->setRolledOver(Z)V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->o0()V

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 6
    iget v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    aput v3, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/e;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/e;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic j0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public synthetic k0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public synthetic l0(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->o0()V

    return-void
.end method

.method public m0(FFZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->v:F

    .line 2
    iput p2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->w:F

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->x:F

    invoke-virtual {p3, p1, p2, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->h(FFF)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->B:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->C:Z

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    return-void
.end method

.method public n0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->G:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->D:Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->F:Lio/reactivex/w/a;

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lcom/syntellia/fleksy/ui/views/trackpad/ui/d;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/d;-><init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->F:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->G:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->t:I

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->z:F

    float-to-double v2, v2

    const-wide v4, 0x4059800000000000L    # 102.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->h0(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->v:F

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->w:F

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->x:F

    iget v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->t:I

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->z:F

    float-to-double v2, v2

    const-wide v4, 0x4061800000000000L    # 140.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->h0(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->v:F

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->w:F

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->x:F

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v2, v2, v3

    iget v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->t:I

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->z:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->h0(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->v:F

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->w:F

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->x:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    iget v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->y:F

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
