.class public Lco/thingthing/framework/ui/results/k0/k;
.super Lco/thingthing/framework/ui/results/k0/c;
.source "UpperStringFiltersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/results/k0/c<",
        "Lco/thingthing/framework/ui/results/k0/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/k0/c;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->upper_filter_string_item:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lco/thingthing/framework/ui/results/k0/j;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/ui/results/k0/j;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;)V

    return-object p2
.end method

.method protected p(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->F(Ljava/lang/String;)V

    return-void
.end method
