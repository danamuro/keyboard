.class public Lco/thingthing/framework/integrations/n/a/a/q;
.super Lco/thingthing/framework/integrations/common/d;
.source "VboardResultsAdapter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/n/a/a/o;


# instance fields
.field private k:Lco/thingthing/framework/helper/g;

.field private l:Lco/thingthing/framework/integrations/vboard/api/VboardService;

.field private m:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field private n:Landroid/content/Context;

.field private o:Landroid/view/View;

.field private p:I

.field private q:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private r:Lco/thingthing/fleksy/analytics/j;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;Lco/thingthing/framework/integrations/vboard/api/VboardService;Landroidx/recyclerview/widget/LinearLayoutManager;Lco/thingthing/fleksy/analytics/j;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->p:I

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->m:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/q;->k:Lco/thingthing/framework/helper/g;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/n/a/a/q;->l:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    .line 6
    iput-object p3, p0, Lco/thingthing/framework/integrations/n/a/a/q;->n:Landroid/content/Context;

    .line 7
    iput-object p5, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    iput-object p6, p0, Lco/thingthing/framework/integrations/n/a/a/q;->r:Lco/thingthing/fleksy/analytics/j;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lco/thingthing/framework/integrations/common/d;->g:Z

    .line 10
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lco/thingthing/framework/R$layout;->vboard_floating_button:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    .line 11
    new-instance p2, Lco/thingthing/framework/integrations/n/a/a/d;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/a/d;-><init>(Lco/thingthing/framework/integrations/n/a/a/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v0

    iget v1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->p:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1()I

    move-result v0

    iget v1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->p:I

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result v0

    iget v1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->p:I

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result v0

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v0

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 8
    :goto_1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->r:Lco/thingthing/fleksy/analytics/j;

    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const/4 v2, 0x2

    const-string v3, "kb_vboard_click_tv_button"

    invoke-direct {v1, v3, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/d/z;

    if-eqz p1, :cond_4

    .line 10
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 11
    new-instance v0, Lco/thingthing/framework/integrations/n/a/b/r;

    iget-object v2, p0, Lco/thingthing/framework/integrations/n/a/a/q;->n:Landroid/content/Context;

    iget-object v3, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    iget-object v4, p0, Lco/thingthing/framework/integrations/n/a/a/q;->l:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    iget-object v5, p0, Lco/thingthing/framework/integrations/n/a/a/q;->m:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 12
    invoke-interface {p1}, Lco/thingthing/framework/ui/d/z;->getWidth()I

    move-result v6

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/z;->getHeight()I

    move-result v7

    iget-object v9, p0, Lco/thingthing/framework/integrations/n/a/a/q;->r:Lco/thingthing/fleksy/analytics/j;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lco/thingthing/framework/integrations/n/a/b/r;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/framework/integrations/vboard/api/VboardService;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;IIILco/thingthing/fleksy/analytics/j;)V

    .line 13
    invoke-interface {p1, v0}, Lco/thingthing/framework/ui/d/z;->t(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/integrations/common/c;->j()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/a/q;->r()V

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/framework/integrations/common/d;->k(Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    const/16 v0, 0x35

    invoke-static {v0}, Lco/thingthing/framework/integrations/AppResult;->t(I)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x35

    if-ne p2, v1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->vboard_tv_button:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lco/thingthing/framework/integrations/n/a/a/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/a/e;-><init>(Lco/thingthing/framework/integrations/n/a/a/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p2, Lco/thingthing/framework/integrations/n/a/b/n;

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/n/a/b/n;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->vboard_result_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lco/thingthing/framework/integrations/n/a/a/p;

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->k:Lco/thingthing/framework/helper/g;

    invoke-direct {p2, p1, v0, p0}, Lco/thingthing/framework/integrations/n/a/a/p;-><init>(Landroid/view/View;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/n/a/a/o;)V

    :goto_0
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/framework/ui/results/U;

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    move-result p1

    const/16 v0, 0x35

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/a/q;->r()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/framework/ui/results/U;

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    move-result p1

    const/16 v0, 0x35

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->m:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/q;->o:Landroid/view/View;

    invoke-interface {p1, v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/n/a/a/q;->o(Landroid/view/View;)V

    return-void
.end method

.method public synthetic q(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/n/a/a/q;->o(Landroid/view/View;)V

    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 1

    .line 1
    iput p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->p:I

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/q;->l:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    invoke-interface {p1, p2}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->trackVideoPlayed(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object p2

    sget-object v0, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    return-void
.end method
