.class public final Lcom/facebook/imagepipeline/platform/c;
.super Lcom/facebook/imagepipeline/platform/b;
.source "OreoDecoder.java"


# direct methods
.method public constructor <init>(LL2/d;ILT/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/platform/b;-><init>(LL2/d;ILT/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 2

    .line 1
    invoke-static {p3}, Landroidx/appcompat/widget/t;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Landroidx/appcompat/widget/t;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/appcompat/widget/t;->y(Landroid/graphics/ColorSpace;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {}, Landroidx/appcompat/widget/t;->z()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    mul-int p1, p1, p2

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    mul-int p1, p1, p2

    .line 38
    .line 39
    invoke-static {p3}, Lcom/facebook/imageutils/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    mul-int p1, p1, p2

    .line 44
    .line 45
    :goto_1
    return p1
.end method
