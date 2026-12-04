.class public Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/i;
.source "RoundedRect.java"


# instance fields
.field private e:F

.field private f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, v1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;-><init>(IZ)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->e:F

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected c(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    iget v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->e:F

    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->e:F

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 3
    iget p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->e:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 4
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    :goto_0
    div-float/2addr p1, v1

    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->e:F

    :cond_1
    return-void
.end method
