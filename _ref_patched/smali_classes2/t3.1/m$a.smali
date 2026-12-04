.class final Lt3/m$a;
.super Lt3/m$f;
.source "ShapePath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final b:Lt3/m$c;


# direct methods
.method public constructor <init>(Lt3/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt3/m$f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/m$a;->b:Lt3/m$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Ls3/a;ILandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt3/m$a;->b:Lt3/m$c;

    .line 2
    .line 3
    iget v6, v0, Lt3/m$c;->f:F

    .line 4
    .line 5
    iget v7, v0, Lt3/m$c;->g:F

    .line 6
    .line 7
    new-instance v4, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v1, v0, Lt3/m$c;->b:F

    .line 10
    .line 11
    iget v2, v0, Lt3/m$c;->c:F

    .line 12
    .line 13
    iget v3, v0, Lt3/m$c;->d:F

    .line 14
    .line 15
    iget v0, v0, Lt3/m$c;->e:F

    .line 16
    .line 17
    invoke-direct {v4, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    move-object v1, p2

    .line 21
    move-object v2, p4

    .line 22
    move-object v3, p1

    .line 23
    move v5, p3

    .line 24
    invoke-virtual/range {v1 .. v7}, Ls3/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
