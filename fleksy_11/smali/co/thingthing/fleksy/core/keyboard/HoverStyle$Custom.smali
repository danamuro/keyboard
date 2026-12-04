.class public abstract Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;
.super Lco/thingthing/fleksy/core/keyboard/HoverStyle;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/HoverStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Custom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;,
        Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    }
.end annotation


# instance fields
.field private holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

.field private hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

.field private internalContext:Landroid/content/Context;

.field private internalKeyboardBounds:Landroid/graphics/RectF;

.field private internalListener:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

.field private internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field private internalTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardBounds()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalKeyboardBounds:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getWillDrawCustomHoldPanel()Z
.end method

.method public abstract getWillDrawCustomHover()Z
.end method

.method public isAnimating(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final isHold()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final isHover()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onHoldDownInternal$core_release(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 12
    .line 13
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onHoldStart()V

    .line 14
    .line 15
    .line 16
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onHoldDrag(FF)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onHoldDrag(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onHoldEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHoldRelease()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onHoldStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onHoldUpInternal$core_release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->holdKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 7
    .line 8
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onHoldEnd()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onHoverDownInternal$core_release(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 7
    .line 8
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onHoverStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onHoverEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHoverStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onHoverUpInternal$core_release(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->hoverKey:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 12
    .line 13
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onHoverEnd()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLayoutUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method public onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 1

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepareInternal$core_release(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;Landroid/graphics/RectF;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyboardBounds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalContext:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 27
    .line 28
    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalKeyboardBounds:Landroid/graphics/RectF;

    .line 29
    .line 30
    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 31
    .line 32
    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->internalTypeface:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->onLayoutUpdated()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
