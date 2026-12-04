.class public abstract Lco/thingthing/framework/ui/results/k0/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "AppFiltersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lco/thingthing/framework/ui/results/k0/b;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field protected final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;"
        }
    .end annotation
.end field

.field protected b:I

.field protected c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/c;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public l(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/results/k0/d;

    .line 3
    invoke-virtual {v1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public synthetic m(Lco/thingthing/framework/ui/results/k0/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/ui/results/k0/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/results/k0/c;->n(Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/results/k0/c;->l(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget v1, p0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/thingthing/framework/ui/results/k0/c;->j()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    .line 4
    iput v0, p0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {p0, v0, p1}, Lco/thingthing/framework/ui/results/k0/c;->p(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/framework/ui/results/k0/b;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/c;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/ui/results/k0/d;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/results/k0/b;->b(Lco/thingthing/framework/ui/results/k0/d;)V

    .line 3
    iget-object p2, p1, Lco/thingthing/framework/ui/results/k0/b;->b:Landroid/view/View;

    new-instance v0, Lco/thingthing/framework/ui/results/k0/a;

    invoke-direct {v0, p0, p1}, Lco/thingthing/framework/ui/results/k0/a;-><init>(Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/ui/results/k0/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected p(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->G(Ljava/lang/String;)V

    return-void
.end method
