.class public Lco/thingthing/framework/integrations/s/a/k;
.super Lco/thingthing/framework/integrations/common/d;
.source "YoutubeResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;

.field private final l:Lco/thingthing/framework/ui/e/a;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/s/a/k;->k:Lco/thingthing/framework/helper/g;

    .line 3
    iput-object p3, p0, Lco/thingthing/framework/integrations/s/a/k;->l:Lco/thingthing/framework/ui/e/a;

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

    sget v1, Lco/thingthing/framework/R$layout;->youtube_result_item:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lco/thingthing/framework/integrations/s/a/j;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/s/a/k;->k:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/s/a/k;->l:Lco/thingthing/framework/ui/e/a;

    invoke-direct {p2, p1, v0, v1}, Lco/thingthing/framework/integrations/s/a/j;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;)V

    :goto_0
    return-object p2
.end method
