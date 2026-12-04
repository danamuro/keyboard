.class public final Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;
.super Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final textView:Landroid/widget/TextView;

.field private final view:Landroid/view/View;

.field private word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 10
    .line 11
    new-instance p2, Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    sget v0, Lco/thingthing/fleksy/core/R$style;->Theme_AppCompat:I

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sget p1, Lco/thingthing/fleksy/core/R$layout;->word_prediction:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->view:Landroid/view/View;

    .line 26
    .line 27
    sget p2, Lco/thingthing/fleksy/core/R$id;->word_label:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v1, "view.findViewById(R.id.word_label)"

    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->textView:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {p0, v0, p1, v1, v0}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground$default(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->getLettersColor()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->updateWord(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lm/a;

    .line 86
    .line 87
    new-instance p2, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;

    .line 88
    .line 89
    invoke-direct {p2, p0, p3}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;-><init>(Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lm/a;-><init>(Ls7/l;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public final clearWord()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->updateWord(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;->NEXT_WORD:Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWord()Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDifferent(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)Z
    .locals 1

    .line 1
    const-string v0, "prediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 11
    .line 12
    iget-object p1, p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 13
    .line 14
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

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
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p0, v0, v3, v1, v2}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground$default(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->textView:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setWord(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 2
    .line 3
    return-void
.end method

.method public final updateWord(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->word:Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->textView:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
