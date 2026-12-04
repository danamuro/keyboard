.class public Lcom/syntellia/fleksy/fappstore/ui/a;
.super Lcom/syntellia/fleksy/fappstore/ui/b;
.source "FappInstalledListView.java"

# interfaces
.implements Lcom/syntellia/fleksy/j/b/d;


# instance fields
.field private w:Landroidx/recyclerview/widget/k;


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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/fappstore/ui/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V

    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/fappstore/ui/b;->c0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V

    .line 2
    new-instance p3, Lcom/syntellia/fleksy/j/a/f;

    invoke-direct {p3, p2, p0, p4}, Lcom/syntellia/fleksy/j/a/f;-><init>(Ljava/util/List;Lcom/syntellia/fleksy/j/b/d;Lcom/syntellia/fleksy/j/c/a;)V

    iput-object p3, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600b8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    new-instance p1, Lcom/syntellia/fleksy/j/b/e;

    iget-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    check-cast p2, Lcom/syntellia/fleksy/j/b/b;

    invoke-direct {p1, p2}, Lcom/syntellia/fleksy/j/b/e;-><init>(Lcom/syntellia/fleksy/j/b/b;)V

    .line 5
    new-instance p2, Landroidx/recyclerview/widget/k;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/k$d;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/a;->w:Landroidx/recyclerview/widget/k;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/k;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public e0(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/a;->w:Landroidx/recyclerview/widget/k;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->u(Landroidx/recyclerview/widget/RecyclerView$A;)V

    return-void
.end method
