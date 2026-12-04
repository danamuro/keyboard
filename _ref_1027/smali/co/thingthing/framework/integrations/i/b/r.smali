.class public Lco/thingthing/framework/integrations/i/b/r;
.super Lco/thingthing/framework/integrations/common/d;
.source "GifnoteResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;

.field private final l:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/r;->k:Lco/thingthing/framework/helper/g;

    .line 3
    iput-object p4, p0, Lco/thingthing/framework/integrations/i/b/r;->l:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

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

    sget v1, Lco/thingthing/framework/R$layout;->gifnote_result_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    new-instance v0, Lco/thingthing/framework/integrations/i/b/v;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/r;->k:Lco/thingthing/framework/helper/g;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/r;->l:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    invoke-direct {v0, p2, v1, p1, v2}, Lco/thingthing/framework/integrations/i/b/v;-><init>(Landroid/view/View;Lco/thingthing/framework/helper/g;Landroid/content/Context;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;)V

    move-object p2, v0

    :goto_0
    return-object p2
.end method
