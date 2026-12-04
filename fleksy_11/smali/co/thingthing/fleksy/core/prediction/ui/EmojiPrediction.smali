.class public final Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;
.super Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final container:Landroid/widget/LinearLayout;

.field private emoji:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "emoji"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 15
    .line 16
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    sget p3, Lco/thingthing/fleksy/core/R$dimen;->spacing_x_small:I

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->dpToPx(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0, p3}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->dpToPx(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p2, v0, v1, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x11

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    const/4 p3, 0x3

    .line 70
    invoke-static {p0, p2, p1, p3, p2}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground$default(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->createEmojiViews()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic access$getListener$p(Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;)Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final createEmojiView(Landroid/content/Context;Ljava/lang/String;)Lc0/c;
    .locals 4

    .line 1
    new-instance v0, Lc0/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->getLettersColor()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1b

    .line 46
    .line 47
    if-lt v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/appcompat/widget/t;->u(Lc0/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v1, v0, Landroidx/core/widget/b;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Landroidx/core/widget/b;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-interface {v1, v2}, Landroidx/core/widget/b;->setAutoSizeTextTypeWithDefaults(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    new-instance v1, Lm/a;

    .line 65
    .line 66
    new-instance v2, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;

    .line 67
    .line 68
    invoke-direct {v2, p1, p0, p2, v0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;Ljava/lang/String;Lc0/c;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lm/a;-><init>(Ls7/l;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private final createEmojiViews()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "context"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3, v2}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->createEmojiView(Landroid/content/Context;Ljava/lang/String;)Lc0/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v1
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCurrentEmoji()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;->EMOJI:Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDifferent(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)Z
    .locals 3

    .line 1
    const-string v0, "prediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->getType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->getType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 18
    .line 19
    iget-object p1, p1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    xor-int/2addr p1, v2

    .line 28
    return p1

    .line 29
    :cond_0
    return v2
.end method

.method public onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 4

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p0, v0, v1, v2, v3}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground$default(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-static {v0}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LU/w;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, LU/x;

    .line 32
    .line 33
    invoke-virtual {v1}, LU/x;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, LU/x;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    instance-of v2, v1, Lc0/c;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v1, Lc0/c;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v1, v3

    .line 53
    :goto_1
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final setEmoji(Ljava/util/List;)V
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
    const-string v0, "emoji"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->emoji:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->createEmojiViews()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method
