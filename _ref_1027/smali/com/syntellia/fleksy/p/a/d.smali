.class public Lcom/syntellia/fleksy/p/a/d;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/i;
.source "HomerowDrawable.java"


# instance fields
.field private final e:[I

.field private final f:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/RectF;

.field private final h:Landroid/graphics/RectF;

.field private final i:[Landroid/graphics/RectF;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/RectF;

.field public l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->g:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->h:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/RectF;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->i:[Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->j:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->k:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/syntellia/fleksy/p/a/d;->p:F

    .line 10
    iput v0, p0, Lcom/syntellia/fleksy/p/a/d;->q:F

    return-void
.end method

.method private r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    .line 3
    sget v1, Lcom/syntellia/fleksy/f/m/F;->l:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method protected c(Landroid/graphics/Rect;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getCrackSize()I

    move-result v0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v4

    add-float/2addr v5, v1

    iget v6, p1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v1, v7

    add-float/2addr v8, v4

    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->g:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    sub-float v5, v4, v0

    iget v6, p1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->h:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    add-float v6, v4, v0

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    div-float/2addr v3, v4

    .line 8
    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/d;->i:[Landroid/graphics/RectF;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v8, v4, v6

    .line 9
    iget-object v9, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    add-float v10, v2, v3

    add-float v11, v9, v1

    invoke-virtual {v8, v2, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float v8, v8, v3

    add-float/2addr v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->j:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {v1, v2, v4, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/p/a/d;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v3, v3, v7

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v3, v3, v7

    add-float/2addr v3, v2

    .line 15
    invoke-virtual {p1, v0, v1, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/p/a/d;->m:I

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/a/d;->r(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget v0, p0, Lcom/syntellia/fleksy/p/a/d;->n:I

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/a/d;->r(I)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 5
    iget v0, p0, Lcom/syntellia/fleksy/p/a/d;->o:I

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/a/d;->r(I)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->h:Landroid/graphics/RectF;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/syntellia/fleksy/p/a/d;->p:F

    mul-float v0, v0, v1

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p0, Lcom/syntellia/fleksy/p/a/d;->q:F

    mul-float v1, v1, v2

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    iget-boolean v2, p0, Lcom/syntellia/fleksy/p/a/d;->l:Z

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    new-instance v11, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->k:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v1

    const/4 v6, 0x0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float v7, v3, v1

    iget-object v8, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v3, p0, Lcom/syntellia/fleksy/p/a/d;->k:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    const/4 v5, 0x0

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float v6, v3, v0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    :goto_0
    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    int-to-float v3, v3

    .line 15
    sget v4, Lcom/syntellia/fleksy/f/m/F;->l:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 16
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 17
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 18
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->k:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v3, v0

    iget v3, v2, Landroid/graphics/RectF;->top:F

    add-float v6, v3, v1

    iget v3, v2, Landroid/graphics/RectF;->right:F

    add-float v7, v3, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float v8, v0, v1

    iget-object v9, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->j:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    const/4 v4, 0x0

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float v5, v2, v0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    move-result v2

    int-to-float v2, v2

    .line 21
    sget v3, Lcom/syntellia/fleksy/f/m/F;->l:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 23
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->f:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 24
    iget-object v1, p0, Lcom/syntellia/fleksy/p/a/d;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float v4, v2, v0

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v6, v2, v0

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    :goto_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public n(Landroid/graphics/Canvas;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->f()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    sub-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 4
    sget v0, Lcom/syntellia/fleksy/f/m/F;->k:F

    sub-float/2addr v0, p2

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/p/a/d;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->o:I

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->n:I

    return-void
.end method

.method public s(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/syntellia/fleksy/p/a/d;->e:[I

    array-length v3, v2

    sub-int/2addr v3, v0

    if-ge v1, v3, :cond_0

    .line 2
    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->p:F

    return-void
.end method

.method public u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->q:F

    return-void
.end method

.method public v(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/p/a/d;->m:I

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->n:I

    .line 3
    iput p1, p0, Lcom/syntellia/fleksy/p/a/d;->o:I

    return-void
.end method
