.class public Lcom/syntellia/fleksy/n/d;
.super Landroid/widget/RelativeLayout;
.source "VolumeLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/n/d$b;
    }
.end annotation


# instance fields
.field private e:Lcom/syntellia/fleksy/f/h;

.field private f:Lcom/syntellia/fleksy/n/f/a/a;

.field private g:Lcom/syntellia/fleksy/n/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/n/d;->e:Lcom/syntellia/fleksy/f/h;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/n/f/a/a;

    invoke-direct {p0}, Lcom/syntellia/fleksy/n/d;->getLAFProvider()Lcom/syntellia/fleksy/n/f/a/b;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2, v1}, Lcom/syntellia/fleksy/n/f/a/a;-><init>(Landroid/content/Context;ILcom/syntellia/fleksy/n/f/a/b;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/n/d;->f:Lcom/syntellia/fleksy/n/f/a/a;

    .line 7
    invoke-direct {p0}, Lcom/syntellia/fleksy/n/d;->getNewViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43190000    # 153.0f

    invoke-static {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42980000    # 76.0f

    .line 9
    invoke-static {v2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/n/d;->f:Lcom/syntellia/fleksy/n/f/a/a;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/n/d;->f:Lcom/syntellia/fleksy/n/f/a/a;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/n/d$b;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/n/d$b;-><init>(Lcom/syntellia/fleksy/n/d;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/n/d;->g:Lcom/syntellia/fleksy/n/d$b;

    .line 14
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x40

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x9

    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    iget-object v3, p0, Lcom/syntellia/fleksy/n/d;->g:Lcom/syntellia/fleksy/n/d$b;

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    const v1, 0x7f0a010d

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x20

    .line 25
    invoke-virtual {p0, p1, p2, p1, p1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/n/d;->setTouchOpaque(Z)V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/n/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/n/d;->setTouchOpaque(Z)V

    return-void
.end method

.method static synthetic b(Lcom/syntellia/fleksy/n/d;)Lcom/syntellia/fleksy/f/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/n/d;->e:Lcom/syntellia/fleksy/f/h;

    return-object p0
.end method

.method static synthetic e(ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private getLAFProvider()Lcom/syntellia/fleksy/n/f/a/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/n/f/a/c/a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/n/f/a/c/a;-><init>(Landroid/content/Context;)V

    return-object v0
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
    new-instance v0, Lcom/syntellia/fleksy/n/b;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/n/b;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public c(Z)Landroid/animation/Animator;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    :goto_1
    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/n/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/n/a;-><init>(Lcom/syntellia/fleksy/n/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/n/d$a;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/n/d$a;-><init>(Lcom/syntellia/fleksy/n/d;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public synthetic d(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/n/d;->setTouchOpaque(Z)V

    return-void
.end method

.method public getVolumeMeter()Lcom/syntellia/fleksy/n/f/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/n/d;->f:Lcom/syntellia/fleksy/n/f/a/a;

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/n/d;->g:Lcom/syntellia/fleksy/n/d$b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/n/d;->f:Lcom/syntellia/fleksy/n/f/a/a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
