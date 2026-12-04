.class public Lco/thingthing/framework/integrations/qwant/ui/i;
.super Lco/thingthing/framework/integrations/common/d;
.source "QwantResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;

.field private final l:Lco/thingthing/framework/ui/e/a;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->k:Lco/thingthing/framework/helper/g;

    .line 3
    iput-object p3, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->l:Lco/thingthing/framework/ui/e/a;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    :goto_0
    return p1

    :cond_2
    return v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb

    if-eq p2, v0, :cond_1

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->qwant_news_image_result_item:I

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lco/thingthing/framework/integrations/qwant/ui/h;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->k:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->l:Lco/thingthing/framework/ui/e/a;

    invoke-direct {p2, p1, v0, v1}, Lco/thingthing/framework/integrations/qwant/ui/h;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown view type: "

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

    sget v0, Lco/thingthing/framework/R$layout;->qwant_news_no_image_result_item:I

    .line 6
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lco/thingthing/framework/integrations/qwant/ui/h;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->k:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/i;->l:Lco/thingthing/framework/ui/e/a;

    invoke-direct {p2, p1, v0, v1}, Lco/thingthing/framework/integrations/qwant/ui/h;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/e/a;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->qwant_image_result_item:I

    .line 9
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance p2, Lco/thingthing/framework/integrations/common/h;

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/common/h;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->qwant_web_result_item:I

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 13
    new-instance p2, Lco/thingthing/framework/integrations/qwant/ui/l;

    check-cast p1, Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/qwant/ui/l;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->tip_card_share:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 15
    new-instance p2, Lco/thingthing/framework/integrations/common/i;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/integrations/common/i;-><init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V

    :goto_0
    return-object p2
.end method
