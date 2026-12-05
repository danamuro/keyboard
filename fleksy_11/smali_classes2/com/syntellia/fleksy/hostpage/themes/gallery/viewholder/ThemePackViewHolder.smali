.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "ThemePackViewHolder.kt"


# instance fields
.field private final holder:Landroid/view/View;

.field private final listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->addThemesPreviews$lambda-2$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addThemesPreviews(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePackPreview;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "context"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePackPreview;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getThemes()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    add-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    if-ltz v1, :cond_4

    .line 55
    .line 56
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v4, 0x4

    .line 67
    :goto_1
    if-gt v1, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getDarkModePreview()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "previewsContainer.context"

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v5, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v5, v2}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    new-instance v4, Lt/b;

    .line 103
    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-direct {v4, v5, p0, v2}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    move v1, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {}, Li7/h;->K()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    throw p1

    .line 121
    :cond_5
    return-void
.end method

.method private static final addThemesPreviews$lambda-2$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$theme"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->previewClicked(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "null cannot be cast to non-null type com.syntellia.fleksy.hostpage.themes.views.ThemePreviewInterface"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupGetFreeButton$lambda-7$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buyThemePackWithCoins(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->buyPackWithCoins(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final buyThemePackWithCurrency(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->buyPackWithCurrency(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupBuyWithCashButtons$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final previewClicked(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setupBuyWithCashButtons(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesBuyWithCashButton:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getDisplayPriceInCurrency()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getDisplayPriceInCurrency()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v1, ""

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LI5/a;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v2}, LI5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final setupBuyWithCashButtons$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$pack"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->buyThemePackWithCurrency(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setupBuyWithCoinsButtons(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 2
    .line 3
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themesBuyWithCoinsButton:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    return-void
.end method

.method private final setupGetFreeButton(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesGetFreeButton:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getDisplayPriceInCurrency()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPriceInFleksyCoins()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LI5/a;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, p1, v2}, LI5/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final setupGetFreeButton$lambda-7$lambda-6(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$pack"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->unlockFreePack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onBind(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 2

    .line 1
    const-string v0, "pack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 7
    .line 8
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesName:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemeLocaleHelper;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 24
    .line 25
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesContainer:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const-string v1, "holder.themesContainer"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->addThemesPreviews(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupBuyWithCashButtons(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupBuyWithCoinsButtons(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupGetFreeButton(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
