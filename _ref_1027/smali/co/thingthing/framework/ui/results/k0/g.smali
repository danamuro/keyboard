.class public Lco/thingthing/framework/ui/results/k0/g;
.super Lco/thingthing/framework/ui/results/k0/i;
.source "NoPreselectStringFiltersAdapter.java"


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/k0/i;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    return-void
.end method


# virtual methods
.method protected j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/framework/ui/results/k0/g;->q(Landroid/view/ViewGroup;I)Lco/thingthing/framework/ui/results/k0/h;

    move-result-object p1

    return-object p1
.end method

.method public q(Landroid/view/ViewGroup;I)Lco/thingthing/framework/ui/results/k0/h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->filter_string_item:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lco/thingthing/framework/ui/results/k0/f;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/ui/results/k0/f;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;)V

    return-object p2
.end method
