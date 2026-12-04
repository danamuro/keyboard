.class public abstract Lco/thingthing/fleksy/core/legacy/ui/drawables/h;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
.source "AnimationTextDrawable.java"


# instance fields
.field p:[F

.field q:[F

.field r:Ljava/lang/CharSequence;

.field s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/i/b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field t:F

.field u:F

.field v:F

.field private w:Landroid/text/TextPaint;

.field private x:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    const/16 v0, 0x64

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->p:[F

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->q:[F

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->s:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->t:F

    .line 7
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->u:F

    .line 8
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->v:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->x:Z

    return-void
.end method


# virtual methods
.method public F(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public G(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method protected abstract I(Ljava/lang/CharSequence;Landroid/view/View;)Landroid/animation/Animator;
.end method

.method public J(Ljava/lang/CharSequence;ZLandroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->B(Z)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, ""

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->p:[F

    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->q:[F

    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->w:Landroid/text/TextPaint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->w:Landroid/text/TextPaint;

    iget-object v4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->t:F

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->u:F

    .line 13
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->g:Landroid/text/StaticLayout;

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->p()F

    move-result v0

    add-float/2addr p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->v:F

    .line 14
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->s:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 15
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->s:Ljava/util/List;

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/i/b/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {p0, p1, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->I(Ljava/lang/CharSequence;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method protected abstract K(Landroid/graphics/Canvas;)V
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->x:Z

    return v0
.end method

.method final M()Landroid/text/TextPaint;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->w:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->w:Landroid/text/TextPaint;

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->w:Landroid/text/TextPaint;

    return-object v0
.end method

.method protected a(FZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getAlpha()I

    move-result p1

    return p1
.end method

.method protected b(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->K(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    if-eqz p1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz p1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->x:Z

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method
