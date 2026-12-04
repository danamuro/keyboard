.class public Lcom/syntellia/fleksy/p/c/a/j;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "PredictionExtensionView.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/A$c;
.implements Lcom/syntellia/fleksy/f/m/A$b;
.implements Lcom/syntellia/fleksy/p/c/a/l;


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public b([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->I0()Z

    .line 4
    :goto_0
    throw v0

    .line 5
    :cond_1
    throw v0
.end method

.method public c([Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public f([Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->m()F

    const/4 p1, 0x0

    throw p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    goto :goto_0

    .line 4
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/m/A;->X(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->p(Z)V

    goto :goto_0

    .line 10
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onPress()V

    goto :goto_0

    .line 11
    :cond_3
    instance-of v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/l;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
