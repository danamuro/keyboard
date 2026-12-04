.class public Lcom/syntellia/fleksy/p/a/c;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
.source "FLButtonDrawable.java"


# instance fields
.field private A:Landroid/animation/AnimatorSet;

.field private B:I

.field private C:I

.field private D:Landroid/view/View;

.field private E:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/RectF;

.field private final r:Landroid/graphics/Path;

.field private final s:Landroid/graphics/Path;

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->q:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->x:Z

    .line 7
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    .line 8
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->z:Z

    .line 9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    const-string v0, "inner_btn"

    .line 10
    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->E:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/a/c;->x:Z

    return-void
.end method

.method public synthetic J(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/p/a/c;->B:I

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public synthetic K(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/p/a/c;->C:I

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final M()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    .line 5
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "press_btn"

    .line 6
    invoke-static {v4}, Lco/thingthing/fleksy/core/keyboard/j;->T(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    iget-object v5, p0, Lcom/syntellia/fleksy/p/a/c;->E:Ljava/lang/String;

    .line 7
    invoke-static {v5}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    .line 8
    invoke-static {v1, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 9
    new-instance v3, Lcom/syntellia/fleksy/p/a/b;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/p/a/b;-><init>(Lcom/syntellia/fleksy/p/a/c;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v4}, Lco/thingthing/fleksy/core/keyboard/j;->T(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const-string v4, "shade_btn"

    .line 12
    invoke-static {v4}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    .line 13
    invoke-static {v3, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 14
    new-instance v4, Lcom/syntellia/fleksy/p/a/a;

    invoke-direct {v4, p0}, Lcom/syntellia/fleksy/p/a/a;-><init>(Lcom/syntellia/fleksy/p/a/c;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v1, v2, v0

    aput-object v3, v2, v6

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->E:Ljava/lang/String;

    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/a/c;->z:Z

    return-void
.end method

.method protected c(Landroid/graphics/Rect;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->c(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 4
    :goto_0
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v2

    int-to-float v2, v2

    .line 5
    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/c;->D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v4

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    .line 7
    :goto_1
    iput v0, p0, Lcom/syntellia/fleksy/p/a/c;->t:F

    .line 8
    iput v2, p0, Lcom/syntellia/fleksy/p/a/c;->u:F

    .line 9
    iput v3, p0, Lcom/syntellia/fleksy/p/a/c;->v:F

    .line 10
    iput v1, p0, Lcom/syntellia/fleksy/p/a/c;->w:F

    .line 11
    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/c;->q:Landroid/graphics/RectF;

    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    add-float/2addr v5, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3eb33333    # 0.35f

    mul-float v0, v0, v2

    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v3, v3, v4

    .line 13
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v2

    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v2

    .line 14
    iput v0, p0, Lcom/syntellia/fleksy/p/a/c;->t:F

    .line 15
    iput v3, p0, Lcom/syntellia/fleksy/p/a/c;->u:F

    .line 16
    iput v4, p0, Lcom/syntellia/fleksy/p/a/c;->v:F

    .line 17
    iput v5, p0, Lcom/syntellia/fleksy/p/a/c;->w:F

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/syntellia/fleksy/p/a/c;->t:F

    add-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p0, Lcom/syntellia/fleksy/p/a/c;->u:F

    add-float/2addr v3, v4

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, p0, Lcom/syntellia/fleksy/p/a/c;->v:F

    sub-float/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v5, p0, Lcom/syntellia/fleksy/p/a/c;->w:F

    sub-float/2addr p1, v5

    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, v2

    .line 21
    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v6, v6, v7

    sub-float/2addr v6, v2

    add-float/2addr v6, v5

    sub-float/2addr v6, v3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 23
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    const v9, 0x3dcccccd    # 0.1f

    mul-float v8, v8, v9

    sub-float/2addr v8, v2

    add-float/2addr v8, v5

    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float v9, v9, v7

    sub-float/2addr v5, v9

    add-float/2addr v5, v2

    sub-float/2addr v5, v3

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    const v10, 0x3f666666    # 0.9f

    mul-float v9, v9, v10

    sub-float/2addr v7, v9

    add-float/2addr v7, v2

    invoke-direct {v4, v6, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    iget-object v5, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 27
    iget-object v5, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-direct {v6, v7, v8, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, p1, p1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x3

    if-ge v0, v2, :cond_3

    int-to-float v2, v0

    mul-float v2, v2, v3

    .line 28
    iget-object v5, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v2

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v9, v2

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v7, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-virtual {v5, v6, v1, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 30
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_3
    if-ge p1, v2, :cond_4

    int-to-float v0, p1

    mul-float v0, v0, v3

    .line 31
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v0

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v8, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v0

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v1, v5, v6, v6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 32
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v0

    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 33
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    const/high16 v10, 0x40a00000    # 5.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v8

    iget v8, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 34
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v10

    sub-float/2addr v0, v11

    invoke-direct {v5, v7, v9, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    invoke-virtual {v1, v5, v6, v6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 36
    :cond_4
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 37
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    :cond_5
    :goto_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->z:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/syntellia/fleksy/p/a/c;->B:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    if-eqz v0, :cond_1

    const-string v0, "press_btn"

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->T(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->E:Ljava/lang/String;

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 4
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    iget-boolean v2, p0, Lcom/syntellia/fleksy/p/a/c;->x:Z

    if-eqz v2, :cond_2

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_2
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/syntellia/fleksy/p/a/c;->C:I

    goto :goto_2

    :cond_3
    const-string v0, "shade_btn"

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 10
    :goto_2
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    :cond_4
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->x:Z

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->s:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    const-string v1, "border_btn"

    .line 13
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->q:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/c;->A:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/a/c;->y:Z

    return-void
.end method
