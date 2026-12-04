.class public final Lcom/syntellia/fleksy/predictions/ui/m;
.super Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;
.source "WordSuggestions.kt"


# instance fields
.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroidx/appcompat/widget/AppCompatImageView;

.field private k:Z

.field public l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Li7/o;->f:Li7/o;

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->l:Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 6
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1301d2

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0d0140

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p1, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0483

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.wordLabel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    const v0, 0x7f0a043b

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.transitionWordLabel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->i:Landroid/widget/TextView;

    const v0, 0x7f0a0075

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.animationIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/m;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/syntellia/fleksy/predictions/ui/m;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->cancelAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/syntellia/fleksy/predictions/ui/m;->k:Z

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic b(Lcom/syntellia/fleksy/predictions/ui/m;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->k:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const p2, 0x7f01002d

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f010031

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lh7/f;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p2, 0x7f010030

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f010034

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lh7/f;

    .line 41
    .line 42
    invoke-direct {v1, p2, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/m;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1}, Lh7/f;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1}, Lh7/f;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lcom/syntellia/fleksy/predictions/ui/l;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/predictions/ui/l;-><init>(Lcom/syntellia/fleksy/predictions/ui/m;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 104
    .line 105
    .line 106
    const/16 p1, 0x66

    .line 107
    .line 108
    const-wide/16 v0, 0xfa

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0, v1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->animateBackgroundAlpha(IJ)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final canBeReplaced(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z
    .locals 1

    .line 1
    const-string v0, "prediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/ui/h;->getWord()Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isNextPrediction()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_1
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/predictions/ui/m;->c(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;->getWord()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    :goto_1
    instance-of v2, p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object p1, v1

    .line 35
    :goto_2
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;->getWord()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 42
    .line 43
    iget v2, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 44
    .line 45
    invoke-static {v2, p1}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lz7/i;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->k:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const p1, 0x7f080106

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const p1, 0x7f0801ac

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v0, 0x7f010020

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/syntellia/fleksy/predictions/ui/k;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/predictions/ui/k;-><init>(Lcom/syntellia/fleksy/predictions/ui/m;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0xff

    .line 108
    .line 109
    const-wide/16 v0, 0x1f4

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0, v1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->animateBackgroundAlpha(IJ)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/predictions/ui/m;->c(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g(ILjava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "words"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->k:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->cancelAnimation()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/syntellia/fleksy/predictions/ui/m;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->k:Z

    .line 32
    .line 33
    :cond_0
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 34
    .line 35
    iput p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 36
    .line 37
    invoke-static {p1, p2}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p1, ""

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getPredictionType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;->SUGGESTION:Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWords()Ljava/util/List;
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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDifferent(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z
    .locals 2

    .line 1
    const-string v0, "prediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/syntellia/fleksy/predictions/ui/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/m;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 23
    .line 24
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method public final onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 3

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1, v2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->setPillBackground$default(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/m;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWords(Ljava/util/List;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/m;->f:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
