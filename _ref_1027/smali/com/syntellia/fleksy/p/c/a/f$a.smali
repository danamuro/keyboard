.class final Lcom/syntellia/fleksy/p/c/a/f$a;
.super Landroid/widget/LinearLayout;
.source "FLExtensionView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/p/c/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Rect;

.field private g:Landroid/animation/AnimatorSet;

.field final synthetic h:Lcom/syntellia/fleksy/p/c/a/f;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/p/c/a/f;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->h:Lcom/syntellia/fleksy/p/c/a/f;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->e:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->f:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->e:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const v2, 0x7f0a010f

    .line 10
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v2, Lcom/syntellia/fleksy/p/c/a/f$a$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/syntellia/fleksy/p/c/a/f$a$a;-><init>(Lcom/syntellia/fleksy/p/c/a/f$a;Landroid/content/Context;Lcom/syntellia/fleksy/p/c/a/f;)V

    .line 14
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v3, v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v2, Lcom/syntellia/fleksy/p/c/a/f$a$b;

    invoke-direct {v2, p0, p2, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f$a$b;-><init>(Lcom/syntellia/fleksy/p/c/a/f$a;Landroid/content/Context;Lcom/syntellia/fleksy/p/c/a/f;Landroid/content/Context;)V

    .line 16
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-direct {p1, v0, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->bringToFront()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 5
    new-instance v5, Lcom/syntellia/fleksy/p/c/a/a;

    invoke-direct {v5, p0}, Lcom/syntellia/fleksy/p/c/a/a;-><init>(Lcom/syntellia/fleksy/p/c/a/f$a;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v1, [I

    aput v0, v5, v4

    aput v4, v5, v3

    .line 6
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 7
    new-instance v5, Lcom/syntellia/fleksy/p/c/a/b;

    invoke-direct {v5, p0}, Lcom/syntellia/fleksy/p/c/a/b;-><init>(Lcom/syntellia/fleksy/p/c/a/f$a;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v5, 0x7d0

    .line 8
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 9
    iget-object v5, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v4

    aput-object v0, v1, v3

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    return v0
.end method

.method public synthetic c(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic d(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->h:Lcom/syntellia/fleksy/p/c/a/f;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->h:Lcom/syntellia/fleksy/p/c/a/f;

    iget-object p1, p1, Lcom/syntellia/fleksy/p/c/a/f;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120222

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->h:Lcom/syntellia/fleksy/p/c/a/f;

    iget-object v2, v2, Lcom/syntellia/fleksy/p/c/a/f;->h:Landroid/content/SharedPreferences;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->h:Lcom/syntellia/fleksy/p/c/a/f;

    iget-object p1, p1, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/A;->z()V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1204ac

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->f:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/f$a;->f:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
