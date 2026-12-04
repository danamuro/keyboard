.class public final Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
.super Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private displayedContent:Ljava/lang/String;

.field private enableHandler:Landroid/os/Handler;

.field private icon:Landroid/widget/ImageView;

.field private layout:Landroid/widget/LinearLayout;

.field private nextServiceLabel:Landroid/widget/TextView;

.field private service:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p1

    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "displayedContent"

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "searchContent"

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "triggerSentence"

    .line 21
    .line 22
    move-object v4, p4

    .line 23
    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "listener"

    .line 27
    .line 28
    move-object/from16 v8, p9

    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lco/thingthing/fleksy/core/R$layout;->next_service_prediction:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {p1, v1, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v10, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->view:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_label:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v5, "view.findViewById(R.id.next_service_label)"

    .line 52
    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v1, v10, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_icon:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v5, "view.findViewById(R.id.next_service_icon)"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v1, v10, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->icon:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_layout:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v5, "view.findViewById(R.id.next_service_layout)"

    .line 82
    .line 83
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object v1, v10, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->layout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    new-instance v1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v10, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->enableHandler:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    move-object v0, p0

    .line 110
    move-object v1, p2

    .line 111
    move-object v2, p3

    .line 112
    move-object v3, p4

    .line 113
    move/from16 v4, p5

    .line 114
    .line 115
    move/from16 v5, p6

    .line 116
    .line 117
    move/from16 v6, p7

    .line 118
    .line 119
    move/from16 v7, p8

    .line 120
    .line 121
    move-object/from16 v9, p10

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v9}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->updatePrediction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->updatePrediction$lambda-1$lambda-0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->updatePrediction$lambda-1(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final updatePrediction$lambda-1(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$searchContent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$displayedContent"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "this$0"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->nextServiceClicked(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p4, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->enableHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, LH0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p5, p2}, LH0/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p2, 0x1f4

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final updatePrediction$lambda-1$lambda-0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDisplayedContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->displayedContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;->NEXT_SERVICE:Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->service:I

    .line 2
    .line 3
    return v0
.end method

.method public isDifferent(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)Z
    .locals 2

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
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 17
    .line 18
    iget v0, p1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->service:I

    .line 19
    .line 20
    iget v1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->service:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->displayedContent:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->displayedContent:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method

.method public final setDisplayedContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->displayedContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setService(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->service:I

    .line 2
    .line 3
    return-void
.end method

.method public final updatePrediction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const-string v0, "displayedContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "triggerSentence"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "listener"

    .line 17
    .line 18
    invoke-static {p8, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->displayedContent:Ljava/lang/String;

    .line 22
    .line 23
    iput p4, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->service:I

    .line 24
    .line 25
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/16 p6, 0xff

    .line 30
    .line 31
    invoke-virtual {p0, p3, p6}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground(Ljava/lang/Integer;I)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p3, p7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    iget-object p6, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez p9, :cond_0

    .line 57
    .line 58
    invoke-virtual {p6, p3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 59
    .line 60
    .line 61
    iget-object p6, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p6, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p6, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->layout:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p6, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 p7, 0x8

    .line 73
    .line 74
    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 75
    .line 76
    .line 77
    iget-object p6, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->nextServiceLabel:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    invoke-virtual {p6, p3, p3, p7, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p6, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->layout:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p7

    .line 92
    sget p9, Lco/thingthing/fleksy/core/R$dimen;->next_service_prediciton_small_right_padding:I

    .line 93
    .line 94
    invoke-virtual {p7, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result p7

    .line 98
    invoke-virtual {p6, p3, p3, p7, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->icon:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    const/4 p7, 0x0

    .line 108
    invoke-static {p6, p5, p7}, Landroidx/vectordrawable/graphics/drawable/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/f;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, LL0/b;

    .line 116
    .line 117
    move-object v0, p3

    .line 118
    move-object v1, p8

    .line 119
    move-object v2, p2

    .line 120
    move-object v3, p1

    .line 121
    move v4, p4

    .line 122
    move-object v5, p0

    .line 123
    invoke-direct/range {v0 .. v5}, LL0/b;-><init>(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
