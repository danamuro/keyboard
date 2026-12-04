.class public Lcom/syntellia/fleksy/p/c/a/i;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "NumberExtensionView.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/A$d;


# instance fields
.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/p/c/a/f;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->m()F

    move-result p2

    float-to-int p2, p2

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/i;->d()V

    return-void
.end method

.method private l(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr p1, v0

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->A()F

    move-result v3

    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    int-to-float v3, v0

    const/4 v4, 0x0

    add-int/2addr v0, p1

    int-to-float v5, v0

    int-to-float v6, p2

    .line 5
    invoke-virtual {v2, v3, v4, v5, v6}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->D(FFFF)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getNumbersForNumberExtension()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 6
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    new-instance v4, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-direct {v4, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v3, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->o(Z)V

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/v/b;->f()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/g;->Z()Landroid/graphics/Typeface;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_3

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v6, "DEFAULT"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {v3, v4, v5, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 12
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    sget-object v4, Lco/thingthing/fleksy/core/keyboard/Icon;->TILE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v4}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->O(Ljava/lang/String;Landroid/graphics/Typeface;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/p/c/a/i;->l(II)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method protected j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->l()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    const-string v2, "letters"

    .line 2
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->F(I)V

    const-string v2, "outline"

    .line 3
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->H(I)V

    .line 4
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->B(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/i;->l(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->l()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->l()V

    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v0

    if-nez v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->W(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->k(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iput-object v1, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/i;->l:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    if-eqz v0, :cond_6

    const-string v1, "tile"

    const-string v2, "color"

    .line 13
    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/keyboard/g;->b1(Ljava/lang/String;)I

    move-result v1

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->m(I)V

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    .line 18
    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
