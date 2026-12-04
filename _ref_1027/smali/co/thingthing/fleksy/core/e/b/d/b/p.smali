.class public final Lco/thingthing/fleksy/core/e/b/d/b/p;
.super Lco/thingthing/fleksy/core/e/b/d/b/A;
.source "SettingBooleanViewHolder.kt"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/e/b/c/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/p;->a:Lco/thingthing/fleksy/core/e/b/c/a;

    return-void
.end method

.method public static synthetic c(Lco/thingthing/fleksy/core/e/b/d/b/p;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/p;->d(Lco/thingthing/fleksy/core/e/b/d/b/p;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lco/thingthing/fleksy/core/e/b/d/b/p;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/b/b/b$a;->l(Z)V

    .line 3
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_on:I

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_off:I

    .line 6
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    iget-object p0, p0, Lco/thingthing/fleksy/core/e/b/d/b/p;->a:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p0, p1}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 3

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 3
    move-object v1, p1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_on:I

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_off:I

    .line 5
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingHeader:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Lco/thingthing/fleksy/core/e/b/d/b/a;

    invoke-direct {v2, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/a;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/p;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :goto_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingHeader:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_2
    return-void
.end method
