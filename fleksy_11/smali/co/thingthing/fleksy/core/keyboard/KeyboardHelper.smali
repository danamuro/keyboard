.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addWordShortcuts([Lh7/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh7/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cuts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v2, p0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, p0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, p0, v4

    .line 27
    .line 28
    new-instance v6, Lcom/syntellia/fleksy/api/Shortcut;

    .line 29
    .line 30
    invoke-virtual {v5}, Lh7/f;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Lh7/f;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v6, v7, v5}, Lcom/syntellia/fleksy/api/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p0, v3, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast p0, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 60
    .line 61
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 67
    .line 68
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/api/FleksyAPI;->addWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static final backspace(F)Lh7/k;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 12
    .line 13
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 14
    .line 15
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/api/FleksyAPI;->backspace(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 24
    .line 25
    :goto_1
    return-object p0
.end method

.method public static final currentPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public static final doesLangUseCaps()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 12
    .line 13
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 14
    .line 15
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->doesLangUseCaps()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    return v1
.end method

.method public static final getAllowComposing()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lk/i;->c:Z

    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getAllowComposing$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getAutoCapsBox()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCapsBox()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public static synthetic getAutoCapsBox$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getAutoCorrect()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCorrect()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public static synthetic getAutoCorrect$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getAutoCorrecting()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lk/i;->a:Z

    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getAutoCorrecting$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getBackgroundColor()I
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public static final getBoldTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getBoldTypeface()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    const-string v1, "DEFAULT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic getBoldTypeface$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getCandyBarPadding()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getCandyBarPadding()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getCandyBarPadding$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getContentBarSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getContentBarSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getContentBarSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getContentBarSizeMedium()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getContentBarSizeMedium()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getContentBarSizeMedium$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getDefaultTheme()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Fresh"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getDefaultTheme$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getEnterAction()Lcom/syntellia/fleksy/api/e;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->u:Lcom/syntellia/fleksy/api/e;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/e;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public static synthetic getEnterAction$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getExtensionBarSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getExtensionBarSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getExtensionBarSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getExtensionPagerIndicatorSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getExtensionPagerIndicatorSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getExtensionPagerIndicatorSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getGradient()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public static final getHintFontSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getHintFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getHintFontSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getIconsTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    const-string v1, "DEFAULT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic getIconsTypeface$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final getImageContainerHeight()I
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 11
    .line 12
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Lco/thingthing/fleksy/core/R$id;->imageContainer:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    :goto_2
    const/4 v0, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_3
    return v0
.end method

.method public static synthetic getImageContainerHeight$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public static synthetic getInputConnection$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getInputFieldVariation()I
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v0, Lk/q;->t:I

    .line 12
    .line 13
    :goto_0
    return v0
.end method

.method public static synthetic getInputFieldVariation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getKeyboardHeight()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getKeyboardHeight$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public static synthetic getKeyboardSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getKeyboardTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getKeyboardTypeface()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    const-string v1, "DEFAULT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic getKeyboardTypeface$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getKeyboardWidth()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getKeyboardWidth$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getLettersColor()I
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public static final getLocale()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    const-string v0, "en-US"

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public static synthetic getLocale$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMagicButtonAction()Lco/thingthing/fleksy/core/keyboard/MagicAction;
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCustomMagicAction()Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 28
    .line 29
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getMagicButtonIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v3, v0, v2, v1, v2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 47
    .line 48
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2, v1, v2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object v3
.end method

.method public static synthetic getMagicButtonAction$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMaxFontSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMaxFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMaxFontSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMaxFontSizeMedium()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMaxFontSizeMedium()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMaxFontSizeMedium$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMaxPopSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMaxPopSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMaxPopSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMaxRowSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMaxRowSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMaxRowSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMidFontSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMidFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMidFontSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMinFontSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMinFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMinFontSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMinFontSizeMedium()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMinFontSizeMedium()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMinFontSizeMedium$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMinPopSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getMinPopSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getMinPopSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getNumberMode()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lk/i;->b:Z

    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getNumberMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getRegularTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    const-string v1, "DEFAULT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic getRegularTypeface$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getRowSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getRowSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getRowSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getSmartPunctuation()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSmartPunctuation()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public static synthetic getSmartPunctuation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getTinyFontSize()F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getTinyFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public static synthetic getTinyFontSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getTopBarHeight()I
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 11
    .line 12
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Lco/thingthing/fleksy/core/R$id;->topBarPanel:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    :goto_2
    const/4 v0, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_3
    return v0
.end method

.method public static synthetic getTopBarHeight$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isActive()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static synthetic isActive$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isJapaneseLocale()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->isJapaneseLocale()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public static synthetic isJapaneseLocale$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isMicEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method

.method public static synthetic onMagicAction$default(Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;ILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->onMagicAction(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final reloadConfiguration()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lk/p;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lk/p;-><init>(Lk/q;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lk/q;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lk/p;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lk/q;->p()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static final reloadThemes()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 11
    .line 12
    iget-object v1, v0, Lq/a;->b:La/a/a/a/o/d;

    .line 13
    .line 14
    invoke-virtual {v1}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lq/a;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 24
    .line 25
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lq/a;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static final removeWordShortcuts([Lh7/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh7/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cuts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v2, p0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, p0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, p0, v4

    .line 27
    .line 28
    new-instance v6, Lcom/syntellia/fleksy/api/Shortcut;

    .line 29
    .line 30
    invoke-virtual {v5}, Lh7/f;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Lh7/f;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v6, v7, v5}, Lcom/syntellia/fleksy/api/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p0, v3, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast p0, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 60
    .line 61
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 67
    .line 68
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/api/FleksyAPI;->removeWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static final sendCharacter(Ljava/lang/String;)Lh7/k;
    .locals 3

    .line 1
    const-string v0, "character"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lk/h;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0, p0}, Lk/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lk/q;->o:Lk/k;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lk/k;->b(Ljava/lang/String;Ls7/a;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public static final sendDownUpKeyEvents(I)Lh7/k;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public static final sendKeyChar(C)Lh7/k;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/inputmethodservice/InputMethodService;->sendKeyChar(C)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public static final setMicEnabled(Z)Lh7/k;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 12
    .line 13
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 14
    .line 15
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsMicEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 24
    .line 25
    :goto_1
    return-object p0
.end method

.method public static final setUserWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "words"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p0}, Lk/q;->g(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public final getController$core_release()Lk/q;
    .locals 1

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtractedText$core_release()Landroid/view/inputmethod/ExtractedText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lk/q;->j()Landroid/view/inputmethod/ExtractedText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final getKeyboardScreenRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lk/q;->k()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final hideKeyboard()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/inputmethodservice/InputMethodService;->requestHideSelf(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final hideSettings()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lk/q;->c:Lk/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk/v;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lk/q;->m()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final onMagicAction(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lk/v;->d(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    return-object p1
.end method

.method public final playKeyPress()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getFeedbackManager$core_release()Li/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Li/c;->a()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final resetPredictions()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lk/q;->j:Lu/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu/c;->p()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final selectAll()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final setMinimalMode(Z)V
    .locals 57

    .line 1
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move/from16 v15, p1

    .line 22
    .line 23
    if-ne v15, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v38

    .line 31
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v15, v1

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const-wide/16 v28, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    const-wide/16 v33, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const v36, 0x7fffbfff

    .line 88
    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    move/from16 v17, p1

    .line 93
    .line 94
    invoke-static/range {v2 .. v37}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v40

    .line 98
    const/16 v39, 0x0

    .line 99
    .line 100
    const/16 v41, 0x0

    .line 101
    .line 102
    const/16 v42, 0x0

    .line 103
    .line 104
    const/16 v43, 0x0

    .line 105
    .line 106
    const/16 v44, 0x0

    .line 107
    .line 108
    const/16 v45, 0x0

    .line 109
    .line 110
    const/16 v46, 0x0

    .line 111
    .line 112
    const/16 v47, 0x0

    .line 113
    .line 114
    const/16 v48, 0x0

    .line 115
    .line 116
    const/16 v49, 0x0

    .line 117
    .line 118
    const/16 v50, 0x0

    .line 119
    .line 120
    const/16 v51, 0x0

    .line 121
    .line 122
    const/16 v52, 0x0

    .line 123
    .line 124
    const/16 v53, 0x0

    .line 125
    .line 126
    const/16 v54, 0x0

    .line 127
    .line 128
    const v55, 0xfffd

    .line 129
    .line 130
    .line 131
    const/16 v56, 0x0

    .line 132
    .line 133
    invoke-static/range {v38 .. v56}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v0, Lk/q;->c:Lk/v;

    .line 145
    .line 146
    invoke-virtual {v2}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Lk/q;->a:Lb/c;

    .line 151
    .line 152
    invoke-virtual {v3, v1, v2}, Lb/c;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lk/q;->p()V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method public final setSelection$core_release(II)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    return-object p1
.end method

.method public final showSettings()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getSettingsAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk/v;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final toggleAutoCorrection()V
    .locals 57

    .line 1
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCorrect()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    move v6, v1

    .line 24
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v38

    .line 28
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const-wide/16 v28, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const-wide/16 v33, 0x0

    .line 81
    .line 82
    const/16 v35, 0x0

    .line 83
    .line 84
    const v36, 0x7ffffff7

    .line 85
    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v37}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 90
    .line 91
    .line 92
    move-result-object v40

    .line 93
    const/16 v39, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/16 v44, 0x0

    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/16 v46, 0x0

    .line 106
    .line 107
    const/16 v47, 0x0

    .line 108
    .line 109
    const/16 v48, 0x0

    .line 110
    .line 111
    const/16 v49, 0x0

    .line 112
    .line 113
    const/16 v50, 0x0

    .line 114
    .line 115
    const/16 v51, 0x0

    .line 116
    .line 117
    const/16 v52, 0x0

    .line 118
    .line 119
    const/16 v53, 0x0

    .line 120
    .line 121
    const/16 v54, 0x0

    .line 122
    .line 123
    const v55, 0xfffd

    .line 124
    .line 125
    .line 126
    const/16 v56, 0x0

    .line 127
    .line 128
    invoke-static/range {v38 .. v56}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lk/q;->q()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v0, Lk/q;->c:Lk/v;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lk/v;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 148
    .line 149
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$AutoCorrectionChanged;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$AutoCorrectionChanged;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method

.method public final updateInputFlags(Lco/thingthing/fleksy/core/api/InputFlags;)V
    .locals 2

    .line 1
    const-string v0, "inputFlags"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 19
    .line 20
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/InputFlags;->getTextFieldType()Lcom/syntellia/fleksy/api/m;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setTextFieldType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/InputFlags;->getPunctuationSpaceMode()Lcom/syntellia/fleksy/api/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setPunctuationSpaceMode(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/InputFlags;->getCorrectionMode()Lcom/syntellia/fleksy/api/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCorrectionMode(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/InputFlags;->getFieldAction()Lcom/syntellia/fleksy/api/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setFieldAction(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/InputFlags;->getCapitalizationMode()Lcom/syntellia/fleksy/api/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsCollectingData(Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public final updateThemeBackground()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 9
    .line 10
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeUpdated;

    .line 15
    .line 16
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 17
    .line 18
    iget-object v0, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeUpdated;-><init>(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final updateThemeWithBackgroundColor(I)V
    .locals 60

    .line 1
    move/from16 v3, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getController$core_release()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v15

    .line 7
    if-nez v15, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v12, v15, Lk/q;->e:Lq/a;

    .line 12
    .line 13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    shr-int/lit8 v0, v3, 0x10

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    mul-int v0, v0, v0

    .line 21
    .line 22
    int-to-double v0, v0

    .line 23
    const-wide v4, 0x3fced916872b020cL    # 0.241

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v0, v0, v4

    .line 29
    .line 30
    shr-int/lit8 v2, v3, 0x8

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    mul-int v2, v2, v2

    .line 35
    .line 36
    int-to-double v4, v2

    .line 37
    const-wide v6, 0x3fe61cac083126e9L    # 0.691

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double v4, v4, v6

    .line 43
    .line 44
    add-double/2addr v4, v0

    .line 45
    and-int/lit16 v0, v3, 0xff

    .line 46
    .line 47
    mul-int v0, v0, v0

    .line 48
    .line 49
    int-to-double v0, v0

    .line 50
    const-wide v6, 0x3fb16872b020c49cL    # 0.068

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double v0, v0, v6

    .line 56
    .line 57
    add-double/2addr v0, v4

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide v4, 0x4065400000000000L    # 170.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpl-double v2, v0, v4

    .line 68
    .line 69
    if-ltz v2, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget v1, Lq/a;->r:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget v1, Lq/a;->s:I

    .line 80
    .line 81
    :goto_1
    move v8, v1

    .line 82
    const v1, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    const v2, 0x3f99999a    # 1.2f

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const v4, 0x3f99999a    # 1.2f

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const v4, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v8, v4}, LO1/a;->c(IF)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    shr-int/lit8 v5, v4, 0x10

    .line 102
    .line 103
    and-int/lit16 v5, v5, 0xff

    .line 104
    .line 105
    const/16 v6, 0x28

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    shr-int/lit8 v7, v4, 0x8

    .line 112
    .line 113
    and-int/lit16 v7, v7, 0xff

    .line 114
    .line 115
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    and-int/lit16 v4, v4, 0xff

    .line 120
    .line 121
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v5, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 126
    .line 127
    .line 128
    move-result v55

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    const v1, 0x3f99999a    # 1.2f

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-static {v3, v1}, LO1/a;->c(IF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    shr-int/lit8 v1, v0, 0x10

    .line 139
    .line 140
    and-int/lit16 v1, v1, 0xff

    .line 141
    .line 142
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    shr-int/lit8 v2, v0, 0x8

    .line 147
    .line 148
    and-int/lit16 v2, v2, 0xff

    .line 149
    .line 150
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit16 v0, v0, 0xff

    .line 155
    .line 156
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 161
    .line 162
    .line 163
    move-result v56

    .line 164
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 165
    .line 166
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 171
    .line 172
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 177
    .line 178
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyBackground()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 183
    .line 184
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSpacebarBackground()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v31

    .line 188
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 189
    .line 190
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v35

    .line 194
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 195
    .line 196
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSounds()Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 197
    .line 198
    .line 199
    move-result-object v50

    .line 200
    iget-object v0, v12, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 201
    .line 202
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 203
    .line 204
    .line 205
    move-result-object v51

    .line 206
    new-instance v14, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 207
    .line 208
    move-object v0, v14

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v13, v16

    .line 218
    .line 219
    move-object/from16 v57, v14

    .line 220
    .line 221
    move-object/from16 v14, v16

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v45, 0x0

    .line 278
    .line 279
    const/16 v46, 0x0

    .line 280
    .line 281
    const/16 v47, 0x0

    .line 282
    .line 283
    const/16 v48, 0x0

    .line 284
    .line 285
    const/16 v49, 0x0

    .line 286
    .line 287
    const v52, -0x40004988

    .line 288
    .line 289
    .line 290
    const v53, 0x1fffb

    .line 291
    .line 292
    .line 293
    const/16 v54, 0x0

    .line 294
    .line 295
    move/from16 v3, p1

    .line 296
    .line 297
    move-object/from16 v58, v12

    .line 298
    .line 299
    move/from16 v12, v56

    .line 300
    .line 301
    move-object/from16 v59, v15

    .line 302
    .line 303
    move/from16 v15, v55

    .line 304
    .line 305
    invoke-direct/range {v0 .. v54}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILkotlin/jvm/internal/f;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v57

    .line 309
    .line 310
    move-object/from16 v1, v58

    .line 311
    .line 312
    iput-object v0, v1, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 313
    .line 314
    move-object/from16 v1, v59

    .line 315
    .line 316
    iget-object v1, v1, Lk/q;->c:Lk/v;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lk/v;->f(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    return-void
.end method
