.class public final Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;
.super Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;
.source "EmojiPrediction.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.field private final container:Landroid/widget/LinearLayout;

.field private emojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/predictions/model/PredictionModel;",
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
            "Lcom/syntellia/fleksy/predictions/model/PredictionModel;",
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
    const-string v0, "emojis"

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
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->_$_findViewCache:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->emojis:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 24
    .line 25
    new-instance p2, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    const p3, 0x7f070298

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v0, v1, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    const/16 p3, 0x11

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    const/4 p3, 0x3

    .line 78
    invoke-static {p0, p2, p1, p3, p2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->setPillBackground$default(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->createEmojiViews()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->createEmojiView$lambda-3$lambda-2(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createEmojiView(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lc0/c;
    .locals 5

    .line 1
    new-instance v0, Lc0/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->getLettersColor()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    if-lt v2, v3, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/appcompat/widget/t;->u(Lc0/c;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v2, v0, Landroidx/core/widget/b;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Landroidx/core/widget/b;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-interface {v2, v3}, Landroidx/core/widget/b;->setAutoSizeTextTypeWithDefaults(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    new-instance v2, Lcom/syntellia/fleksy/predictions/ui/a;

    .line 68
    .line 69
    invoke-direct {v2, v1, p1, p0, p2}, Lcom/syntellia/fleksy/predictions/ui/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private static final createEmojiView$lambda-3$lambda-2(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$emoji"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f01001f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->toPredictionModel()Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->wordClicked(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->emojis:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "context"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, v2}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->createEmojiView(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lc0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->_$_findViewCache:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->_$_findViewCache:Ljava/util/Map;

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

.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPredictionType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;->EMOJI:Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDifferent(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z
    .locals 3

    .line 1
    const-string v0, "prediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->getType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->getType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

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
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->emojis:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->emojis:Ljava/util/List;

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
    invoke-static {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->setPillBackground$default(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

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
    :cond_0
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
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lc0/c;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v3

    .line 53
    :goto_1
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final setEmoji(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/predictions/model/PredictionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "emojis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->container:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->emojis:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->createEmojiViews()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method
