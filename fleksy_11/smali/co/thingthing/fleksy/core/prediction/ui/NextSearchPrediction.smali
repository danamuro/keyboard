.class public final Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;
.super Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private brand:Ljava/lang/String;

.field private final label:Landroid/widget/TextView;

.field private listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

.field private searchProvider:Ljava/lang/String;

.field private searchURL:Ljava/lang/String;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "brand"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "searchURL"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "searchProvider"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchURL:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 29
    .line 30
    iput-object p5, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchProvider:Ljava/lang/String;

    .line 31
    .line 32
    sget p2, Lco/thingthing/fleksy/core/R$layout;->next_search_prediction:I

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->view:Landroid/view/View;

    .line 40
    .line 41
    sget p3, Lco/thingthing/fleksy/core/R$id;->next_search_label:I

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->label:Landroid/widget/TextView;

    .line 50
    .line 51
    sget p4, Lco/thingthing/fleksy/core/R$color;->palette_indigo:I

    .line 52
    .line 53
    invoke-static {p1, p4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p4, 0xff

    .line 62
    .line 63
    invoke-virtual {p0, p1, p4}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->setPillBackground(Ljava/lang/Integer;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, LL0/a;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p0, p2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final _init_$lambda-0(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->getSearchProvider()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->getBrand()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchURL:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->nextSearchClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static synthetic a(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->_init_$lambda-0(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;->NEXT_SEARCH:Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 17
    .line 18
    iget-object p1, p1, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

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

.method public final setBrand(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSearchProvider(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchProvider:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final updatePrediction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 1

    .line 1
    const-string v0, "brand"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchURL"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "searchProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->brand:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchURL:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->searchProvider:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 23
    .line 24
    iget-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->label:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
