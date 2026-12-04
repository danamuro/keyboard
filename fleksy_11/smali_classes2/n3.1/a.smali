.class public final Ln3/a;
.super Ljava/lang/Object;
.source "ElevationOverlayProvider.java"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/google/android/material/R$attr;->elevationOverlayEnabled:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lq3/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v2, v0, Landroid/util/TypedValue;->type:I

    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-boolean v0, p0, Ln3/a;->a:Z

    .line 27
    .line 28
    sget v0, Lcom/google/android/material/R$attr;->elevationOverlayColor:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lq3/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    iput v0, p0, Ln3/a;->b:I

    .line 41
    .line 42
    sget v0, Lcom/google/android/material/R$attr;->colorSurface:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lq3/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    :cond_2
    iput v1, p0, Ln3/a;->c:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    iput p1, p0, Ln3/a;->d:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(IF)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln3/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    invoke-static {p1, v0}, LN/d;->h(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Ln3/a;->c:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v1, p0, Ln3/a;->d:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v1, v2

    .line 24
    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    cmpg-float v3, p2, v2

    .line 28
    .line 29
    if-gtz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    div-float/2addr p2, v1

    .line 33
    float-to-double v1, p2

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->log1p(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-float p2, v1

    .line 39
    const/high16 v1, 0x40900000    # 4.5f

    .line 40
    .line 41
    mul-float p2, p2, v1

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    add-float/2addr p2, v1

    .line 46
    const/high16 v1, 0x42c80000    # 100.0f

    .line 47
    .line 48
    div-float/2addr p2, v1

    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p1, v0}, LN/d;->h(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Ln3/a;->b:I

    .line 64
    .line 65
    invoke-static {p1, v0, v2}, LV0/b;->P(IIF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1, p2}, LN/d;->h(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :cond_3
    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
