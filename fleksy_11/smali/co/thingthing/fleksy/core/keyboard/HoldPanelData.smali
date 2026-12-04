.class public final Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final cells$delegate:Lh7/d;

.field private final cols:I

.field private final current:Landroid/graphics/Point;

.field private final end:I

.field private final holdOffset:F

.field private final hover:Landroid/graphics/PointF;

.field private final hoverHeight:F

.field private final itemHeight:F

.field private final itemWidth:F

.field private final labels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final maxColumns:I

.field private final maxVisibleColumns:I

.field private final middleColumn:I

.field private final offsetColumn:I

.field private final panelHeight:F

.field private final panelWidth:F

.field private final rect:Landroid/graphics/RectF;

.field private final rows:I

.field private final safeMargin:I

.field private final start:I

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Ljava/util/Set<",
            "+TT;>;FFIFF",
            "Landroid/graphics/Point;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "hover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    iput p5, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    iput p6, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    iput p7, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    iput-object p8, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    iput p9, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    int-to-float p6, p5

    div-float/2addr p6, p4

    float-to-double p6, p6

    invoke-static {p6, p7}, Ljava/lang/Math;->floor(D)D

    move-result-wide p6

    double-to-float p6, p6

    float-to-int p6, p6

    invoke-static {p9, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    iput p6, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxVisibleColumns:I

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p7

    int-to-float p7, p7

    int-to-float p6, p6

    div-float/2addr p7, p6

    float-to-double p6, p7

    invoke-static {p6, p7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p6

    double-to-float p6, p6

    float-to-int p6, p6

    iput p6, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rows:I

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    int-to-float p2, p2

    int-to-float p6, p6

    div-float/2addr p2, p6

    float-to-double p7, p2

    invoke-static {p7, p8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p7

    double-to-float p2, p7

    float-to-int p2, p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->cols:I

    int-to-float p7, p2

    mul-float p7, p7, p4

    iput p7, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->panelWidth:F

    mul-float p6, p6, p3

    iput p6, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->panelHeight:F

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-double p8, p2

    invoke-static {p8, p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide p8

    double-to-float p2, p8

    float-to-int p2, p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->middleColumn:I

    iget p1, p1, Landroid/graphics/PointF;->x:F

    div-float p8, p4, p3

    sub-float/2addr p1, p8

    int-to-float p2, p2

    mul-float p2, p2, p4

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->start:I

    int-to-float p2, p1

    add-float p8, p2, p7

    float-to-double p8, p8

    invoke-static {p8, p9}, Ljava/lang/Math;->rint(D)D

    move-result-wide p8

    double-to-float p8, p8

    float-to-int p8, p8

    iput p8, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->end:I

    const/16 p9, 0xa

    int-to-float p9, p9

    div-float p9, p4, p9

    float-to-int p9, p9

    iput p9, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->safeMargin:I

    sub-int/2addr p8, p9

    if-ge p8, p5, :cond_0

    move p8, p5

    :cond_0
    sub-int/2addr p5, p8

    int-to-float p5, p5

    div-float/2addr p5, p4

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p5, v0

    add-int/2addr p1, p9

    if-lez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    int-to-float p1, p1

    div-float/2addr p1, p4

    float-to-double p8, p1

    invoke-static {p8, p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide p8

    double-to-float p1, p8

    sub-float/2addr p5, p1

    float-to-int p1, p5

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->offsetColumn:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    move-result p4

    mul-float p4, p4, p1

    add-float/2addr p4, p2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getHover()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    move-result p2

    div-float/2addr p2, p3

    add-float/2addr p2, p1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getHoverHeight()F

    move-result p1

    sub-float/2addr p2, p1

    sub-float/2addr p2, p6

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr p7, p4

    add-float/2addr p6, p2

    invoke-direct {p1, p4, p2, p7, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    new-instance p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData$a;

    invoke-direct {p1, p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData$a;-><init>(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->cells$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;IILkotlin/jvm/internal/f;)V
    .locals 12

    .line 2
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    move v9, p3

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    const/4 v11, 0x7

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v11}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;-><init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)V

    return-void
.end method

.method public static final synthetic access$getCols$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->cols:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMiddleColumn$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->middleColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getOffsetColumn$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->offsetColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;IILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget v6, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget v7, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget-object v9, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget v1, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move-object p1, v2

    .line 81
    move-object p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move p5, v6

    .line 85
    move/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move-object/from16 p8, v9

    .line 90
    .line 91
    move/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->copy(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method private final labelAt(II)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    return-object p1
.end method

.method public static synthetic positionFor$default(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;Ljava/lang/Object;Ls7/l;ILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->positionFor(Ljava/lang/Object;Ls7/l;)Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic withinRange$default(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;Landroid/graphics/PointF;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 6
    .line 7
    int-to-float p3, p4

    .line 8
    mul-float p2, p2, p3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->withinRange(Landroid/graphics/PointF;F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component7()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Ljava/util/Set<",
            "+TT;>;FFIFF",
            "Landroid/graphics/Point;",
            "I)",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "hover"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "labels"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "current"

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move v4, p3

    .line 24
    move v5, p4

    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move/from16 v10, p9

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;-><init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final currentLabel()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labelAt(II)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 74
    .line 75
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    return v2

    .line 99
    :cond_7
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    return v2

    .line 118
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 119
    .line 120
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    return v2

    .line 129
    :cond_9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 130
    .line 131
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 132
    .line 133
    if-eq v1, p1, :cond_a

    .line 134
    .line 135
    return v2

    .line 136
    :cond_a
    return v0
.end method

.method public final getCells()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->cells$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoldOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHover()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getItemHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getItemWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLabels()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 19
    .line 20
    const/16 v2, 0x1f

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->a(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Point;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 59
    .line 60
    add-int/2addr v1, v0

    .line 61
    return v1
.end method

.method public final positionFor(Ljava/lang/Object;Ls7/l;)Landroid/graphics/PointF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ls7/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    if-ltz v2, :cond_5

    .line 25
    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v8, v6, 0x1

    .line 44
    .line 45
    if-ltz v6, :cond_3

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    move-object v9, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-interface {p2, v7}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/Boolean;

    .line 58
    .line 59
    :goto_2
    if-nez v9, :cond_1

    .line 60
    .line 61
    invoke-static {v7, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    :goto_3
    if-eqz v7, :cond_2

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    int-to-float v0, v6

    .line 81
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float v1, v1, v0

    .line 86
    .line 87
    add-float/2addr v1, p2

    .line 88
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr p2, v0

    .line 95
    add-float/2addr p2, v1

    .line 96
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    mul-float v3, v3, v2

    .line 108
    .line 109
    add-float/2addr v3, v1

    .line 110
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    div-float/2addr v1, v0

    .line 115
    add-float/2addr v1, v3

    .line 116
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getHoldOffset()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-float/2addr v0, v1

    .line 121
    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_2
    move v6, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {}, Li7/h;->K()V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :cond_4
    move v2, v5

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-static {}, Li7/h;->K()V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_6
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HoldPanelData(hover="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hover:Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", labels="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labels:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", itemHeight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", itemWidth="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", width="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", hoverHeight="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->hoverHeight:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", holdOffset="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", current="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", maxColumns="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->maxColumns:I

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final updateCurrent(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemWidth:F

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->cols:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v1}, Lw7/g;->b(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    sub-float/2addr p1, v1

    .line 33
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 34
    .line 35
    sub-float/2addr p1, v1

    .line 36
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->itemHeight:F

    .line 37
    .line 38
    div-float/2addr p1, v1

    .line 39
    float-to-int p1, p1

    .line 40
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rows:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-static {p1, v2, v1}, Lw7/g;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->labelAt(II)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->current:Landroid/graphics/Point;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final withinRange(Landroid/graphics/PointF;F)Z
    .locals 4

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    sub-float/2addr v0, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr p1, v3

    .line 43
    iget v3, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->holdOffset:F

    .line 44
    .line 45
    sub-float/2addr p1, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->rect:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    div-float/2addr v3, v2

    .line 57
    sub-float/2addr p1, v3

    .line 58
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float v0, v0, v0

    .line 63
    .line 64
    mul-float p1, p1, p1

    .line 65
    .line 66
    add-float/2addr p1, v0

    .line 67
    float-to-double v0, p1

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    double-to-float p1, v0

    .line 73
    cmpg-float p1, p1, p2

    .line 74
    .line 75
    if-gtz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    return p1
.end method
