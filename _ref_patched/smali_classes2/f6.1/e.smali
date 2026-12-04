.class public final Lf6/e;
.super Lf6/c;
.source "SettingIndentationViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/e$a;
    }
.end annotation


# instance fields
.field private final e:Ld6/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Le6/a;Ld6/a;)V
    .locals 1

    .line 1
    const-string v0, "adapterInterface"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "settingsViewListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lf6/c;-><init>(Landroid/view/View;Le6/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lf6/e;->e:Ld6/a;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->LARGE:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->m(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static e(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->LARGE:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->l(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->SMALL:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->m(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static g(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lf6/e;->k(Lb6/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lc6/a;->NONE:Lc6/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lc6/a;->SMALL:Lc6/a;

    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1, v0}, Lf6/e;->m(Lc6/b$e;Lc6/a;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lf6/e;->l(Lc6/b$e;Lc6/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->MEDIUM:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->l(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static i(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->SMALL:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->l(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static j(Lf6/e;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$e;

    .line 12
    .line 13
    sget-object v0, Lc6/a;->MEDIUM:Lc6/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lf6/e;->m(Lc6/b$e;Lc6/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static k(Lb6/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb6/a;->b()Lc6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lc6/a;->NONE:Lc6/a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lb6/a;->c()Lc6/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private final l(Lc6/b$e;Lc6/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb6/a;->b()Lc6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v2, p2, v1}, Lb6/a;->a(Lb6/a;Lc6/a;Lc6/a;I)Lb6/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lc6/a;->NONE:Lc6/a;

    .line 27
    .line 28
    invoke-static {p2, v2, v0, v1}, Lb6/a;->a(Lb6/a;Lc6/a;Lc6/a;I)Lb6/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Lc6/b$e;->n(Lb6/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lb6/a;->b()Lc6/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lf6/e;->n(Lc6/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p2}, Lf6/e;->p(Lb6/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lf6/e;->e:Ld6/a;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Ld6/a;->f(Lc6/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final m(Lc6/b$e;Lc6/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb6/a;->c()Lc6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2, v2, v1}, Lb6/a;->a(Lb6/a;Lc6/a;Lc6/a;I)Lb6/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lc6/a;->NONE:Lc6/a;

    .line 27
    .line 28
    invoke-static {p2, v0, v2, v1}, Lb6/a;->a(Lb6/a;Lc6/a;Lc6/a;I)Lb6/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Lc6/b$e;->n(Lb6/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lb6/a;->c()Lc6/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lf6/e;->o(Lc6/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p2}, Lf6/e;->p(Lb6/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lf6/e;->e:Ld6/a;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Ld6/a;->f(Lc6/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final n(Lc6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomSmallButton:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 16
    .line 17
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomMediumButton:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 29
    .line 30
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomLargeButton:I

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lf6/e$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v0, p1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p1, v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private final o(Lc6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesSmallButton:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 16
    .line 17
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesMediumButton:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 29
    .line 30
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesLargeButton:I

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lf6/e$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v0, p1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p1, v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private final p(Lb6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 18
    .line 19
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingExpandedView:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0x7f080182

    .line 32
    .line 33
    .line 34
    const v4, 0x7f080183

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const v2, 0x7f080186

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lf6/e;->k(Lb6/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const v2, 0x7f080183

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v2, 0x7f080182

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v1, v2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 64
    .line 65
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationToggle:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Lf6/e;->k(Lb6/a;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const v3, 0x7f080183

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v1, v3}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lc6/b;LX0/h;)V
    .locals 3

    .line 1
    const-string v0, "settingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lf6/c;->a(Lc6/b;LX0/h;)V

    .line 12
    .line 13
    .line 14
    instance-of p2, p1, Lc6/b$e;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object p2, p1

    .line 20
    check-cast p2, Lc6/b$e;

    .line 21
    .line 22
    invoke-virtual {p2}, Lc6/b$e;->l()Lb6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lf6/e;->p(Lb6/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lc6/b$e;->l()Lb6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lb6/a;->b()Lc6/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lf6/e;->n(Lc6/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lc6/b$e;->l()Lb6/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lb6/a;->c()Lc6/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lf6/e;->o(Lc6/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 52
    .line 53
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2}, Lc6/b$e;->j()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 79
    .line 80
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2}, Lc6/b$e;->k()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v1, v2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 106
    .line 107
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2}, Lc6/b$e;->m()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 133
    .line 134
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingAddCustomIndentationLabel:I

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 150
    .line 151
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationBottomLabel:I

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 167
    .line 168
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationSidesLabel:I

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 184
    .line 185
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationToggle:I

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    new-instance v0, Lf6/d;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 203
    .line 204
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomSmallButton:I

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 211
    .line 212
    new-instance v0, Lf6/d;

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 222
    .line 223
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomMediumButton:I

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 230
    .line 231
    new-instance v0, Lf6/d;

    .line 232
    .line 233
    const/4 v1, 0x2

    .line 234
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 241
    .line 242
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomLargeButton:I

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 249
    .line 250
    new-instance v0, Lf6/d;

    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 260
    .line 261
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesSmallButton:I

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 268
    .line 269
    new-instance v0, Lf6/d;

    .line 270
    .line 271
    const/4 v1, 0x4

    .line 272
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 279
    .line 280
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesMediumButton:I

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 287
    .line 288
    new-instance v0, Lf6/d;

    .line 289
    .line 290
    const/4 v1, 0x5

    .line 291
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 298
    .line 299
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesLargeButton:I

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 306
    .line 307
    new-instance v0, Lf6/d;

    .line 308
    .line 309
    const/4 v1, 0x6

    .line 310
    invoke-direct {v0, p0, p1, v1}, Lf6/d;-><init>(Lf6/e;Lc6/b;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final applyTheme(LX0/h;)V
    .locals 2

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf6/c;->applyTheme(LX0/h;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 10
    .line 11
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingAddCustomIndentationLabel:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    invoke-virtual {p1}, LX0/h;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 27
    .line 28
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationToggle:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    invoke-virtual {p1}, LX0/h;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomSmallButton:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 52
    .line 53
    invoke-virtual {p1}, LX0/h;->c()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 61
    .line 62
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomMediumButton:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 69
    .line 70
    invoke-virtual {p1}, LX0/h;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 78
    .line 79
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginBottomLargeButton:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 86
    .line 87
    invoke-virtual {p1}, LX0/h;->c()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 95
    .line 96
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesSmallButton:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 103
    .line 104
    invoke-virtual {p1}, LX0/h;->c()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 112
    .line 113
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesMediumButton:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 120
    .line 121
    invoke-virtual {p1}, LX0/h;->c()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 129
    .line 130
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMarginSidesLargeButton:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 137
    .line 138
    invoke-virtual {p1}, LX0/h;->c()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 146
    .line 147
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationSidesLabel:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-virtual {p1}, LX0/h;->c()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 163
    .line 164
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingIndentationBottomLabel:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    invoke-virtual {p1}, LX0/h;->c()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
