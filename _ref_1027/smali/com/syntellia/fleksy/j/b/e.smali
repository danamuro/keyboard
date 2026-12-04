.class public Lcom/syntellia/fleksy/j/b/e;
.super Landroidx/recyclerview/widget/k$d;
.source "SimpleItemTouchHelperCallback.java"


# instance fields
.field private final d:Lcom/syntellia/fleksy/j/b/b;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/j/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/k$d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/j/b/e;->d:Lcom/syntellia/fleksy/j/b/b;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/k$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 2
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    instance-of p1, p2, Lcom/syntellia/fleksy/j/b/c;

    if-eqz p1, :cond_0

    .line 4
    check-cast p2, Lcom/syntellia/fleksy/j/b/c;

    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lcom/syntellia/fleksy/j/b/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/j/b/e;->d:Lcom/syntellia/fleksy/j/b/b;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/syntellia/fleksy/j/b/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x31013

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 1
    instance-of v0, p3, Lcom/syntellia/fleksy/j/a/e$a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p3, Lcom/syntellia/fleksy/j/a/e$a;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object p5, p3, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p2, p5

    sub-float/2addr p1, p2

    .line 4
    iget-object p2, p3, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5
    iget-object p1, p3, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setTranslationX(F)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/k$d;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V

    :goto_0
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/j/b/e;->d:Lcom/syntellia/fleksy/j/b/b;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/syntellia/fleksy/j/b/b;->f(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    instance-of p2, p1, Lcom/syntellia/fleksy/j/b/c;

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Lcom/syntellia/fleksy/j/b/c;

    const/4 p2, 0x1

    .line 3
    invoke-interface {p1, p2}, Lcom/syntellia/fleksy/j/b/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/j/b/e;->d:Lcom/syntellia/fleksy/j/b/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/syntellia/fleksy/j/b/b;->a(I)V

    return-void
.end method
