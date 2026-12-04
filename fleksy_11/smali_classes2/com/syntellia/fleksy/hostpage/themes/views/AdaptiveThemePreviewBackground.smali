.class public final Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;
.super Landroid/view/View;
.source "AdaptiveThemePreviewBackground.kt"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private bottomRightColor:Ljava/lang/Integer;

.field private final bottomRightTriangle$delegate:Lh7/d;

.field private topLeftColor:Ljava/lang/Integer;

.field private final topLeftTriangle$delegate:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeSet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->_$_findViewCache:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$topLeftTriangle$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$topLeftTriangle$2;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->topLeftTriangle$delegate:Lh7/d;

    .line 31
    .line 32
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground$bottomRightTriangle$2;-><init>(Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->bottomRightTriangle$delegate:Lh7/d;

    .line 42
    .line 43
    return-void
.end method

.method private final getBottomRightTriangle()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->bottomRightTriangle$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Path;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTopLeftTriangle()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->topLeftTriangle$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Path;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getBottomRightColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->bottomRightColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopLeftColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->topLeftColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->topLeftColor:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->getTopLeftTriangle()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->bottomRightColor:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->getBottomRightTriangle()Landroid/graphics/Path;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final setBottomRightColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->bottomRightColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopLeftColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->topLeftColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
