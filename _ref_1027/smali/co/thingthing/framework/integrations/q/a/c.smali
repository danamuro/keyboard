.class public Lco/thingthing/framework/integrations/q/a/c;
.super Lco/thingthing/framework/integrations/common/c;
.source "XmasResultsAdapter.java"


# instance fields
.field private final g:Lco/thingthing/framework/helper/g;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/common/c;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/q/a/c;->g:Lco/thingthing/framework/helper/g;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->q()I

    move-result p1

    return p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/16 v0, 0x28

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x29

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->xmas_wrapped_result_item:I

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lco/thingthing/framework/integrations/q/a/f;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/c;->g:Lco/thingthing/framework/helper/g;

    invoke-direct {p2, p1, v0}, Lco/thingthing/framework/integrations/q/a/f;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown viewType: "

    invoke-static {v0, p2}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->xmas_result_item:I

    .line 6
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lco/thingthing/framework/integrations/q/a/b;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/c;->g:Lco/thingthing/framework/helper/g;

    invoke-direct {p2, p1, v0}, Lco/thingthing/framework/integrations/q/a/b;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;)V

    :goto_0
    return-object p2
.end method
