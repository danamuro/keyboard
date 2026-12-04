.class public Lco/thingthing/framework/integrations/l/a/c;
.super Lco/thingthing/framework/integrations/common/d;
.source "SkyscannerResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/c;->k:Lco/thingthing/framework/helper/g;

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->tip_card_share:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lco/thingthing/framework/integrations/common/i;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/integrations/common/i;-><init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->skyscanner_result_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lco/thingthing/framework/integrations/l/a/g;

    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/c;->k:Lco/thingthing/framework/helper/g;

    invoke-direct {p2, p1, v0}, Lco/thingthing/framework/integrations/l/a/g;-><init>(Landroid/view/View;Lco/thingthing/framework/helper/g;)V

    :goto_0
    return-object p2
.end method
