.class public final Lco/thingthing/fleksy/core/themes/ThemeExtras;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final chameleon:Z

.field private final lookFeelSystem:Z

.field private final rainbow:Z

.field private final swipeChange:Z

.field private final timeLapse:Z

.field private final twinkles:Z

.field private final userTheme:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->chameleon:Z

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->rainbow:Z

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->twinkles:Z

    iput-boolean p4, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->timeLapse:Z

    iput-boolean p5, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->swipeChange:Z

    iput-boolean p6, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->lookFeelSystem:Z

    iput-boolean p7, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->userTheme:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/f;)V
    .locals 6

    .line 3
    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    const/4 p9, 0x0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const/4 p8, 0x0

    goto :goto_6

    :cond_6
    move p8, p7

    :goto_6
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    invoke-direct/range {p1 .. p8}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getChameleon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->chameleon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLookFeelSystem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->lookFeelSystem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRainbow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->rainbow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->swipeChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeLapse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->timeLapse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTwinkles()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->twinkles:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserTheme()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/themes/ThemeExtras;->userTheme:Z

    .line 2
    .line 3
    return v0
.end method
