.class public final LK0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/a;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LK0/a;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final drawIcon(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LK0/a;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v1, p0, LK0/a;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 14
    .line 15
    iget-object v2, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->b0:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    sub-float/2addr p3, p5

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    int-to-float p5, p5

    .line 40
    sub-float/2addr p3, p5

    .line 41
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final drawText(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LK0/a;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v1, p0, LK0/a;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 14
    .line 15
    iget-object v2, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->J:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->t(Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    sub-float/2addr p3, p5

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    int-to-float p5, p5

    .line 40
    sub-float/2addr p3, p5

    .line 41
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final findKeyById(I)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    .locals 7

    .line 1
    iget-object v0, p0, LK0/a;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r:[Lcom/syntellia/fleksy/api/FLKey;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    iget v6, v5, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 14
    .line 15
    if-ne v6, p1, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    :goto_1
    if-eqz v6, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object v5, v4

    .line 27
    :goto_2
    if-nez v5, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    invoke-static {v5}, LV0/b;->e(Lcom/syntellia/fleksy/api/FLKey;)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_3
    return-object v4
.end method

.method public final redraw()V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/a;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
