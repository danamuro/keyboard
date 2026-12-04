.class public Lr6/c;
.super Lr6/a;
.source "TextDrawable.java"


# instance fields
.field protected d:Ljava/lang/CharSequence;

.field e:Landroid/text/StaticLayout;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>(ILjava/lang/String;FLandroid/graphics/Typeface;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lr6/c;-><init>(ILjava/lang/String;FLandroid/graphics/Typeface;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FLandroid/graphics/Typeface;I)V
    .locals 7

    .line 2
    invoke-direct {p0, p1}, Lr6/a;-><init>(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lr6/c;->f:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lr6/c;->g:F

    .line 5
    iput p1, p0, Lr6/c;->h:F

    .line 6
    iput p1, p0, Lr6/c;->i:F

    .line 7
    iput p1, p0, Lr6/c;->j:F

    .line 8
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object p1, p0, Lr6/c;->k:Landroid/text/Layout$Alignment;

    const-string p1, ""

    if-nez p2, :cond_0

    move-object p2, p1

    .line 9
    :cond_0
    iput-object p2, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    .line 10
    invoke-virtual {p0, p4}, Lr6/c;->l(Landroid/graphics/Typeface;)V

    .line 11
    :cond_1
    invoke-virtual {p0, p3}, Lr6/c;->k(F)V

    .line 12
    iget-object p2, p0, Lr6/a;->a:Landroid/text/TextPaint;

    iget-object p3, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iget p4, p0, Lr6/c;->f:F

    iget p5, p0, Lr6/c;->g:F

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p3

    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    float-to-int p3, p3

    const-string v0, "\r\n|\r|\n"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    .line 16
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p2, v4, v1, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 19
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    mul-float p5, p5, p4

    .line 21
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result p2

    sub-float/2addr p5, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p2, p2, p4

    div-float/2addr p5, p2

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    float-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p2, v3

    invoke-direct {p1, v1, v1, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lr6/c;->i:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lr6/c;->j:F

    .line 12
    .line 13
    sget-object v0, Lr6/c$a;->a:[I

    .line 14
    .line 15
    iget-object v3, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lr6/c;->h:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-int v0, v0

    .line 42
    div-int/2addr v0, v2

    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, p0, Lr6/c;->h:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-int/2addr v0, v2

    .line 52
    int-to-float v0, v0

    .line 53
    iput v0, p0, Lr6/c;->h:F

    .line 54
    .line 55
    :goto_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 56
    .line 57
    iget-object v2, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Lr6/c;->k:Landroid/text/Layout$Alignment;

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v1, v0

    .line 75
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 79
    .line 80
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr6/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lr6/c;->i:F

    .line 15
    .line 16
    iget v1, p0, Lr6/c;->h:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lr6/c;->g()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method final g()F
    .locals 4

    .line 1
    iget v0, p0, Lr6/c;->j:F

    .line 2
    .line 3
    iget-object v1, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget v2, p0, Lr6/c;->f:F

    .line 6
    .line 7
    iget v3, p0, Lr6/c;->g:F

    .line 8
    .line 9
    mul-float v3, v3, v2

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v3, v1

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float v1, v1, v2

    .line 26
    .line 27
    div-float/2addr v3, v1

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v1, v2

    .line 34
    float-to-int v1, v1

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    add-float/2addr v0, v1

    .line 39
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Lr6/c;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput-object p1, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lr6/a;->c()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v8, Landroid/text/StaticLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lr6/c;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v2, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lr6/c;->k:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v0, v8

    .line 43
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lr6/c;->e:Landroid/text/StaticLayout;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    iput p1, p0, Lr6/c;->g:F

    .line 2
    .line 3
    iget-object v0, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method
