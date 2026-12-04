.class public abstract Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;
.super Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Custom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;,
        Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;
    }
.end annotation


# instance fields
.field private internalContext:Landroid/content/Context;

.field private internalListener:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;

.field private internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

.field private internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0xff

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    move-object v1, v0

    .line 19
    invoke-direct/range {v1 .. v11}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;-><init>(FFFFZZLjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/f;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispose$core_release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;

    .line 5
    .line 6
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 7
    .line 8
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getWillDrawIcons()Z
.end method

.method public abstract getWillDrawKeycap()Z
.end method

.method public abstract getWillDrawLanguages()Z
.end method

.method public onDrawIcons(Landroid/graphics/Canvas;)V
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

.method public onDrawKeyCap(Landroid/graphics/Canvas;)V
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

.method public onDrawLabels(Landroid/graphics/Canvas;)V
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

.method public onLanguageSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "languages"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStateUpdated(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onThemeChanged$core_release(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->onThemeSet(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onThemeSet(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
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

.method public final prepare$core_release(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalListener:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->onThemeChanged$core_release(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setLanguage$core_release(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "languages"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getCurrentLanguage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getSortedUserLanguages()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setCurrentLanguage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setSortedUserLanguages(Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->onLanguageSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final setSpacebarKey$core_release(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v0, v0, p2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 34
    .line 35
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getWidth()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    cmpg-float v0, v0, p3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 49
    .line 50
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getHeight()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v0, v0, p4

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_3
    if-nez v1, :cond_5

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setY(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setWidth(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p4}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setHeight(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->onStateUpdated(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final updateState$core_release(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getPressed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getAutoCorrectEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setPressed(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->setAutoCorrectEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->internalState:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->onStateUpdated(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
