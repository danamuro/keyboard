.class public final Lcom/syntellia/fleksy/predictions/ui/h;
.super Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;
.source "WordPrediction.kt"


# instance fields
.field private f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

.field private final g:Z

.field private final h:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

.field private final i:LX5/a$a;

.field private j:Lcom/syntellia/fleksy/predictions/ui/f;

.field private k:Z

.field private final l:Landroidx/appcompat/widget/AppCompatImageView;

.field public m:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;ZZLco/thingthing/fleksy/core/prediction/strategy/PredictionListener;LX5/a$e;)V
    .locals 1

    .line 1
    const-string v0, "userWordInterface"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->m:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/syntellia/fleksy/predictions/ui/h;->g:Z

    .line 19
    .line 20
    iput-object p5, p0, Lcom/syntellia/fleksy/predictions/ui/h;->h:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/syntellia/fleksy/predictions/ui/h;->i:LX5/a$a;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/syntellia/fleksy/predictions/ui/f$a;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/syntellia/fleksy/predictions/ui/f$a;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p2, Lcom/syntellia/fleksy/predictions/ui/f$b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/syntellia/fleksy/predictions/ui/f$b;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 38
    .line 39
    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p2, p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 p3, -0x1

    .line 48
    const/16 p4, 0x11

    .line 49
    .line 50
    invoke-direct {p1, p3, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x8

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f070298

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(I)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->dpToPx(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p5, 0x0

    .line 73
    invoke-virtual {p2, p5, p4, p5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f080106

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/h;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .line 84
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/h;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/h;->d(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, LL0/a;

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    invoke-direct {p1, p0, p2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, LB5/a;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-direct {p1, p0, p2}, LB5/a;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static a(Lcom/syntellia/fleksy/predictions/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->h:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->toPredictionModel()Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->wordClicked(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static b(Lcom/syntellia/fleksy/predictions/ui/h;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/predictions/ui/h;->c(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Lcom/syntellia/fleksy/predictions/ui/h;->i:LX5/a$a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, v0}, LX5/a$a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/syntellia/fleksy/predictions/ui/h;->k:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f010020

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/syntellia/fleksy/predictions/ui/g;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/predictions/ui/g;-><init>(Lcom/syntellia/fleksy/predictions/ui/h;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xff

    .line 68
    .line 69
    const-wide/16 v1, 0x1f4

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->animateBackgroundAlpha(IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v5, v1}, LX5/a$a;->b(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    xor-int/2addr v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v1, 0x0

    .line 88
    :goto_0
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Landroid/content/ClipData;

    .line 91
    .line 92
    new-array v2, v4, [Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Landroid/content/ClipData$Item;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v5, v6

    .line 107
    :goto_1
    invoke-direct {v3, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "WORD_PREDICTION_TAG"

    .line 111
    .line 112
    invoke-direct {v1, v5, v2, v3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/view/View$DragShadowBuilder;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, v6, v4}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    return-void
.end method

.method private final c(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isEntered()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isCorrection()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->i:LX5/a$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, LX5/a$a;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_0
    return v0
.end method


# virtual methods
.method public final _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->m:Ljava/util/LinkedHashMap;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->m:Ljava/util/LinkedHashMap;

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

.method public final d(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->k:Z

    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/h;->c(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "\""

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    :goto_0
    const/16 v3, 0x22

    .line 48
    .line 49
    invoke-static {v0, v2, v3}, LB/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_1
    if-nez v0, :cond_5

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v0, v1

    .line 69
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isCorrection()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isEntered()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getBoldTypeface()Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/syntellia/fleksy/predictions/ui/h;->g:Z

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1, v2}, Lcom/syntellia/fleksy/predictions/ui/f;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getPredictionType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;->NEXT_WORD:Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWord()Lcom/syntellia/fleksy/predictions/model/PredictionModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDifferent(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z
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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->j:Lcom/syntellia/fleksy/predictions/ui/f;

    .line 13
    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/predictions/ui/f;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/h;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setWord(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/h;->f:Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 2
    .line 3
    return-void
.end method
