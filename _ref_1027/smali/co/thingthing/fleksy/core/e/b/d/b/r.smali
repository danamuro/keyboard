.class public abstract Lco/thingthing/fleksy/core/e/b/d/b/r;
.super Lco/thingthing/fleksy/core/e/b/d/b/A;
.source "SettingExpandableViewHolder.kt"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/e/b/d/a/a;

.field private final b:Landroid/widget/LinearLayout;

.field private final c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/r;->a:Lco/thingthing/fleksy/core/e/b/d/a/a;

    .line 3
    sget p2, Lco/thingthing/fleksy/core/R$id;->settingHeader:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/r;->b:Landroid/widget/LinearLayout;

    .line 4
    sget p2, Lco/thingthing/fleksy/core/R$id;->settingExpandedView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/r;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic d(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/r;->e(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/r;Landroid/view/View;)V

    return-void
.end method

.method private static final e(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "$settingData"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p1, Lco/thingthing/fleksy/core/e/b/d/b/r;->a:Lco/thingthing/fleksy/core/e/b/d/a/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/a/a;->b(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p1, Lco/thingthing/fleksy/core/e/b/d/b/r;->a:Lco/thingthing/fleksy/core/e/b/d/a/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/a/a;->e(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 2

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/r;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    :goto_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/r;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/c;

    invoke-direct {v1, p1, p0}, Lco/thingthing/fleksy/core/e/b/d/b/c;-><init>(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/r;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    :goto_2
    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
