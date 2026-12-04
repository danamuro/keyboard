.class public final Lt3/m;
.super Ljava/lang/Object;
.source "ShapePath.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/m$c;,
        Lt3/m$d;,
        Lt3/m$e;,
        Lt3/m$a;,
        Lt3/m$b;,
        Lt3/m$f;
    }
.end annotation


# instance fields
.field public a:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;

.field private final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt3/m;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v1, 0x43870000    # 270.0f

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v0}, Lt3/m;->f(FFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private b(F)V
    .locals 4

    .line 1
    iget v0, p0, Lt3/m;->e:F

    .line 2
    .line 3
    cmpl-float v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sub-float v0, p1, v0

    .line 9
    .line 10
    const/high16 v1, 0x43b40000    # 360.0f

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    rem-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lt3/m$c;

    .line 22
    .line 23
    iget v2, p0, Lt3/m;->c:F

    .line 24
    .line 25
    iget v3, p0, Lt3/m;->d:F

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v2, v3}, Lt3/m$c;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lt3/m;->e:F

    .line 31
    .line 32
    iput v2, v1, Lt3/m$c;->f:F

    .line 33
    .line 34
    iput v0, v1, Lt3/m$c;->g:F

    .line 35
    .line 36
    iget-object v0, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Lt3/m$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lt3/m$a;-><init>(Lt3/m$c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lt3/m;->e:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(FFFFFF)V
    .locals 4

    .line 1
    new-instance v0, Lt3/m$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lt3/m$c;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    iput p5, v0, Lt3/m$c;->f:F

    .line 7
    .line 8
    iput p6, v0, Lt3/m$c;->g:F

    .line 9
    .line 10
    iget-object v1, p0, Lt3/m;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lt3/m$a;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lt3/m$a;-><init>(Lt3/m$c;)V

    .line 18
    .line 19
    .line 20
    add-float v0, p5, p6

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float p6, p6, v2

    .line 24
    .line 25
    if-gez p6, :cond_0

    .line 26
    .line 27
    const/4 p6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p6, 0x0

    .line 30
    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    .line 31
    .line 32
    const/high16 v3, 0x43340000    # 180.0f

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    add-float/2addr p5, v3

    .line 37
    rem-float/2addr p5, v2

    .line 38
    :cond_1
    if-eqz p6, :cond_2

    .line 39
    .line 40
    add-float/2addr v3, v0

    .line 41
    rem-float/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_1
    invoke-direct {p0, p5}, Lt3/m;->b(F)V

    .line 45
    .line 46
    .line 47
    iget-object p5, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lt3/m;->e:F

    .line 53
    .line 54
    add-float p5, p1, p3

    .line 55
    .line 56
    const/high16 p6, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float p5, p5, p6

    .line 59
    .line 60
    sub-float/2addr p3, p1

    .line 61
    const/high16 p1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr p3, p1

    .line 64
    float-to-double v0, v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    double-to-float v2, v2

    .line 74
    mul-float p3, p3, v2

    .line 75
    .line 76
    add-float/2addr p3, p5

    .line 77
    iput p3, p0, Lt3/m;->c:F

    .line 78
    .line 79
    add-float p3, p2, p4

    .line 80
    .line 81
    mul-float p3, p3, p6

    .line 82
    .line 83
    sub-float/2addr p4, p2

    .line 84
    div-float/2addr p4, p1

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    double-to-float p1, p1

    .line 94
    mul-float p4, p4, p1

    .line 95
    .line 96
    add-float/2addr p4, p3

    .line 97
    iput p4, p0, Lt3/m;->d:F

    .line 98
    .line 99
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3/m;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lt3/m$e;

    .line 15
    .line 16
    invoke-virtual {v3, p1, p2}, Lt3/m$e;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method final d(Landroid/graphics/Matrix;)Lt3/l;
    .locals 2

    .line 1
    iget v0, p0, Lt3/m;->f:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt3/m;->b(F)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lt3/l;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lt3/l;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final e(FF)V
    .locals 4

    .line 1
    new-instance v0, Lt3/m$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lt3/m$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lt3/m$d;->c(Lt3/m$d;F)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lt3/m$d;->e(Lt3/m$d;F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lt3/m;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lt3/m$b;

    .line 18
    .line 19
    iget v2, p0, Lt3/m;->c:F

    .line 20
    .line 21
    iget v3, p0, Lt3/m;->d:F

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lt3/m$b;-><init>(Lt3/m$d;FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lt3/m$b;->b()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v2, 0x43870000    # 270.0f

    .line 31
    .line 32
    add-float/2addr v0, v2

    .line 33
    invoke-virtual {v1}, Lt3/m$b;->b()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-direct {p0, v0}, Lt3/m;->b(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lt3/m;->e:F

    .line 47
    .line 48
    iput p1, p0, Lt3/m;->c:F

    .line 49
    .line 50
    iput p2, p0, Lt3/m;->d:F

    .line 51
    .line 52
    return-void
.end method

.method public final f(FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt3/m;->a:F

    .line 3
    .line 4
    iput p1, p0, Lt3/m;->b:F

    .line 5
    .line 6
    iput v0, p0, Lt3/m;->c:F

    .line 7
    .line 8
    iput p1, p0, Lt3/m;->d:F

    .line 9
    .line 10
    iput p2, p0, Lt3/m;->e:F

    .line 11
    .line 12
    add-float/2addr p2, p3

    .line 13
    const/high16 p1, 0x43b40000    # 360.0f

    .line 14
    .line 15
    rem-float/2addr p2, p1

    .line 16
    iput p2, p0, Lt3/m;->f:F

    .line 17
    .line 18
    iget-object p1, p0, Lt3/m;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lt3/m;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
