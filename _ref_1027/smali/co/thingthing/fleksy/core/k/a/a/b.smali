.class public final Lco/thingthing/fleksy/core/k/a/a/b;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingSoundTypeViewHolder.kt"


# instance fields
.field private final d:Lco/thingthing/fleksy/core/e/b/c/a;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/g<",
            "Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;",
            "Lco/thingthing/fleksy/core/keyboard/u;",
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

    iput-object p3, p0, Lco/thingthing/fleksy/core/k/a/a/b;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    const/4 p2, 0x4

    new-array p2, p2, [Lkotlin/g;

    .line 2
    sget p3, Lco/thingthing/fleksy/core/R$id;->settingSoundTypeFleksyOriginal:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

    .line 3
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object v1, p2, p3

    .line 4
    sget p3, Lco/thingthing/fleksy/core/R$id;->settingSoundTypeArcade:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->ARCADE:Lco/thingthing/fleksy/core/keyboard/u;

    .line 5
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    aput-object v1, p2, p3

    .line 6
    sget p3, Lco/thingthing/fleksy/core/R$id;->settingSoundTypeClack:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->CLACK:Lco/thingthing/fleksy/core/keyboard/u;

    .line 7
    new-instance v1, Lkotlin/g;

    invoke-direct {v1, p3, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object v1, p2, p3

    .line 8
    sget p3, Lco/thingthing/fleksy/core/R$id;->settingSoundTypeGrit:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    sget-object p3, Lco/thingthing/fleksy/core/keyboard/u;->GRIT:Lco/thingthing/fleksy/core/keyboard/u;

    .line 9
    new-instance v0, Lkotlin/g;

    invoke-direct {v0, p1, p3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v0, p2, p1

    .line 10
    invoke-static {p2}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/k/a/a/b;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/k/a/a/b;->g(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$value"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$settingData"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, Lco/thingthing/fleksy/core/e/b/b/b$i;

    .line 2
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/e/b/b/b$i;->j(Lco/thingthing/fleksy/core/keyboard/u;)V

    .line 3
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/e/b/b/b$i;->i()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/k/a/a/b;->i(Lco/thingthing/fleksy/core/keyboard/u;)V

    .line 4
    iget-object p0, p0, Lco/thingthing/fleksy/core/k/a/a/b;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p0, p2}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method private final i(Lco/thingthing/fleksy/core/keyboard/u;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/k/a/a/b;->e:Ljava/util/List;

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

    check-cast v2, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/u;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;->setState(Z)V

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
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$i;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b$i;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$i;->i()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/k/a/a/b;->i(Lco/thingthing/fleksy/core/keyboard/u;)V

    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$i;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$i;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v0, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/b/b$i;->i()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/u;->a()I

    move-result v0

    .line 10
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 11
    iget-object v0, p0, Lco/thingthing/fleksy/core/k/a/a/b;->e:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/g;

    .line 13
    invoke-virtual {v1}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/u;

    .line 14
    new-instance v3, Lco/thingthing/fleksy/core/k/a/a/a;

    invoke-direct {v3, p0, v1, p1}, Lco/thingthing/fleksy/core/k/a/a/a;-><init>(Lco/thingthing/fleksy/core/k/a/a/b;Lco/thingthing/fleksy/core/keyboard/u;Lco/thingthing/fleksy/core/e/b/b/b;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/k/a/a/b;->e:Ljava/util/List;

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
    invoke-virtual {v1}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/u;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/settings/ui/views/SettingSoundView;->setTextAndImageColor(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
