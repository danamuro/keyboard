.class public Lcom/syntellia/fleksy/j/a/f;
.super Lcom/syntellia/fleksy/j/a/e;
.source "FappInstalledAdapter.java"

# interfaces
.implements Lcom/syntellia/fleksy/j/b/b;


# instance fields
.field private i:Lcom/syntellia/fleksy/j/b/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/syntellia/fleksy/j/b/d;Lcom/syntellia/fleksy/j/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;",
            "Lcom/syntellia/fleksy/j/b/d;",
            "Lcom/syntellia/fleksy/j/c/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/syntellia/fleksy/j/a/e;-><init>(Ljava/util/List;Lcom/syntellia/fleksy/j/c/a;)V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/j/a/f;->i:Lcom/syntellia/fleksy/j/b/d;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/config/fapp/a;

    iget-boolean v0, v0, Lco/thingthing/framework/config/fapp/a;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/config/fapp/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/c/a;->i(Lco/thingthing/framework/config/fapp/a;)V

    :cond_0
    return-void
.end method

.method public f(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/config/fapp/a;

    iget-boolean v0, v0, Lco/thingthing/framework/config/fapp/a;->d:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    .line 4
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 5
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemMoved(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/config/fapp/a;

    iget-boolean p1, p1, Lco/thingthing/framework/config/fapp/a;->d:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/j/a/e$a;

    .line 2
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/j/a/e;->o(Lcom/syntellia/fleksy/j/a/e$a;I)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/config/fapp/a;

    .line 4
    iget-object v0, p1, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 7
    iget-boolean p2, p2, Lco/thingthing/framework/config/fapp/a;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p1, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0800f8

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/j/a/c;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/j/a/c;-><init>(Lcom/syntellia/fleksy/j/a/f;Lcom/syntellia/fleksy/j/a/e$a;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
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

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/syntellia/fleksy/j/c/a;->g(Lco/thingthing/framework/config/fapp/a;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/j/c/a;->k(Lco/thingthing/framework/config/fapp/a;)V

    :goto_0
    return-void
.end method

.method public synthetic s(Lcom/syntellia/fleksy/j/a/e$a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/j/a/f;->i:Lcom/syntellia/fleksy/j/b/d;

    check-cast p2, Lcom/syntellia/fleksy/fappstore/ui/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/fappstore/ui/a;->e0(Landroidx/recyclerview/widget/RecyclerView$A;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
