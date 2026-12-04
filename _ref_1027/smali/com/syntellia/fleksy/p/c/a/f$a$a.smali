.class Lcom/syntellia/fleksy/p/c/a/f$a$a;
.super Landroid/view/View;
.source "FLExtensionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/p/c/a/f$a;-><init>(Lcom/syntellia/fleksy/p/c/a/f;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/p/c/a/f$a;Landroid/content/Context;Lcom/syntellia/fleksy/p/c/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    sget-object p4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->D(Landroid/text/Layout$Alignment;)V

    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->F()F

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f$a$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1202e7

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    return-void
.end method
