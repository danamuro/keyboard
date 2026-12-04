.class public final Lco/thingthing/fleksy/core/e/b/d/a/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SettingsAdapter.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/e/b/d/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lco/thingthing/fleksy/core/e/b/d/b/A;",
        ">;",
        "Lco/thingthing/fleksy/core/e/b/d/a/a;"
    }
.end annotation


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lco/thingthing/fleksy/core/e/b/c/a;

.field private g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;",
            "Lco/thingthing/fleksy/core/e/b/c/a;",
            ")V"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->g:I

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/b;->f(Z)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->g:I

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->g:I

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/b;->f(Z)V

    .line 3
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->g:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    :cond_0
    if-ltz p1, :cond_1

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/b;->f(Z)V

    .line 5
    iput p1, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->g:I

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b;->d()Lco/thingthing/fleksy/core/e/b/b/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/b/d/b/A;

    const-string v0, "viewHolder"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/fleksy/core/e/b/b/b;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/A;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

    const-string v0, "parent"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 3
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/u;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_keyboard_size:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026oard_size, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/u;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 4
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/s;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_indentation:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026dentation, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/s;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p2, v2, :cond_2

    .line 5
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/t;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_keyboard_font:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026oard_font, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/t;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne p2, v2, :cond_3

    .line 6
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/w;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_magic_button:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026ic_button, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/w;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne p2, v2, :cond_4

    .line 7
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/q;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_emoji_skin_tone:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026skin_tone, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/q;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x6

    if-ne p2, v2, :cond_5

    .line 8
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/y;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_swipe_length:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026pe_length, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/y;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x7

    if-ne p2, v2, :cond_6

    .line 9
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/z;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_tap_and_hold_delay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026old_delay, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/z;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto :goto_0

    :cond_6
    const/16 v2, 0x8

    if-ne p2, v2, :cond_7

    .line 10
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/x;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_sound_volume:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026nd_volume, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/x;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto :goto_0

    :cond_7
    const/16 v2, 0x9

    if-ne p2, v2, :cond_8

    .line 11
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/v;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_keypress_vibration:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026vibration, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/b/d/b/v;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto :goto_0

    :cond_8
    const/16 v2, 0xa

    if-ne p2, v2, :cond_9

    .line 12
    new-instance p2, Lco/thingthing/fleksy/core/k/a/a/b;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_sound_type:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026ound_type, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/k/a/a/b;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V

    goto :goto_0

    .line 13
    :cond_9
    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/b/p;

    sget v2, Lco/thingthing/fleksy/core/R$layout;->setting_header:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026ng_header, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/a/b;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p1, v0}, Lco/thingthing/fleksy/core/e/b/d/b/p;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/c/a;)V

    :goto_0
    return-object p2
.end method
