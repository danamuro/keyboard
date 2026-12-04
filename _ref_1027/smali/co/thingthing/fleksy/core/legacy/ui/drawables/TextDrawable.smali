.class public Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/i;
.source "TextDrawable.java"


# instance fields
.field protected e:Ljava/lang/CharSequence;

.field private f:Z

.field g:Landroid/text/StaticLayout;

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;Lco/thingthing/fleksy/core/keyboard/Icon;FLandroid/graphics/Typeface;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/CharSequence;Lco/thingthing/fleksy/core/keyboard/Icon;FLandroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;-><init>(IZ)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->i:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->j:F

    .line 7
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->k:F

    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->l:F

    .line 8
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->m:F

    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->n:F

    .line 9
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->o:Landroid/text/Layout$Alignment;

    if-nez p4, :cond_0

    if-nez p3, :cond_1

    const-string p3, ""

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p4}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    :goto_0
    iput-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    .line 11
    invoke-virtual {p0, p6}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->l(I)V

    .line 13
    :cond_2
    invoke-virtual {p0, p5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 14
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->q()Landroid/graphics/Rect;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    return-void
.end method

.method public static n(Ljava/lang/String;FFF)F
    .locals 15

    move-object v8, p0

    move/from16 v9, p3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    new-instance v10, Landroid/text/TextPaint;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 3
    invoke-virtual {v10, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v10, p0, v12, v1, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    move v13, v9

    .line 6
    :goto_0
    invoke-virtual {v10, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, p0, v12, v1, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    new-instance v14, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v14

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 10
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    invoke-virtual {v14}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    .line 11
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 12
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    cmpl-float v0, v13, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v13, v0

    .line 13
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_0

    :cond_1
    cmpg-float v0, v13, v1

    if-gtz v0, :cond_2

    .line 14
    invoke-virtual {v10, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    move v13, v9

    :cond_2
    return v13

    :cond_3
    return v9
.end method

.method private o(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    new-instance v8, Landroid/text/StaticLayout;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->o:Landroid/text/Layout$Alignment;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v8, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->g:Landroid/text/StaticLayout;

    return-void
.end method

.method private static w(Landroid/text/TextPaint;FF)I
    .locals 0

    mul-float p2, p2, p1

    .line 1
    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 2
    invoke-virtual {p0}, Landroid/text/TextPaint;->ascent()F

    move-result p2

    invoke-virtual {p0}, Landroid/text/TextPaint;->descent()F

    move-result p0

    sub-float/2addr p2, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float p0, p0, p1

    div-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->f:Z

    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->h:Z

    return-void
.end method

.method public C(Ljava/lang/CharSequence;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->g:Landroid/text/StaticLayout;

    if-nez p1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->o(Landroid/graphics/Rect;)V

    :cond_2
    return v0
.end method

.method public D(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->o:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->i:F

    return-void
.end method

.method public F(F)V
    .locals 1

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->j:F

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public G(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public H(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->l:F

    return-void
.end method

.method protected c(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->m:F

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->n:F

    .line 3
    sget-object v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable$a;->a:[I

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint$Align;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->k:F

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->k:F

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    .line 8
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->k:F

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->o(Landroid/graphics/Rect;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->g:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->m:F

    iget v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->k:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->p()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->g:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method final p()F
    .locals 4

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->n:F

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    iget v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->i:F

    iget v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->j:F

    invoke-static {v1, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->w(Landroid/text/TextPaint;FF)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->l:F

    add-float/2addr v0, v1

    return v0
.end method

.method public final q()Landroid/graphics/Rect;
    .locals 13

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->i:F

    iget v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->j:F

    iget-boolean v4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->f:Z

    if-nez v1, :cond_0

    const-string v1, ""

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    const-string v6, "\r\n|\r|\n"

    .line 3
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4
    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v10, v1, v8

    .line 5
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v0, v10, v7, v12, v11}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 7
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 8
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    int-to-float v1, v5

    .line 9
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontSpacing()F

    move-result v4

    add-float/2addr v4, v1

    float-to-int v5, v4

    .line 10
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    invoke-static {v0, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->w(Landroid/text/TextPaint;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, v9

    invoke-direct {v1, v7, v7, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->i:F

    return v0
.end method

.method public t()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->j:F

    return v0
.end method

.method public final u()I
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public v()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\r\n|\r|\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method
