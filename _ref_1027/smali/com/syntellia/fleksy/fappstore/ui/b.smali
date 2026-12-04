.class public abstract Lcom/syntellia/fleksy/fappstore/ui/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FappListView.java"


# instance fields
.field protected t:Landroidx/recyclerview/widget/RecyclerView;

.field protected u:Lcom/syntellia/fleksy/j/a/e;

.field private v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/j/c/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/fappstore/ui/b;->c0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V

    return-void
.end method


# virtual methods
.method public a0(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/a/e;->j(Lco/thingthing/framework/config/fapp/a;)V

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/a/e;->k(Ljava/lang/String;)V

    return-void
.end method

.method protected c0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/j/c/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d006e

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0124

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0123

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->v:Landroid/view/View;

    const p2, 0x7f0a0122

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    invoke-direct {p3, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 9
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public d0(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/a/e;->q(Lco/thingthing/framework/config/fapp/a;)V

    return-void
.end method

.method public getFappsConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/j/a/e;->l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setListViewEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->v:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/a/e;->r(Z)V

    return-void
.end method
