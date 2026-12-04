.class public Lco/thingthing/fleksy/core/i/a/a;
.super Landroid/view/View;
.source "KeyPopupView.java"


# instance fields
.field private e:Landroid/view/WindowManager;

.field private f:Landroid/view/WindowManager$LayoutParams;

.field private g:Z

.field private h:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, "window"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->e:Landroid/view/WindowManager;

    .line 3
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x3e8

    .line 4
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const v0, 0x800033

    .line 5
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x2

    .line 6
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v0, 0x0

    .line 7
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 8
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, -0x68219

    and-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/i/a/a;->g:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->e:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/i/a/a;->g:Z

    :cond_0
    return-void
.end method

.method public b(Landroid/os/IBinder;II)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/i/a/a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->e:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/i/a/a;->g:Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->B(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    int-to-float v1, p1

    int-to-float v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->D(FFFF)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    return-void
.end method

.method public setContent(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/i/a/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->h:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    return-void
.end method

.method public setTouchable(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/i/a/a;->f:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    return-void
.end method
