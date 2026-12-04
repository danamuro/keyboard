.class public abstract Lco/thingthing/fleksy/core/legacy/ui/drawables/i;
.super Landroid/graphics/drawable/Drawable;
.source "BaseDrawable.java"


# instance fields
.field protected final a:Landroid/text/TextPaint;

.field private final b:Landroid/graphics/Rect;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;-><init>(IZ)V

    return-void
.end method

.method constructor <init>(IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->c:I

    .line 6
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d:Z

    .line 7
    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->k(Z)V

    .line 8
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 9
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    .line 10
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 11
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    return-void
.end method


# virtual methods
.method protected a(FZ)I
    .locals 1

    if-eqz p2, :cond_0

    const/16 p2, 0xff

    goto :goto_0

    .line 1
    :cond_0
    iget p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->c:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    .line 2
    :goto_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->getAlpha()I

    move-result p1

    return p1
.end method

.method protected b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->c:I

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method protected abstract c(Landroid/graphics/Rect;)V
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d:Z

    return-void
.end method

.method public final e()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method protected f()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i$a;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i$a;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/i;)V

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(FZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    return-void
.end method

.method public i(FFFF)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d:Z

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->c(Landroid/graphics/Rect;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
