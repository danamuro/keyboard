.class public final Lco/thingthing/fleksy/core/e/b/d/b/u;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingKeyboardSizeViewHolder.kt"


# instance fields
.field private final d:Lco/thingthing/fleksy/core/e/b/c/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/r;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/u;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/u;->j(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/u;->l(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/u;->k(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final j(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/m;->SMALL:Lco/thingthing/fleksy/core/keyboard/m;

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    invoke-direct {p0, p2, p1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->m(Lco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/e/b/b/b$e;)V

    return-void
.end method

.method private static final k(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    invoke-direct {p0, p2, p1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->m(Lco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/e/b/b/b$e;)V

    return-void
.end method

.method private static final l(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/m;->BIG:Lco/thingthing/fleksy/core/keyboard/m;

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    invoke-direct {p0, p2, p1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->m(Lco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/e/b/b/b$e;)V

    return-void
.end method

.method private final m(Lco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/e/b/b/b$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->n(Lco/thingthing/fleksy/core/keyboard/m;)V

    .line 2
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/e/b/b/b$e;->j(Lco/thingthing/fleksy/core/keyboard/m;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/u;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p1, p2}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final n(Lco/thingthing/fleksy/core/keyboard/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingsHeightMediumButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingsHeightLargeButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightSmallButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightMediumButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightLargeButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 3

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    .line 2
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b$e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$e;->i()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/u;->n(Lco/thingthing/fleksy/core/keyboard/m;)V

    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$e;->i()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/m;->a()I

    move-result v2

    .line 7
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$e;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/l;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/l;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/n;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/n;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/m;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/m;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/u;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingsHeightLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    return-void
.end method
