.class public Lcom/syntellia/fleksy/p/c/b/a;
.super Landroid/widget/LinearLayout;
.source "CorruptView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/Paint;

.field private g:[I

.field private h:Landroid/widget/Button;

.field private i:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

.field private j:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->e:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->f:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    const/16 v2, 0x11

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    const v4, 0x7f06006c

    .line 7
    invoke-static {p1, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v4

    aput v4, v3, v0

    const v4, 0x7f06006b

    .line 8
    invoke-static {p1, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v4

    aput v4, v3, v1

    iput-object v3, p0, Lcom/syntellia/fleksy/p/c/b/a;->g:[I

    .line 9
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x5

    .line 11
    invoke-static {v3}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f0600d2

    .line 12
    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070049

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f1201bc

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    const v3, 0x7f120449

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 20
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 22
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setGravity(I)V

    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->i:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    const v1, 0x7f060092

    .line 25
    invoke-static {p1, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 26
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    const v1, 0x7f060094

    .line 27
    invoke-static {p1, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 28
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->i:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->f:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/a;->e:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/syntellia/fleksy/p/c/b/a;->g:[I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->e:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/b/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/b/a;->e:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->i:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->i:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->f0(Landroid/content/Context;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/A;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/A;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/a;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/b/a;->j:Lco/thingthing/fleksy/core/legacy/ui/drawables/RoundedRect;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return p2
.end method
