.class public final Lco/thingthing/fleksy/core/e/b/d/b/s;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingIndentationViewHolder.kt"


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
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/s;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    return-void
.end method

.method private final A(Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesMediumButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesLargeButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesLargeButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesMediumButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesSmallButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    :goto_0
    return-void
.end method

.method private final B(Lco/thingthing/fleksy/core/keyboard/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingExpandedView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/s;->f(Lco/thingthing/fleksy/core/keyboard/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_on:I

    goto :goto_0

    .line 4
    :cond_1
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_off:I

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationToggle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/s;->f(Lco/thingthing/fleksy/core/keyboard/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_on:I

    goto :goto_1

    .line 8
    :cond_2
    sget p1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_off:I

    .line 9
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method private final f(Lco/thingthing/fleksy/core/keyboard/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object p1

    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->u(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->q(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->t(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->p(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->s(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->o(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->w(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final o(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->f(Lco/thingthing/fleksy/core/keyboard/c;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->SMALL:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->y(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->x(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final p(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->SMALL:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->x(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final q(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->x(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final s(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->LARGE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->x(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final t(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->SMALL:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->y(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final u(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->y(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private static final w(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$settingData"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    sget-object p2, Lco/thingthing/fleksy/core/e/b/b/a;->LARGE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->y(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V

    return-void
.end method

.method private final x(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v0

    invoke-static {v0, v2, p2, v1}, Lco/thingthing/fleksy/core/keyboard/c;->a(Lco/thingthing/fleksy/core/keyboard/c;Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;I)Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-static {p2, v2, v0, v1}, Lco/thingthing/fleksy/core/keyboard/c;->a(Lco/thingthing/fleksy/core/keyboard/c;Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;I)Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/b/b/b$d;->k(Lco/thingthing/fleksy/core/keyboard/c;)V

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->z(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->B(Lco/thingthing/fleksy/core/keyboard/c;)V

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/s;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p2, p1}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final y(Lco/thingthing/fleksy/core/e/b/b/b$d;Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v0

    invoke-static {v0, p2, v2, v1}, Lco/thingthing/fleksy/core/keyboard/c;->a(Lco/thingthing/fleksy/core/keyboard/c;Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;I)Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-static {p2, v0, v2, v1}, Lco/thingthing/fleksy/core/keyboard/c;->a(Lco/thingthing/fleksy/core/keyboard/c;Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;I)Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/b/b/b$d;->k(Lco/thingthing/fleksy/core/keyboard/c;)V

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->A(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p2

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/e/b/d/b/s;->B(Lco/thingthing/fleksy/core/keyboard/c;)V

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/s;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p2, p1}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final z(Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomMediumButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomLargeButton:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomLargeButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomMediumButton:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomSmallButton:I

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
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b$d;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/s;->B(Lco/thingthing/fleksy/core/keyboard/c;)V

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/s;->z(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/s;->A(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$d;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingAddCustomIndentationLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationBottomLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationSidesLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationToggle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/i;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/i;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 14
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/g;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/g;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 16
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/e;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/e;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 18
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/h;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/h;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 20
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/f;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/f;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 22
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/d;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/d;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 24
    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/j;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/j;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/s;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingAddCustomIndentationLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationToggle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginBottomLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesSmallButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesMediumButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMarginSidesLargeButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationSidesLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingIndentationBottomLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
