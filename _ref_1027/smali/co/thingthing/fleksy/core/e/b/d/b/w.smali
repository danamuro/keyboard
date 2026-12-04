.class public final Lco/thingthing/fleksy/core/e/b/d/b/w;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingMagicButtonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/e/b/d/b/w$a;
    }
.end annotation


# instance fields
.field private final d:Lco/thingthing/fleksy/core/e/b/c/a;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/d/b/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/r;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;)V

    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    const/4 p2, 0x6

    new-array p2, p2, [Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    .line 2
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonEmoji:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v1, "itemView.settingMagicButtonEmoji"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_emoji_small:I

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, v0, v1, v2}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v0, 0x0

    aput-object p3, p2, v0

    .line 3
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonMicrophone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v1, "itemView.settingMagicButtonMicrophone"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_microphone_small:I

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, v0, v1, v2}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v0, 0x1

    aput-object p3, p2, v0

    .line 4
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonSettings:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v1, "itemView.settingMagicButtonSettings"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_settings_small:I

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, v0, v1, v2}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v0, 0x2

    aput-object p3, p2, v0

    .line 5
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonAutocorrection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v1, "itemView.settingMagicButtonAutocorrection"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_autocorrection_small:I

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, v0, v1, v2}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v0, 0x3

    aput-object p3, p2, v0

    .line 6
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonComma:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v1, "itemView.settingMagicButtonComma"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_comma_small:I

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, v0, v1, v2}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v0, 0x4

    aput-object p3, p2, v0

    .line 7
    new-instance p3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonLanguages:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    const-string v0, "itemView.settingMagicButtonLanguages"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_language_small:I

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p3, p1, v0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 p1, 0x5

    aput-object p3, p2, p1

    .line 8
    invoke-static {p2}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/e/b/d/b/w;Lco/thingthing/fleksy/core/e/b/d/b/w$a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/e/b/d/b/w;->g(Lco/thingthing/fleksy/core/e/b/d/b/w;Lco/thingthing/fleksy/core/e/b/d/b/w$a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lco/thingthing/fleksy/core/e/b/d/b/w;Lco/thingthing/fleksy/core/e/b/d/b/w$a;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$button"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$settingData"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, Lco/thingthing/fleksy/core/e/b/b/b$g;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object p3

    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/core/e/b/b/b$g;->j(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 3
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/w;->i(Lco/thingthing/fleksy/core/e/b/d/b/w$a;)V

    .line 4
    iget-object p0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p0, p2}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final i(Lco/thingthing/fleksy/core/e/b/d/b/w$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    .line 3
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b()Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    move-result-object v2

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setState(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonPreviewIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 5

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    .line 2
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$g;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lco/thingthing/fleksy/core/e/b/b/b$g;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/e/b/b/b$g;->i()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v4

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    if-nez v1, :cond_4

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    :cond_4
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/b/d/b/w;->i(Lco/thingthing/fleksy/core/e/b/d/b/w$a;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/b/b$g;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$g;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$g;->i()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_b

    const/16 v2, 0x57

    if-eq v1, v2, :cond_a

    const/16 v2, 0x6f

    if-eq v1, v2, :cond_9

    const/16 v2, 0x73

    if-eq v1, v2, :cond_8

    const/16 v2, 0x48

    if-eq v1, v2, :cond_7

    const/16 v2, 0x49

    if-eq v1, v2, :cond_6

    .line 10
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_emoji_small:I

    goto :goto_2

    .line 11
    :cond_6
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_settings_small:I

    goto :goto_2

    .line 12
    :cond_7
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_language_small:I

    goto :goto_2

    .line 13
    :cond_8
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_comma_small:I

    goto :goto_2

    .line 14
    :cond_9
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_microphone_small:I

    goto :goto_2

    .line 15
    :cond_a
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_emoji_small:I

    goto :goto_2

    .line 16
    :cond_b
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_autocorrection_small:I

    .line 17
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 18
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b()Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    move-result-object v2

    new-instance v3, Lco/thingthing/fleksy/core/e/b/d/b/o;

    invoke-direct {v3, p0, v1, p1}, Lco/thingthing/fleksy/core/e/b/d/b/o;-><init>(Lco/thingthing/fleksy/core/e/b/d/b/w;Lco/thingthing/fleksy/core/e/b/d/b/w$a;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_c
    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/w;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/d/b/w$a;

    .line 4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/d/b/w$a;->b()Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonPreviewIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonPreviewIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingMagicButtonKeyboardPreview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
