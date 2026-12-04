.class public final Lco/thingthing/fleksy/core/legacy/ui/drawables/g;
.super Landroid/view/View;
.source "AnimatedTextView.kt"


# instance fields
.field private final e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

.field private f:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-direct {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;-><init>(F)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    .line 3
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->f:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->f:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;II)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p2, p2

    sub-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->word_prediction_text_size:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, v0, p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->n(Ljava/lang/String;FFF)F

    move-result p2

    .line 2
    iget-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    invoke-virtual {p3, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->F(F)V

    .line 3
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->f:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 4
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/g;->I0()Z

    move-result p3

    .line 7
    :goto_0
    invoke-virtual {p2, p1, p3, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->J(Ljava/lang/CharSequence;ZLandroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    const-string p2, "scaleTextDrawable.animat\u2026per.isRightToLeft(),this)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->f:Landroid/animation/Animator;

    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    .line 4
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->K(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    return-void
.end method

.method public final setTypeFace(Landroid/graphics/Typeface;)V
    .locals 2

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    .line 2
    iget-object v1, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
