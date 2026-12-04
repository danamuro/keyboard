.class public Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;
.super Landroid/view/View;
.source "FLExtensionButton.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private currTileColor:I

.field private defTile:Ljava/lang/String;

.field private icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private isSquare:Z

.field private label:Landroid/graphics/drawable/Drawable;

.field private pressTile:Ljava/lang/String;

.field private pressimate:Landroid/animation/ValueAnimator;

.field private pressing:Z

.field private selTile:Ljava/lang/String;

.field private tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressing:Z

    .line 7
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->isSquare:Z

    .line 8
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    .line 9
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 10
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/Icon;Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/Typeface;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/Typeface;Landroid/view/View$OnTouchListener;)V
    .locals 7

    .line 2
    new-instance v6, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 4
    invoke-direct {p0, p1, v6, p4}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private setIconBounds(II)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 3
    instance-of v2, v1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getTextSize(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getTextSize(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->isSquare:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, p1, v1

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 11
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    sub-int v4, p1, v2

    sub-int v5, p2, v1

    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->hasIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->q()Landroid/graphics/Rect;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    sub-int v4, p1, v0

    invoke-virtual {v3, v0, v2, v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    mul-int/lit8 v4, v0, 0x3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v4, v2, v5, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v0

    sub-int v4, p1, v0

    invoke-virtual {v3, v1, v2, v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    sub-int v3, p1, v0

    invoke-virtual {v1, v0, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    div-int/lit8 v2, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v2

    sub-int/2addr p2, v0

    invoke-virtual {v1, v2, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getEdge()F

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->n(F)V

    return-void
.end method


# virtual methods
.method public final enableSquare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->isSquare:Z

    return-void
.end method

.method public final getButtonWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    instance-of v2, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v2, :cond_1

    .line 3
    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->q()Landroid/graphics/Rect;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->hasIcon()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->q()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    :cond_0
    add-int/2addr v0, v1

    return v0

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public getColor(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getWantedColor(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getDefaultColor(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "color"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fallback"

    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1, v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->C(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getDefaultColor(I)Ljava/lang/String;
    .locals 7

    const-string v0, "homerow"

    const-string v1, "homerow"

    const-string v2, "press_btn"

    const-string v3, "letters"

    const-string v4, "outline"

    const-string v5, "letters"

    const-string v6, "outline"

    .line 1
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-ge p1, v1, :cond_0

    .line 2
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const-string p1, "transparent"

    return-object p1
.end method

.method protected getEdge()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method protected getTextSize(Ljava/lang/String;)F
    .locals 2

    const-string v0, "text"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$b;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->b()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->A()F

    move-result p1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->F()F

    move-result p1

    :goto_1
    return p1

    :cond_2
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public getWantedColor(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    .line 1
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->defTile:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->selTile:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressTile:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    if-ge p1, v0, :cond_0

    .line 2
    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const-string p1, "transparent"

    return-object p1
.end method

.method public final hasIcon()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isShown()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->currTileColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressimate:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressing:Z

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    iget v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->currTileColor:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v1

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v1, :cond_5

    .line 8
    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->hasIcon()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->l(I)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->tile:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :goto_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->hasIcon()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->l(I)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->icon:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public final onPress()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressing:Z

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressimate:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressimate:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 5
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->currTileColor:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onRelease()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressing:Z

    .line 2
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->currTileColor:I

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 4
    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressimate:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressimate:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setIconBounds(II)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->label:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->getTextSize(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    :cond_0
    return-void
.end method

.method public final setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->defTile:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->selTile:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->pressTile:Ljava/lang/String;

    return-void
.end method
