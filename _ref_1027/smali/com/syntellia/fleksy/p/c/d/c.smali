.class public Lcom/syntellia/fleksy/p/c/d/c;
.super Landroid/widget/RelativeLayout;
.source "Trackpad.java"


# instance fields
.field private e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/d/c;->getNewViewId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/p/c/d/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/p/c/d/c;->setTouchOpaque(Z)V

    return-void
.end method

.method static synthetic e(ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private getNewViewId()I
    .locals 1

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Landroidx/core/f/v;->g()I

    move-result v0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    return v0
.end method

.method private setTouchOpaque(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/p/c/d/b;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/p/c/d/b;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public b(Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/p/c/d/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/p/c/d/a;-><init>(Lcom/syntellia/fleksy/p/c/d/c;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/p/c/d/c$a;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/p/c/d/c$a;-><init>(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x12c

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->i0()Z

    move-result v0

    return v0
.end method

.method public synthetic d(Landroid/animation/ValueAnimator;)V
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

.method public f(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->m0(FFZ)V

    return-void
.end method

.method public g(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/c/d/c;->setTouchOpaque(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->n0(I)V

    return-void
.end method

.method public getEdgeWidthPixels()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x7

    int-to-float v0, v0

    return v0
.end method

.method public getPixelsPerLetter()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method public getTrackpadUI()Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/d/c;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method
