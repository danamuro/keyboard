.class public Lcom/syntellia/fleksy/ui/views/keyboard/l;
.super Landroid/view/View;
.source "PredictionView.java"


# instance fields
.field private e:F

.field private f:F

.field private g:I


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/l;->g:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/l;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/l;->e:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/l;->f:F

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    :goto_0
    return v1

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAlpha(F)V
    .locals 0

    return-void
.end method
