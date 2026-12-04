.class public Lcom/syntellia/fleksy/n/f/a/a;
.super Landroid/widget/FrameLayout;
.source "VolumeMeter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/n/f/a/a$a;
    }
.end annotation


# instance fields
.field protected e:I

.field protected f:Lcom/syntellia/fleksy/n/f/a/a$a;

.field private g:Landroid/graphics/Paint;

.field private h:Lcom/syntellia/fleksy/n/f/a/b;

.field private i:F

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/syntellia/fleksy/n/f/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->i:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->j:Z

    .line 4
    iput p2, p0, Lcom/syntellia/fleksy/n/f/a/a;->e:I

    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/n/f/a/a;->h:Lcom/syntellia/fleksy/n/f/a/b;

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->g:Landroid/graphics/Paint;

    .line 8
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->g:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getBarWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    new-instance p1, Lcom/syntellia/fleksy/n/f/a/a$a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/syntellia/fleksy/n/f/a/a$a;-><init>(Lcom/syntellia/fleksy/n/f/a/a;I)V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->f:Lcom/syntellia/fleksy/n/f/a/a$a;

    return-void
.end method

.method private getMeterHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method private getMeterWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method protected getBarWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/n/f/a/a;->h:Lcom/syntellia/fleksy/n/f/a/b;

    check-cast v0, Lcom/syntellia/fleksy/n/f/a/c/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/n/f/a/c/a;->a()F

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/syntellia/fleksy/n/f/a/a;->e:I

    if-ge v0, v1, :cond_4

    .line 3
    iget v2, p0, Lcom/syntellia/fleksy/n/f/a/a;->i:F

    const/high16 v3, 0x41300000    # 11.0f

    div-float/2addr v2, v3

    .line 4
    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_1

    .line 5
    div-int/lit8 v3, v1, 0x2

    if-ge v0, v3, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_1
    int-to-float v1, v1

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    goto :goto_3

    .line 6
    :cond_1
    div-int/lit8 v3, v1, 0x2

    if-gt v0, v3, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_2
    int-to-float v1, v1

    int-to-float v3, v3

    :goto_3
    div-float/2addr v1, v3

    mul-float v1, v1, v2

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/n/f/a/a;->h:Lcom/syntellia/fleksy/n/f/a/b;

    check-cast v2, Lcom/syntellia/fleksy/n/f/a/c/a;

    if-eqz v2, :cond_3

    const-string v2, "tile"

    .line 8
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/syntellia/fleksy/n/f/a/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-direct {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getMeterWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getBarWidth()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/syntellia/fleksy/n/f/a/a;->e:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getBarWidth()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    int-to-float v3, v0

    mul-float v3, v3, v2

    add-float v9, v3, v4

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-direct {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getMeterHeight()F

    move-result v3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getBarWidth()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v5

    mul-float v3, v3, v1

    sub-float v8, v2, v3

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-direct {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getMeterHeight()F

    move-result v3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/f/a/a;->getBarWidth()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v5

    mul-float v3, v3, v1

    add-float/2addr v3, v2

    const v1, 0x3a83126f    # 0.001f

    add-float v10, v3, v1

    .line 14
    iget-object v11, p0, Lcom/syntellia/fleksy/n/f/a/a;->g:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 15
    throw p1

    :cond_4
    return-void
.end method

.method public setVolumeRMS(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/n/f/a/a;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/n/f/a/a;->f:Lcom/syntellia/fleksy/n/f/a/a$a;

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/n/f/a/a$a;->a(F)F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/n/f/a/a;->i:F

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
