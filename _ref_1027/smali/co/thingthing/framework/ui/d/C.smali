.class public Lco/thingthing/framework/ui/d/C;
.super Landroid/widget/FrameLayout;
.source "FrameworkView.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/d/C$d;
    }
.end annotation


# instance fields
.field private final e:Landroid/widget/FrameLayout;

.field private final f:Lco/thingthing/framework/ui/d/x;

.field g:Lco/thingthing/framework/ui/d/y;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private h:Z

.field private i:Lco/thingthing/framework/c;

.field private j:Lco/thingthing/framework/ui/d/C$d;

.field private k:Lco/thingthing/framework/ui/d/C$d;

.field private l:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILco/thingthing/framework/e/a/v0;ZLco/thingthing/framework/ui/d/t;Lco/thingthing/framework/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p4, p0, Lco/thingthing/framework/ui/d/C;->h:Z

    .line 3
    iput-object p6, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    .line 4
    new-instance p6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p6, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, p6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    sget p6, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {p0, p6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 9
    invoke-static {p3}, Lco/thingthing/framework/e/a/i0;->e(Lco/thingthing/framework/e/a/v0;)V

    .line 10
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p3

    invoke-virtual {p3}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object p3

    check-cast p3, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {p3, p0}, Lco/thingthing/framework/e/a/j0;->U(Lco/thingthing/framework/ui/d/C;)V

    .line 11
    new-instance p3, Lco/thingthing/framework/ui/d/C$d;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p3, p0, p6}, Lco/thingthing/framework/ui/d/C$d;-><init>(Lco/thingthing/framework/ui/d/C;Landroid/content/Context;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/C;->j:Lco/thingthing/framework/ui/d/C$d;

    .line 12
    new-instance p3, Lco/thingthing/framework/ui/d/C$d;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p3, p0, p6}, Lco/thingthing/framework/ui/d/C$d;-><init>(Lco/thingthing/framework/ui/d/C;Landroid/content/Context;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/C;->k:Lco/thingthing/framework/ui/d/C$d;

    .line 13
    iget-object p3, p0, Lco/thingthing/framework/ui/d/C;->j:Lco/thingthing/framework/ui/d/C$d;

    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p3, p0, Lco/thingthing/framework/ui/d/C;->k:Lco/thingthing/framework/ui/d/C$d;

    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p6, 0x0

    .line 16
    invoke-virtual {p3, p6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17
    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {p3, p6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 20
    new-instance p3, Lco/thingthing/framework/ui/d/x;

    invoke-direct {p3, p1, p4, p5}, Lco/thingthing/framework/ui/d/x;-><init>(Landroid/content/Context;ZLco/thingthing/framework/ui/d/t;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    .line 21
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object p3, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p3}, Lco/thingthing/framework/ui/d/x;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object p3

    new-instance p4, Lco/thingthing/framework/ui/d/l;

    invoke-direct {p4, p0}, Lco/thingthing/framework/ui/d/l;-><init>(Lco/thingthing/framework/ui/d/C;)V

    invoke-virtual {p3, p4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 23
    iget-object p3, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p3}, Lco/thingthing/framework/ui/d/x;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object p3

    new-instance p4, Lco/thingthing/framework/ui/d/C$a;

    invoke-direct {p4, p0}, Lco/thingthing/framework/ui/d/C$a;-><init>(Lco/thingthing/framework/ui/d/C;)V

    invoke-virtual {p3, p4}, Lco/thingthing/framework/ui/search/FleksyEditText;->setListener(Lco/thingthing/framework/ui/search/FleksyEditText$Listener;)V

    .line 24
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    .line 25
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 27
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 28
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lco/thingthing/framework/ui/d/C;->l:Landroid/widget/RelativeLayout;

    .line 29
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->l:Landroid/widget/RelativeLayout;

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 31
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->g:Lco/thingthing/framework/ui/d/y;

    invoke-interface {p1, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic I(Lco/thingthing/framework/ui/d/C;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic U(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/d/C;->k:Lco/thingthing/framework/ui/d/C$d;

    return-object p0
.end method

.method static synthetic V(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/d/C;->j:Lco/thingthing/framework/ui/d/C$d;

    return-object p0
.end method

.method static synthetic u(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    return-object p0
.end method


# virtual methods
.method public S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->c()V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public X()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->j:Lco/thingthing/framework/ui/d/C$d;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->k:Lco/thingthing/framework/ui/d/C$d;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public Y(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->H(Landroid/view/View;)V

    return-void
.end method

.method public Z(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/x;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/FleksyEditText;->b()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/d/C;->setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/l;->c()V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public a0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/g;->j(II)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public b0(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/f/h;->k1(IJ)V

    return-void
.end method

.method public c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->k:Lco/thingthing/framework/ui/d/C$d;

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    new-instance v1, Lco/thingthing/framework/ui/d/C$c;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/d/C$c;-><init>(Lco/thingthing/framework/ui/d/C;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public getClearIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/x;->getClearIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    return-object v0
.end method

.method public getHostAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getListener()Lco/thingthing/framework/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    return-object v0
.end method

.method public getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->f:Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/x;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/C;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->g:Lco/thingthing/framework/ui/d/y;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/y;->n()V

    .line 4
    new-instance v0, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/ui/d/C;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    new-instance v1, Lco/thingthing/framework/ui/d/C$b;

    invoke-direct {v1, p0, v0}, Lco/thingthing/framework/ui/d/C$b;-><init>(Lco/thingthing/framework/ui/d/C;Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;)V

    invoke-virtual {v0, v1}, Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView;->setCallback(Lco/thingthing/framework/onboarding/SwipeDownToCloseOnboardingView$Callback;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->g:Lco/thingthing/framework/ui/d/y;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/d/C;->g:Lco/thingthing/framework/ui/d/y;

    .line 6
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->a()V

    :cond_0
    return-void
.end method

.method public setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->i:Lco/thingthing/framework/c;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/l;->F(Landroid/view/inputmethod/InputConnection;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public t(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
