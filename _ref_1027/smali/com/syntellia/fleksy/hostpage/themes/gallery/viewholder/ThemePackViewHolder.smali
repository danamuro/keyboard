.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "ThemePackViewHolder.kt"


# instance fields
.field private final holder:Landroid/view/View;

.field private final listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    return-void
.end method

.method private final addThemesPreviews(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "context"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePackPreview;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePackPreview;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getThemes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 6
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getPackPreviewPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    if-gt v2, v5, :cond_2

    .line 7
    new-instance v2, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v3}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 8
    new-instance v5, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/c;

    invoke-direct {v5, p0, v2, v3}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/c;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    move v2, v4

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Lkotlin/l/b;->u()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    return-void
.end method

.method private static final addThemesPreviews$lambda-3$lambda-2$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$theme"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->previewClicked(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupGetFreeButton$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->addThemesPreviews$lambda-3$lambda-2$lambda-1$lambda-0(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    return-void
.end method

.method private final getFreeThemePack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->unlockFreePack(Ljava/lang/String;)V

    return-void
.end method

.method private final previewClicked(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-interface {v0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->selectTheme(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Ljava/lang/String;)V

    return-void
.end method

.method private final setupGetFreeButton(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesGetFreeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupGetFreeButton$lambda-5$lambda-4(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$pack"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->getFreeThemePack(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    return-void
.end method


# virtual methods
.method public final onBind(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 2

    const-string v0, "pack"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesName:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themesContainer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "holder.themesContainer"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->addThemesPreviews(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->setupGetFreeButton(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->holder:Landroid/view/View;

    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themesPackSeparator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
