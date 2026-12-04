.class Lcom/syntellia/fleksy/ui/views/pagers/a$c;
.super Landroid/view/View;
.source "CandyPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/ui/views/pagers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field protected final e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private final f:Landroid/graphics/Paint;

.field private final g:I

.field private h:F

.field final synthetic i:Lcom/syntellia/fleksy/ui/views/pagers/a;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/ui/views/pagers/a;Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->f:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->h:F

    .line 5
    new-instance p2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->E()F

    move-result v0

    invoke-static {p1}, Lcom/syntellia/fleksy/ui/views/pagers/a;->F(Lcom/syntellia/fleksy/ui/views/pagers/a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->v()Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, v1, p4, v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(ILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 6
    iput p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->g:I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CandyPager"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "homerow"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->h:F

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->g:I

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-static {v1}, Lcom/syntellia/fleksy/ui/views/pagers/a;->G(Lcom/syntellia/fleksy/ui/views/pagers/a;)I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "candyfocus"

    goto :goto_1

    :cond_1
    const-string v1, "candy"

    .line 5
    :goto_1
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    int-to-float v1, v1

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->i:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->H(Lcom/syntellia/fleksy/ui/views/pagers/a;)F

    move-result v0

    :goto_2
    mul-float v1, v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->setAlpha(I)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
