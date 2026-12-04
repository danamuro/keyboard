.class public Lcom/syntellia/fleksy/p/c/b/b;
.super Landroid/view/View;
.source "ToastView.java"


# instance fields
.field private final e:F

.field private f:Landroid/animation/ObjectAnimator;

.field private g:Landroid/animation/ObjectAnimator;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/RectF;

.field private j:Landroid/graphics/Path;

.field private k:I

.field private l:I

.field private m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->e:F

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->h:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->k:I

    .line 7
    iput v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->l:I

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->h:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->h:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->h:Landroid/graphics/Paint;

    const/16 v5, 0x64

    invoke-static {v5, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v6, v2, v7, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v2

    float-to-int v2, v2

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v5

    float-to-int v5, v5

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v4}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v2, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070046

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06000b

    invoke-static {v4, v5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v4

    .line 17
    new-instance v5, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v5, v4, p2, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(ILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object v5, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 18
    invoke-virtual {v5, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->A(Z)V

    .line 19
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->q()Landroid/graphics/Rect;

    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->x()Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    add-int/2addr v7, v1

    .line 26
    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 28
    iput p3, p0, Lcom/syntellia/fleksy/p/c/b/b;->k:I

    .line 29
    iput p5, p0, Lcom/syntellia/fleksy/p/c/b/b;->l:I

    const/4 v3, 0x6

    const/4 v4, 0x4

    if-eq p5, p1, :cond_1

    if-eq p5, v4, :cond_1

    const/4 p1, 0x5

    if-eq p5, p1, :cond_1

    if-eq p5, v3, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    div-int/lit8 p1, v1, 0x2

    iput p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->k:I

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p1

    const/4 v5, 0x2

    if-eq p5, v5, :cond_2

    if-eq p5, v4, :cond_2

    if-eq p5, v3, :cond_2

    sub-int/2addr p1, v1

    .line 32
    div-int/lit8 p5, v1, 0x2

    sub-int p5, p3, p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    int-to-float p1, p4

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_2
    sub-int/2addr p1, v1

    .line 34
    div-int/lit8 p5, v1, 0x2

    sub-int p5, p3, p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    add-int/2addr p5, p1

    sub-int p1, p4, p5

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 36
    :goto_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    add-int/2addr p5, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    add-int/2addr p5, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p5

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/p/c/b/b;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->end()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    .line 1
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x2ee

    .line 2
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    int-to-long v4, p1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->g:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/syntellia/fleksy/p/c/b/b$a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/p/c/b/b$a;-><init>(Lcom/syntellia/fleksy/p/c/b/b;)V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p1, v3

    .line 5
    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xfa

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->f:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/syntellia/fleksy/p/c/b/b$b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/p/c/b/b$b;-><init>(Lcom/syntellia/fleksy/p/c/b/b;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/b;->m:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    const/4 p4, 0x3

    invoke-static {p4}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    .line 3
    invoke-static {p4}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v3

    float-to-int v3, v3

    sub-int v3, p1, v3

    int-to-float v3, v3

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr p2, v4

    int-to-float p2, p2

    .line 4
    invoke-virtual {p3, v0, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 6
    iget p2, p0, Lcom/syntellia/fleksy/p/c/b/b;->l:I

    const/4 p3, 0x6

    if-eq p2, p3, :cond_7

    const/4 p3, 0x5

    if-eq p2, p3, :cond_7

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-eq p2, p4, :cond_1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 8
    :goto_2
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->e:F

    add-float/2addr v3, v4

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    iget v3, p0, Lcom/syntellia/fleksy/p/c/b/b;->k:I

    int-to-float v3, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lcom/syntellia/fleksy/p/c/b/b;->e:F

    sub-float/2addr v4, v5

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v5

    sub-float/2addr v4, v5

    int-to-float p1, p1

    cmpl-float v5, v3, p1

    if-lez v5, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    sub-float v3, p1, v5

    .line 11
    :cond_3
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 12
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    iget v4, p0, Lcom/syntellia/fleksy/p/c/b/b;->l:I

    if-eq v4, v2, :cond_4

    if-eq v4, p4, :cond_4

    if-ne v4, p3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    .line 13
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result p3

    sub-float p3, p2, p3

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result p3

    add-float/2addr p3, p2

    .line 14
    :goto_3
    invoke-virtual {v3, p1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result p4

    add-float/2addr p4, p1

    invoke-virtual {p3, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result p4

    sub-float/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b;->j:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/b/b;->i:Landroid/graphics/RectF;

    iget p3, p0, Lcom/syntellia/fleksy/p/c/b/b;->e:F

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method
