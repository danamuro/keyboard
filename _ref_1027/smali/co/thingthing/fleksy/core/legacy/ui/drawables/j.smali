.class public Lco/thingthing/fleksy/core/legacy/ui/drawables/j;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/h;
.source "ScaleTextDrawable.java"


# instance fields
.field private A:J

.field private B:F

.field private final y:F

.field private z:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->z:F

    .line 3
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->y:F

    return-void
.end method


# virtual methods
.method protected I(Ljava/lang/CharSequence;Landroid/view/View;)Landroid/animation/Animator;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    :cond_0
    iget v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->y:F

    iget v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->z:F

    div-float v2, v1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float v2, v2, p1

    add-float/2addr v2, v1

    float-to-long v1, v2

    iput-wide v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->A:J

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, p1, v3

    long-to-float v1, v1

    aput v1, p1, v0

    .line 3
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->A:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;

    invoke-direct {v0, p0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/j;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method protected K(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->u:F

    .line 2
    iget v2, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->t:F

    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_b

    .line 4
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/high16 v6, 0x437f0000    # 255.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0xff

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, ""

    if-ge v4, v5, :cond_4

    .line 5
    iget v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->B:F

    iget-wide v11, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->A:J

    long-to-float v11, v11

    div-float/2addr v5, v11

    .line 6
    iget-object v11, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->s:Ljava/util/List;

    invoke-static {v4, v11}, Lco/thingthing/fleksy/core/i/b/a;->b(ILjava/util/List;)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v11

    sub-float v5, v9, v5

    mul-float v12, v5, v6

    float-to-int v12, v12

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->L()Z

    move-result v12

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v12

    mul-float v12, v12, v5

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v12, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v12, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v11, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->q:[F

    aget v11, v11, v4

    sub-float/2addr v11, v5

    div-float/2addr v11, v7

    add-float v17, v11, v2

    iget v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->v:F

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v19

    move-object/from16 v13, p1

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->L()Z

    move-result v13

    invoke-virtual {v12, v13}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/text/TextPaint;->setAlpha(I)V

    mul-float v5, v5, v7

    cmpl-float v7, v5, v9

    if-lez v7, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    :cond_1
    iget v7, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->u:F

    iget v12, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->t:F

    iget-object v13, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->p:[F

    iget-object v14, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->q:[F

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_2

    .line 16
    aget v16, v13, v15

    add-float v7, v7, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_3

    .line 17
    aget v13, v14, v11

    add-float/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7, v12, v5, v12}, Le/a/a/a/a;->a(FFFF)F

    move-result v19

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->r:Ljava/lang/CharSequence;

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x1

    iget v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->v:F

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->M()Landroid/text/TextPaint;

    move-result-object v21

    move-object/from16 v15, p1

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 19
    :goto_3
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->q:[F

    aget v5, v5, v4

    add-float/2addr v2, v5

    .line 20
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 21
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->s:Ljava/util/List;

    invoke-static {v4, v5}, Lco/thingthing/fleksy/core/i/b/a;->c(ILjava/util/List;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 22
    iget v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->y:F

    div-float/2addr v6, v5

    iget v7, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->B:F

    int-to-float v11, v4

    mul-float v5, v5, v11

    iget v12, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->z:F

    div-float/2addr v5, v12

    sub-float/2addr v7, v5

    mul-float v7, v7, v6

    float-to-int v5, v7

    if-le v5, v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v5

    :goto_4
    if-gez v8, :cond_6

    const/4 v8, 0x0

    .line 23
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v5

    mul-float v5, v5, v9

    iget v6, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->y:F

    div-float/2addr v5, v6

    iget v7, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->B:F

    mul-float v6, v6, v11

    iget v9, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->z:F

    div-float/2addr v6, v9

    sub-float/2addr v7, v6

    mul-float v7, v7, v5

    .line 24
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v5

    cmpl-float v5, v7, v5

    if-lez v5, :cond_7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v7

    :cond_7
    const/4 v5, 0x0

    cmpg-float v5, v7, v5

    if-gez v5, :cond_8

    const/4 v7, 0x0

    .line 26
    :cond_8
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v5, v8}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 27
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 28
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v6, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->p:[F

    aget v6, v6, v4

    sub-float/2addr v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    add-float v15, v6, v1

    iget v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->v:F

    iget-object v6, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    move-object/from16 v11, p1

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 30
    :cond_9
    iget-object v5, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/h;->p:[F

    aget v5, v5, v4

    add-float/2addr v1, v5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public synthetic N(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->B:F

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
