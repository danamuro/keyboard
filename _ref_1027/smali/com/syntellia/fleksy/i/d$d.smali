.class Lcom/syntellia/fleksy/i/d$d;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ContentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private g:Z

.field final synthetic h:Lcom/syntellia/fleksy/i/d;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/d;Landroid/content/Context;Lcom/syntellia/fleksy/i/d$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/d$d;->h:Lcom/syntellia/fleksy/i/d;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/i/d$d;->g:Z

    .line 4
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget p1, p3, Lcom/syntellia/fleksy/i/d$b;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 6
    iget-object p1, p3, Lcom/syntellia/fleksy/i/d$b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "letters"

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/i/d$d;->h:Lcom/syntellia/fleksy/i/d;

    invoke-static {v1}, Lcom/syntellia/fleksy/i/d;->d(Lcom/syntellia/fleksy/i/d;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getId()I

    move-result v2

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/syntellia/fleksy/i/d$d;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/i/d$b;

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 3
    :goto_1
    iput-boolean v1, p0, Lcom/syntellia/fleksy/i/d$d;->g:Z

    if-nez v0, :cond_2

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/i/d$d;->h:Lcom/syntellia/fleksy/i/d;

    invoke-virtual {v1, v0, p1}, Lcom/syntellia/fleksy/i/d;->l(Lcom/syntellia/fleksy/i/d$b;Landroid/view/MotionEvent;)Z

    .line 5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return v2
.end method
