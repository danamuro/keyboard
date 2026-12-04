.class public final Lco/thingthing/fleksy/core/j/k/j;
.super Lco/thingthing/fleksy/core/j/k/q;
.source "NextSearchPrediction.kt"


# instance fields
.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lco/thingthing/fleksy/core/j/k/m;

.field private i:Ljava/lang/String;

.field private final j:Landroid/view/View;

.field private final k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchURL"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchProvider"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/j/k/q;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/j/k/j;->g:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lco/thingthing/fleksy/core/j/k/j;->h:Lco/thingthing/fleksy/core/j/k/m;

    .line 5
    iput-object p5, p0, Lco/thingthing/fleksy/core/j/k/j;->i:Ljava/lang/String;

    .line 6
    sget p2, Lco/thingthing/fleksy/core/R$layout;->next_search_prediction:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->j:Landroid/view/View;

    .line 7
    sget p3, Lco/thingthing/fleksy/core/R$id;->next_search_label:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->k:Landroid/widget/TextView;

    .line 8
    sget p2, Lco/thingthing/fleksy/core/R$color;->palette_indigo:I

    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    const/16 p2, 0xff

    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/j/k/q;->e(II)V

    .line 9
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->k:Landroid/widget/TextView;

    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance p1, Lco/thingthing/fleksy/core/j/k/b;

    invoke-direct {p1, p0}, Lco/thingthing/fleksy/core/j/k/b;-><init>(Lco/thingthing/fleksy/core/j/k/j;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final g(Lco/thingthing/fleksy/core/j/k/j;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->h:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/j;->getSearchProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/j;->getBrand()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lco/thingthing/fleksy/core/j/k/j;->g:Ljava/lang/String;

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, v0, v1, p0}, Lcom/syntellia/fleksy/f/h;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lco/thingthing/fleksy/core/j/k/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/j/k/j;->g(Lco/thingthing/fleksy/core/j/k/j;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/j/k/q;)Z
    .locals 3

    const-string v0, "prediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/q;->getType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/q;->getType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    check-cast p1, Lco/thingthing/fleksy/core/j/k/j;

    .line 3
    iget-object p1, p1, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_SEARCH:Lco/thingthing/fleksy/core/j/k/n;

    return-object v0
.end method

.method public final getSearchProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/j;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 1

    const-string v0, "brand"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchURL"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchProvider"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->g:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/j/k/j;->i:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lco/thingthing/fleksy/core/j/k/j;->h:Lco/thingthing/fleksy/core/j/k/m;

    .line 5
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/j;->k:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setBrand(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->f:Ljava/lang/String;

    return-void
.end method

.method public final setSearchProvider(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/j;->i:Ljava/lang/String;

    return-void
.end method
