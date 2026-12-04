.class public Lcom/syntellia/fleksy/fappstore/ui/c;
.super Lcom/syntellia/fleksy/fappstore/ui/b;
.source "FappUninstalledListView.java"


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
    new-instance p3, Lcom/syntellia/fleksy/j/a/g;

    invoke-direct {p3, p2, p4}, Lcom/syntellia/fleksy/j/a/g;-><init>(Ljava/util/List;Lcom/syntellia/fleksy/j/c/a;)V

    iput-object p3, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600bc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/b;->u:Lcom/syntellia/fleksy/j/a/e;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method
