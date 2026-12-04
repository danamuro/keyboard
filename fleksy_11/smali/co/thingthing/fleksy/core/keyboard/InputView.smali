.class public final Lco/thingthing/fleksy/core/keyboard/InputView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public f:Z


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
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_1
    add-int/2addr v1, v2

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_2
    if-nez p2, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_3
    add-int/2addr v2, v3

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_4
    if-nez p2, :cond_5

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_5
    add-int/2addr v3, v4

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_6

    .line 57
    :cond_6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_6
    if-nez p2, :cond_7

    .line 62
    .line 63
    goto :goto_7

    .line 64
    :cond_7
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_7
    add-int/2addr p1, v0

    .line 69
    sget p2, Lco/thingthing/fleksy/core/R$id;->keyboardFrame:I

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {p2, v1, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    sget p2, Lco/thingthing/fleksy/core/R$id;->emojiPanel:I

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 87
    .line 88
    invoke-virtual {p2, v1, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final getLocation()Landroid/graphics/Point;
    .locals 4

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->content:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "content"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Point;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget v1, v1, v3

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final getTopLocation()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/InputView;->getLocation()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/InputView;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v0, -0x80000000

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method public final setFullScreenMode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/InputView;->f:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/InputView;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
