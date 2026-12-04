.class Lcom/syntellia/fleksy/n/d$b;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "VolumeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/n/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private g:Z

.field private h:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field final synthetic i:Lcom/syntellia/fleksy/n/d;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/n/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->i:Lcom/syntellia/fleksy/n/d;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/n/d$b;->g:Z

    .line 4
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 5
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->KEYBOARD:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public isShown()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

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

    iget-boolean v1, p0, Lcom/syntellia/fleksy/n/d$b;->g:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3f666666    # 0.9f

    :goto_0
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
    iget-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v0, p0, Lcom/syntellia/fleksy/n/d$b;->g:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/syntellia/fleksy/n/d$b;->g:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 6
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->E0()V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/n/d$b;->i:Lcom/syntellia/fleksy/n/d;

    invoke-static {p1}, Lcom/syntellia/fleksy/n/d;->b(Lcom/syntellia/fleksy/n/d;)Lcom/syntellia/fleksy/f/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/f/h;->y1(Z)V

    :goto_0
    return v1
.end method
