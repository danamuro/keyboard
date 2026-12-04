.class public final LO1/a;
.super Ljava/lang/Object;
.source "NoOpDiskTrimmableRegistry.java"

# interfaces
.implements LV1/f;
.implements Landroidx/viewpager/widget/ViewPager$j;


# static fields
.field private static a:LO1/a;

.field private static b:LO1/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(IF)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float v1, v1, p1

    .line 11
    .line 12
    const/high16 v2, 0x437f0000    # 255.0f

    .line 13
    .line 14
    invoke-static {v1, v2}, Lw7/g;->a(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    shr-int/lit8 v3, p0, 0x8

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    mul-float v3, v3, p1

    .line 25
    .line 26
    invoke-static {v3, v2}, Lw7/g;->a(FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    mul-float p0, p0, p1

    .line 35
    .line 36
    invoke-static {p0, v2}, Lw7/g;->a(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-int p0, p0

    .line 41
    invoke-static {v0, v1, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static declared-synchronized d()LO1/a;
    .locals 2

    .line 1
    const-class v0, LO1/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LO1/a;->a:LO1/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LO1/a;

    .line 9
    .line 10
    invoke-direct {v1}, LO1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LO1/a;->a:LO1/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LO1/a;->a:LO1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static e()LO1/a;
    .locals 1

    .line 1
    sget-object v0, LO1/a;->b:LO1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LO1/a;

    .line 6
    .line 7
    invoke-direct {v0}, LO1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LO1/a;->b:LO1/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LO1/a;->b:LO1/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/view/View;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v2, p2, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v2, p2, v2

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-float v4, v2, v4

    .line 33
    .line 34
    const v5, 0x3f59999a    # 0.85f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float v6, v2, v4

    .line 43
    .line 44
    mul-float v1, v1, v6

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    int-to-float v7, v7

    .line 48
    div-float/2addr v1, v7

    .line 49
    int-to-float v0, v0

    .line 50
    mul-float v0, v0, v6

    .line 51
    .line 52
    div-float/2addr v0, v7

    .line 53
    cmpg-float p2, p2, v3

    .line 54
    .line 55
    div-float/2addr v1, v7

    .line 56
    if-gez p2, :cond_1

    .line 57
    .line 58
    sub-float/2addr v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    add-float/2addr v0, v1

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 68
    .line 69
    .line 70
    sub-float/2addr v4, v5

    .line 71
    sub-float p2, v2, v5

    .line 72
    .line 73
    div-float/2addr v4, p2

    .line 74
    const/high16 p2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    sub-float/2addr v2, p2

    .line 77
    mul-float v2, v2, v4

    .line 78
    .line 79
    add-float/2addr v2, p2

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method
