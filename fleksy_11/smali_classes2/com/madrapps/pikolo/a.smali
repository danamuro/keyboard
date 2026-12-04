.class public Lcom/madrapps/pikolo/a;
.super Lcom/madrapps/pikolo/ColorPicker;
.source "HSLColorPicker.kt"


# instance fields
.field private final h:LQ4/a;

.field private final i:LQ4/b;

.field private final j:LQ4/b;

.field private final k:LQ4/b;

.field private final l:F

.field private final m:F

.field private final n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/madrapps/pikolo/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string p3, "context"

    .line 2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/madrapps/pikolo/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v6, LQ4/a;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "resources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v6, v0, v1}, LQ4/a;-><init>([FF)V

    iput-object v6, p0, Lcom/madrapps/pikolo/a;->h:LQ4/a;

    .line 5
    sget-object v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/madrapps/pikolo/ColorPicker;->getConfig()Lcom/madrapps/pikolo/ColorPicker$a;

    move-result-object p2

    .line 7
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_arc_length:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v0

    :goto_0
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 8
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_start_angle:I

    invoke-virtual {p1, p3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 9
    new-instance p3, LQ4/b;

    invoke-virtual {p0}, Lcom/madrapps/pikolo/ColorPicker;->getPaints()Lcom/madrapps/pikolo/c;

    move-result-object v2

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LQ4/b;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FFI)V

    .line 10
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_arc_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->b()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->q(F)V

    .line 11
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->h()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->y(F)V

    .line 12
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_indicator_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->e()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->t(F)V

    .line 13
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_indicator_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->s(I)V

    .line 14
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->g()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->x(I)V

    .line 15
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_indicator_radius:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->c()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->r(F)V

    .line 16
    iput-object p3, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 17
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_arc_length:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v0

    const/high16 v8, 0x431b0000    # 155.0f

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    const/high16 v0, 0x431b0000    # 155.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v0

    :goto_1
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 18
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_start_angle:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 19
    new-instance p3, LQ4/b;

    invoke-virtual {p0}, Lcom/madrapps/pikolo/ColorPicker;->getPaints()Lcom/madrapps/pikolo/c;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, p3

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LQ4/b;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FFI)V

    .line 20
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_arc_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->b()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->q(F)V

    .line 21
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->h()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->y(F)V

    .line 22
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_indicator_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->e()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->t(F)V

    .line 23
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_indicator_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->s(I)V

    .line 24
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->g()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->x(I)V

    .line 25
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_indicator_radius:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->c()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->r(F)V

    .line 26
    iput-object p3, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 27
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_arc_length:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->a()F

    move-result v8

    :goto_2
    invoke-virtual {p1, p3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 28
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_start_angle:I

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 29
    new-instance p3, LQ4/b;

    invoke-virtual {p0}, Lcom/madrapps/pikolo/ColorPicker;->getPaints()Lcom/madrapps/pikolo/c;

    move-result-object v2

    const/4 v5, 0x1

    move-object v0, p3

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LQ4/b;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FFI)V

    .line 30
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_arc_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->b()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->q(F)V

    .line 31
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->h()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->y(F)V

    .line 32
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_indicator_stroke_width:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->e()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->t(F)V

    .line 33
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_indicator_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->s(I)V

    .line 34
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_stroke_color:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->g()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->x(I)V

    .line 35
    sget v0, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_indicator_radius:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->c()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, LP4/b;->r(F)V

    .line 36
    iput-object p3, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 37
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_hue_radius_offset:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result v0

    :goto_3
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/madrapps/pikolo/a;->l:F

    .line 38
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_saturation_radius_offset:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result v0

    const/high16 v1, 0x41c80000    # 25.0f

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result v0

    :goto_4
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/madrapps/pikolo/a;->m:F

    .line 39
    sget p3, Lcom/madrapps/pikolo/R$styleable;->HSLColorPicker_lightness_radius_offset:I

    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result p2

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lcom/madrapps/pikolo/ColorPicker$a;->f()F

    move-result p2

    :goto_5
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/madrapps/pikolo/a;->n:F

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public getColor$pikolo_release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->h:LQ4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ4/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LP4/a;->A(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LP4/a;->A(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LP4/a;->A(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 4

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    move p3, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move p3, p1

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    add-int/2addr p4, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p4

    .line 25
    int-to-float p4, v0

    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    .line 28
    div-float/2addr p4, v0

    .line 29
    int-to-float p3, p3

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr p3, v0

    .line 33
    sub-float/2addr p3, p4

    .line 34
    iget p4, p0, Lcom/madrapps/pikolo/a;->l:F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 37
    .line 38
    invoke-virtual {v1, p3, p4}, LP4/b;->w(FF)V

    .line 39
    .line 40
    .line 41
    iget p4, p0, Lcom/madrapps/pikolo/a;->m:F

    .line 42
    .line 43
    iget-object v2, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 44
    .line 45
    invoke-virtual {v2, p3, p4}, LP4/b;->w(FF)V

    .line 46
    .line 47
    .line 48
    iget p4, p0, Lcom/madrapps/pikolo/a;->n:F

    .line 49
    .line 50
    iget-object v3, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 51
    .line 52
    invoke-virtual {v3, p3, p4}, LP4/b;->w(FF)V

    .line 53
    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p1, v0

    .line 57
    iget-object p3, p0, Lcom/madrapps/pikolo/a;->h:LQ4/a;

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lcom/madrapps/pikolo/b;->g(F)V

    .line 60
    .line 61
    .line 62
    int-to-float p1, p2

    .line 63
    div-float/2addr p1, v0

    .line 64
    invoke-virtual {p3, p1}, Lcom/madrapps/pikolo/b;->h(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, LP4/b;->b()D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-virtual {v1, p1, p2}, LP4/a;->z(D)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LP4/b;->b()D

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    invoke-virtual {v2, p1, p2}, LP4/a;->z(D)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, LP4/b;->b()D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    invoke-virtual {v3, p1, p2}, LP4/a;->z(D)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LP4/b;->n(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LP4/b;->n(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LP4/b;->n(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return p1
.end method

.method public setColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->h:LQ4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->d()[F

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, LN/d;->b:I

    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v2, v3, p1, v1}, LN/d;->b(III[F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->d()[F

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    aget p1, p1, v1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, LP4/a;->I(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->d()[F

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    aget p1, p1, v1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, LP4/a;->I(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->d()[F

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x2

    .line 53
    aget p1, p1, v0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LP4/a;->I(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setColorSelectionListener(LR4/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->i:LQ4/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LP4/b;->p(LR4/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->j:LQ4/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LP4/b;->p(LR4/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/madrapps/pikolo/a;->k:LQ4/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LP4/b;->p(LR4/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
