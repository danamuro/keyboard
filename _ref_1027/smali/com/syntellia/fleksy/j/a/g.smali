.class public Lcom/syntellia/fleksy/j/a/g;
.super Lcom/syntellia/fleksy/j/a/e;
.source "FappUninstalledAdapter.java"


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/syntellia/fleksy/j/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;",
            "Lcom/syntellia/fleksy/j/c/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/j/a/e;-><init>(Ljava/util/List;Lcom/syntellia/fleksy/j/c/a;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/j/a/e$a;

    .line 2
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/j/a/e;->o(Lcom/syntellia/fleksy/j/a/e$a;I)V

    .line 3
    iget-object v0, p1, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600bc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p1, Lcom/syntellia/fleksy/j/a/e$a;->e:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    new-instance v1, Lcom/syntellia/fleksy/j/a/d;

    invoke-direct {v1, p0, p2}, Lcom/syntellia/fleksy/j/a/d;-><init>(Lcom/syntellia/fleksy/j/a/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-boolean p2, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0800f7

    goto :goto_0

    :cond_0
    const p2, 0x7f0800f6

    .line 10
    :goto_0
    iget-object p1, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method protected p(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/j/a/e;->p(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V

    .line 2
    iget-boolean p1, p1, Lcom/syntellia/fleksy/j/a/e$a;->g:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/syntellia/fleksy/j/c/a;->g(Lco/thingthing/framework/config/fapp/a;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/j/c/a;->k(Lco/thingthing/framework/config/fapp/a;)V

    :goto_0
    return-void
.end method

.method public synthetic s(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/config/fapp/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/j/c/a;->e(Lco/thingthing/framework/config/fapp/a;)V

    return-void
.end method
