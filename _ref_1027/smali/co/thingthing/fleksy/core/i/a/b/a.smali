.class public final Lco/thingthing/fleksy/core/i/a/b/a;
.super Ljava/lang/Object;
.source "ColorRefinery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/i/a/b/a$a;
    }
.end annotation


# static fields
.field private static final a:Landroid/animation/ArgbEvaluator;

.field private static final b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/i/a/b/a;->a:Landroid/animation/ArgbEvaluator;

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/i/a/b/a;->b:Ljava/util/Random;

    return-void
.end method

.method private static a(Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;IIF)I
    .locals 6

    .line 1
    iget v0, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget v1, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    const/4 v2, 0x0

    const/high16 v3, -0x10000

    const v4, -0xff0100

    const v5, -0xffff01

    if-lt v0, v1, :cond_4

    int-to-float v0, v0

    sub-float/2addr v0, p5

    float-to-int p5, v0

    .line 2
    iput p5, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    if-ge p5, p3, :cond_0

    sub-int p5, p3, p5

    int-to-float p5, p5

    .line 3
    iput p3, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    goto :goto_0

    .line 4
    :cond_0
    iget p2, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->a:I

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    return v2

    .line 5
    :cond_1
    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p1, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p0, p1, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    .line 6
    :cond_2
    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p1, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p5, p0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    .line 7
    :cond_3
    iget p1, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p1, p5, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    .line 8
    :cond_4
    :goto_0
    iget v0, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    int-to-float v0, v0

    add-float/2addr v0, p5

    float-to-int p5, v0

    iput p5, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    if-le p5, p4, :cond_5

    sub-int/2addr p5, p4

    int-to-float v5, p5

    .line 9
    iput p4, p1, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    move-object v0, p1

    move-object v1, p2

    move-object v2, p0

    move v3, p3

    move v4, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksy/core/i/a/b/a;->a(Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;IIF)I

    move-result p0

    return p0

    .line 11
    :cond_5
    iget p1, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->a:I

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    return v2

    .line 12
    :cond_6
    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p1, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p0, p5, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    .line 13
    :cond_7
    iget p1, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p1, p0, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    .line 14
    :cond_8
    iget p1, p2, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    iget p0, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    invoke-static {p5, p1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static b(ZFI)I
    .locals 7

    if-nez p2, :cond_0

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/i/a/b/a;->e(Z)I

    move-result p2

    :cond_0
    if-eqz p0, :cond_1

    const/16 v0, 0xff

    const/16 v5, 0xff

    goto :goto_0

    :cond_1
    const/16 v0, 0xaf

    const/16 v5, 0xaf

    :goto_0
    if-eqz p0, :cond_2

    const/16 v0, 0x50

    const/16 v4, 0x50

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_1
    new-instance v0, Lco/thingthing/fleksy/core/i/a/b/a$a;

    const/high16 v1, -0x10000

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/i/a/b/a$a;-><init>(II)V

    .line 3
    new-instance v3, Lco/thingthing/fleksy/core/i/a/b/a$a;

    const v1, -0xff0100

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-direct {v3, v1, v2}, Lco/thingthing/fleksy/core/i/a/b/a$a;-><init>(II)V

    .line 4
    new-instance v6, Lco/thingthing/fleksy/core/i/a/b/a$a;

    const v1, -0xffff01

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-direct {v6, v1, p2}, Lco/thingthing/fleksy/core/i/a/b/a$a;-><init>(II)V

    .line 5
    iget p2, v0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    if-lt p2, v5, :cond_3

    move-object v1, v0

    move-object v2, v3

    move-object v3, v6

    move v6, p1

    .line 6
    invoke-static/range {v1 .. v6}, Lco/thingthing/fleksy/core/i/a/b/a;->a(Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;IIF)I

    move-result p0

    return p0

    .line 7
    :cond_3
    iget p2, v3, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    if-lt p2, v5, :cond_4

    move-object v1, v3

    move-object v2, v6

    move-object v3, v0

    move v6, p1

    .line 8
    invoke-static/range {v1 .. v6}, Lco/thingthing/fleksy/core/i/a/b/a;->a(Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;IIF)I

    move-result p0

    return p0

    .line 9
    :cond_4
    iget p2, v6, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    if-lt p2, v5, :cond_5

    move-object v1, v6

    move-object v2, v0

    move v6, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lco/thingthing/fleksy/core/i/a/b/a;->a(Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;Lco/thingthing/fleksy/core/i/a/b/a$a;IIF)I

    move-result p0

    return p0

    .line 11
    :cond_5
    invoke-static {p0}, Lco/thingthing/fleksy/core/i/a/b/a;->e(Z)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/i/a/b/a;->b(ZFI)I

    move-result p0

    return p0
.end method

.method public static c(III[I)[I
    .locals 6

    const/16 v0, 0x64

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    .line 2
    array-length v2, p3

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    :cond_0
    aget v2, p3, v1

    .line 4
    sget-object v4, Lco/thingthing/fleksy/core/i/a/b/a;->a:Landroid/animation/ArgbEvaluator;

    aget p3, p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, p3, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v2, :cond_1

    move p0, v1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    add-int/2addr p1, p2

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [I

    aput p0, p2, v3

    const/4 p0, 0x1

    aput p3, p2, p0

    const/4 p0, 0x2

    aput p1, p2, p0

    return-object p2
.end method

.method public static d(Landroid/graphics/drawable/Drawable;)I
    .locals 6

    const/16 v0, 0x14

    .line 1
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    .line 2
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 3
    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    :goto_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p0, v1

    :goto_2
    if-nez p0, :cond_4

    return v0

    .line 12
    :cond_4
    new-instance v1, Landroidx/palette/a/b$b;

    invoke-direct {v1, p0}, Landroidx/palette/a/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v1}, Landroidx/palette/a/b$b;->a()Landroidx/palette/a/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/palette/a/b;->b(I)I

    move-result p0

    return p0
.end method

.method private static e(Z)I
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xff

    goto :goto_0

    :cond_0
    const/16 v0, 0xaf

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0x50

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 1
    :goto_1
    invoke-static {v0, p0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static varargs f([I)Z
    .locals 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 2
    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p0, v2

    .line 3
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 4
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/2addr v3, v5

    .line 5
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    array-length p0, p0

    mul-int/lit8 p0, p0, 0x3

    div-int/2addr v3, p0

    int-to-float p0, v3

    const v0, 0x430c4000    # 140.25f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static g(II)I
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/i/a/b/a;->b:Ljava/util/Random;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    add-int/2addr p0, p1

    const/16 p1, 0xff

    if-le v0, p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    if-le v1, p1, :cond_1

    const/16 v1, 0xff

    :cond_1
    if-le p0, p1, :cond_2

    const/16 p0, 0xff

    .line 5
    :cond_2
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method
