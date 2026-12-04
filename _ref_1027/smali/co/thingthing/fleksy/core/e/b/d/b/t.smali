.class public final Lco/thingthing/fleksy/core/e/b/d/b/t;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingKeyboardFontViewHolder.kt"


# instance fields
.field private final d:Lco/thingthing/fleksy/core/e/b/c/a;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/g<",
            "Lco/thingthing/fleksy/core/l/a;",
            "Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/r;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    const/16 p2, 0x8

    new-array p2, p2, [Lkotlin/g;

    .line 3
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontGilroyButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 4
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object v1, p2, p3

    .line 5
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->FIRA_SANS:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontFiraSansButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 6
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    aput-object v1, p2, p3

    .line 7
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->HELVETICA_NEUE:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontHelveticaButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 8
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object v1, p2, p3

    .line 9
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->MONTSERRAT:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontMontserratButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 10
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    aput-object v1, p2, p3

    .line 11
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->OSWALD:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontOswaldButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 12
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x4

    aput-object v1, p2, p3

    .line 13
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontRobotoButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 14
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x5

    aput-object v1, p2, p3

    .line 15
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->TITILLIUM:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontTitilliumButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 16
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x6

    aput-object v1, p2, p3

    .line 17
    sget-object p3, Lco/thingthing/fleksy/core/l/a;->ZILLA_SLAB:Lco/thingthing/fleksy/core/l/a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->fontZillaSlabButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 18
    new-instance v0, Lkotlin/g;

    invoke-direct {v0, p3, p1}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    aput-object v0, p2, p1

    .line 19
    invoke-static {p2}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/e/b/d/b/t;Lco/thingthing/fleksy/core/l/a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/e/b/d/b/t;->g(Lco/thingthing/fleksy/core/e/b/d/b/t;Lco/thingthing/fleksy/core/l/a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lco/thingthing/fleksy/core/e/b/d/b/t;Lco/thingthing/fleksy/core/l/a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$font"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$settingData"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, Lco/thingthing/fleksy/core/e/b/b/b$c;

    .line 2
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/e/b/b/b$c;->j(Lco/thingthing/fleksy/core/l/a;)V

    .line 3
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/e/b/b/b$c;->g()Lco/thingthing/fleksy/core/l/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/t;->i(Lco/thingthing/fleksy/core/l/a;)V

    .line 4
    iget-object p0, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p0, p2}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final i(Lco/thingthing/fleksy/core/l/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->e:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/g;

    .line 3
    invoke-virtual {v1}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/l/a;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 4

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    .line 2
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$c;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b$c;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$c;->g()Lco/thingthing/fleksy/core/l/a;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/t;->i(Lco/thingthing/fleksy/core/l/a;)V

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$c;->g()Lco/thingthing/fleksy/core/l/a;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/l/a;->c()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$c;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->e:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/g;

    .line 12
    invoke-virtual {v1}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/l/a;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    .line 13
    new-instance v3, Lco/thingthing/fleksy/core/e/b/d/b/k;

    invoke-direct {v3, p0, v2, p1}, Lco/thingthing/fleksy/core/e/b/d/b/k;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/t;Lco/thingthing/fleksy/core/l/a;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/t;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/g;

    .line 4
    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
