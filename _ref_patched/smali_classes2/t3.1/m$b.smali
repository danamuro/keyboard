.class final Lt3/m$b;
.super Lt3/m$f;
.source "ShapePath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final b:Lt3/m$d;

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(Lt3/m$d;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt3/m$f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/m$b;->b:Lt3/m$d;

    .line 5
    .line 6
    iput p2, p0, Lt3/m$b;->c:F

    .line 7
    .line 8
    iput p3, p0, Lt3/m$b;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Ls3/a;ILandroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt3/m$b;->b:Lt3/m$d;

    .line 2
    .line 3
    invoke-static {v0}, Lt3/m$d;->d(Lt3/m$d;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lt3/m$b;->d:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v0}, Lt3/m$d;->b(Lt3/m$d;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lt3/m$b;->c:F

    .line 15
    .line 16
    sub-float/2addr v0, v3

    .line 17
    new-instance v4, Landroid/graphics/RectF;

    .line 18
    .line 19
    float-to-double v5, v1

    .line 20
    float-to-double v0, v0

    .line 21
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v4, v1, v1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lt3/m$b;->b()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4, v0, v4, p3}, Ls3/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/m$b;->b:Lt3/m$d;

    .line 2
    .line 3
    invoke-static {v0}, Lt3/m$d;->d(Lt3/m$d;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lt3/m$b;->d:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v0}, Lt3/m$d;->b(Lt3/m$d;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lt3/m$b;->c:F

    .line 15
    .line 16
    sub-float/2addr v0, v2

    .line 17
    div-float/2addr v1, v0

    .line 18
    float-to-double v0, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float v0, v0

    .line 28
    return v0
.end method
