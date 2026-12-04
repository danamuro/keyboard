.class Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "ItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Landroidx/recyclerview/widget/k$f;

.field final synthetic f:I

.field final synthetic g:Landroidx/recyclerview/widget/k;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/k;Landroidx/recyclerview/widget/k$f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    iput-object p2, p0, Landroidx/recyclerview/widget/l;->e:Landroidx/recyclerview/widget/k$f;

    iput p3, p0, Landroidx/recyclerview/widget/l;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    iget-object v0, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->e:Landroidx/recyclerview/widget/k$f;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/k$f;->o:Z

    if-nez v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    iget-object v0, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$j;->m(Landroidx/recyclerview/widget/RecyclerView$j$a;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 6
    iget-object v4, v0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/k$f;

    iget-boolean v4, v4, Landroidx/recyclerview/widget/k$f;->p:Z

    if-nez v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    iget-object v0, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, p0, Landroidx/recyclerview/widget/l;->e:Landroidx/recyclerview/widget/k$f;

    iget-object v1, v1, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    iget v2, p0, Landroidx/recyclerview/widget/l;->f:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/k$d;->m(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Landroidx/recyclerview/widget/k;

    iget-object v0, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method
