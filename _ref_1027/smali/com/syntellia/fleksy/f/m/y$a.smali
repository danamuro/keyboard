.class Lcom/syntellia/fleksy/f/m/y$a;
.super Landroid/view/View;
.source "CandyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/f/m/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field final synthetic g:Lcom/syntellia/fleksy/f/m/y;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/f/m/y;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/y$a;->g:Lcom/syntellia/fleksy/f/m/y;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 4
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/f/m/y$a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y$a;->g:Lcom/syntellia/fleksy/f/m/y;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/y;->d(Lcom/syntellia/fleksy/f/m/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y$a;->g:Lcom/syntellia/fleksy/f/m/y;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/y;->e(Lcom/syntellia/fleksy/f/m/y;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/y$a;->g:Lcom/syntellia/fleksy/f/m/y;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/y;->e(Lcom/syntellia/fleksy/f/m/y;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->E()F

    move-result p4

    invoke-virtual {p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    div-int/lit8 p4, p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->D()F

    move-result v1

    invoke-virtual {p3, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 5
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/y$a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
