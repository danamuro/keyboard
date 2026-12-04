.class public Lco/thingthing/framework/ui/results/AppResultsView;
.super Landroid/widget/FrameLayout;
.source "AppResultsView.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/V;


# instance fields
.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:I
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Lco/thingthing/framework/ui/view/MultiStateView;

.field private o:Lco/thingthing/framework/ui/view/MultiStateView;

.field private p:Lco/thingthing/framework/integrations/common/c;

.field private q:Lco/thingthing/framework/integrations/j/b/a/b;

.field private r:Lco/thingthing/framework/ui/results/k0/c;

.field private s:Lco/thingthing/framework/ui/results/k0/i;

.field private t:Landroidx/recyclerview/widget/RecyclerView$l;

.field private u:Lco/thingthing/framework/integrations/b;

.field private v:F

.field private w:Lco/thingthing/framework/ui/results/AppResultsPreview;

.field private x:Z

.field private y:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lio/reactivex/w/a;

    invoke-direct {p2}, Lio/reactivex/w/a;-><init>()V

    iput-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->y:Lio/reactivex/w/a;

    .line 3
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    sget v0, Lco/thingthing/framework/R$color;->framework_background:I

    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->app_results:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object p1

    invoke-interface {p1, p0}, Lco/thingthing/framework/e/a/T;->k(Lco/thingthing/framework/ui/results/AppResultsView;)V

    .line 10
    sget p1, Lco/thingthing/framework/R$id;->results_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/view/MultiStateView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->n:Lco/thingthing/framework/ui/view/MultiStateView;

    .line 11
    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/MultiStateView;->getContentView()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    sget p1, Lco/thingthing/framework/R$id;->categories_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/view/MultiStateView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->o:Lco/thingthing/framework/ui/view/MultiStateView;

    .line 13
    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/MultiStateView;->getContentView()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    sget p1, Lco/thingthing/framework/R$id;->left_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->i:Landroid/widget/FrameLayout;

    .line 15
    sget p1, Lco/thingthing/framework/R$id;->upper_filters_recycler:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 17
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 18
    sget p1, Lco/thingthing/framework/R$id;->filters_recycler:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 20
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    invoke-direct {v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 21
    sget p1, Lco/thingthing/framework/R$id;->preview:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/results/AppResultsPreview;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->w:Lco/thingthing/framework/ui/results/AppResultsPreview;

    .line 22
    iget p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->g:I

    .line 23
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/inject/Provider;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    goto/16 :goto_b

    .line 25
    :cond_0
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/b;

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    .line 26
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->i()Lco/thingthing/framework/integrations/common/c;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->p:Lco/thingthing/framework/integrations/common/c;

    .line 27
    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 28
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->c()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->c()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/j/b/a/b;

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->q:Lco/thingthing/framework/integrations/j/b/a/b;

    .line 30
    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->h()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->i:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v3}, Lco/thingthing/framework/integrations/b;->h()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :cond_3
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/AppResultsView;->I(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    .line 34
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->e()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    if-nez v0, :cond_4

    .line 35
    new-instance v0, Lco/thingthing/framework/ui/results/k0/k;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-direct {v0, v3}, Lco/thingthing/framework/ui/results/k0/k;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    goto :goto_1

    .line 36
    :cond_4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->e()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    .line 37
    :goto_1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_2

    .line 38
    :cond_5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 39
    :goto_2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->e()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->e()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    instance-of v0, v0, Lco/thingthing/framework/ui/results/k0/i;

    if-eqz v0, :cond_6

    .line 40
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->e()Lco/thingthing/framework/ui/results/k0/c;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/results/k0/i;

    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->s:Lco/thingthing/framework/ui/results/k0/i;

    goto :goto_4

    .line 41
    :cond_6
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 42
    iget v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->g:I

    const/16 v4, 0x14

    if-ne v3, v4, :cond_7

    .line 43
    new-instance v3, Lco/thingthing/framework/ui/results/k0/g;

    invoke-direct {v3, v0}, Lco/thingthing/framework/ui/results/k0/g;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    goto :goto_3

    .line 44
    :cond_7
    new-instance v3, Lco/thingthing/framework/ui/results/k0/i;

    invoke-direct {v3, v0}, Lco/thingthing/framework/ui/results/k0/i;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    .line 45
    :goto_3
    iput-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->s:Lco/thingthing/framework/ui/results/k0/i;

    .line 46
    :goto_4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/AppResultsView;->s:Lco/thingthing/framework/ui/results/k0/i;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 47
    iget-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    if-eqz v0, :cond_8

    .line 48
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_5

    .line 49
    :cond_8
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50
    :goto_5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_9

    .line 51
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_6

    .line 52
    :cond_9
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/b;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 53
    :goto_6
    iget-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    if-eqz v0, :cond_b

    .line 54
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->d()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_a

    .line 55
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p2, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_7

    .line 56
    :cond_a
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->d()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 57
    :cond_b
    :goto_7
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/b;->j()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p2

    if-nez p2, :cond_c

    .line 58
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lco/thingthing/framework/ui/results/AppResultsView;->u(Landroid/content/Context;)Lco/thingthing/framework/ui/results/e0;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    goto :goto_8

    .line 59
    :cond_c
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/b;->j()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 60
    :goto_8
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    if-eqz p2, :cond_d

    .line 61
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 62
    :cond_d
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/b;->f()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p2

    if-nez p2, :cond_e

    .line 63
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 64
    new-instance v3, Lco/thingthing/framework/ui/results/e0;

    sget v4, Lco/thingthing/framework/R$dimen;->app_filters_recycler_spacing:I

    sget v5, Lco/thingthing/framework/R$dimen;->app_filters_recycler_first_spacing:I

    invoke-direct {v3, v1, v4, v5}, Lco/thingthing/framework/ui/results/e0;-><init>(Landroid/content/Context;II)V

    .line 65
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_9

    .line 66
    :cond_e
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :goto_9
    if-nez p2, :cond_f

    .line 67
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 68
    new-instance v1, Lco/thingthing/framework/ui/results/e0;

    sget v3, Lco/thingthing/framework/R$dimen;->app_filters_recycler_spacing:I

    sget v4, Lco/thingthing/framework/R$dimen;->app_filters_recycler_first_spacing:I

    invoke-direct {v1, v0, v3, v4}, Lco/thingthing/framework/ui/results/e0;-><init>(Landroid/content/Context;II)V

    .line 69
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_a

    .line 70
    :cond_f
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 71
    :goto_a
    iget-object p2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {p2, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 72
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/AppResultsView;->I(I)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 73
    sget-object p2, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p2, p1}, Lco/thingthing/framework/ui/d/D;->b(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_b

    .line 74
    :cond_10
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lco/thingthing/framework/ui/results/G;

    invoke-direct {v0, p0, p1}, Lco/thingthing/framework/ui/results/G;-><init>(Lco/thingthing/framework/ui/results/AppResultsView;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    :cond_11
    :goto_b
    sget-object p1, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    invoke-virtual {p1}, Lco/thingthing/framework/f/a;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 76
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->h:Lco/thingthing/framework/ui/a;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/a;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 77
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    :cond_12
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->w:Lco/thingthing/framework/ui/results/AppResultsPreview;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 79
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 80
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->Z()V

    .line 81
    invoke-virtual {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->e()V

    return-void
.end method

.method private I(I)Z
    .locals 1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private Z()V
    .locals 7

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->g:I

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/results/AppResultsView;->I(I)Z

    move-result v0

    const/16 v1, 0xcc

    const-string v2, "letters"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 4
    iget-object v4, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 5
    instance-of v5, v4, Landroidx/emoji/widget/EmojiTextView;

    if-eqz v5, :cond_1

    .line 6
    check-cast v4, Landroidx/emoji/widget/EmojiTextView;

    .line 7
    invoke-virtual {v4}, Landroid/widget/TextView;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v1}, Landroidx/core/a/a;->i(II)I

    move-result v5

    .line 9
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 10
    invoke-static {v4, v5}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 11
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 13
    invoke-static {v4, v5}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 14
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v1}, Landroidx/core/a/a;->i(II)I

    move-result v5

    .line 15
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_2
    iget-object v4, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 17
    iget-object v4, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 18
    instance-of v5, v4, Landroidx/emoji/widget/EmojiTextView;

    if-eqz v5, :cond_4

    .line 19
    check-cast v4, Landroidx/emoji/widget/EmojiTextView;

    .line 20
    invoke-virtual {v4}, Landroid/widget/TextView;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 21
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x33

    invoke-static {v5, v6}, Landroidx/core/a/a;->i(II)I

    move-result v5

    .line 22
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 23
    invoke-static {v4, v5}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 24
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 25
    :cond_3
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 27
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v1}, Landroidx/core/a/a;->i(II)I

    move-result v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private getReportForConnectionError()Lco/thingthing/framework/ui/d/G;
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/G;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v2, Lco/thingthing/framework/ui/results/I;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/I;-><init>(Lco/thingthing/framework/ui/results/AppResultsView;)V

    .line 3
    new-instance v3, Lco/thingthing/framework/ui/results/H;

    invoke-direct {v3, p0}, Lco/thingthing/framework/ui/results/H;-><init>(Lco/thingthing/framework/ui/results/AppResultsView;)V

    .line 4
    new-instance v4, Lco/thingthing/framework/ui/results/c0;

    invoke-direct {v4, v2, v3, v1}, Lco/thingthing/framework/ui/results/c0;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 5
    sget-object v1, Lco/thingthing/framework/ui/d/G$b;->LARGE:Lco/thingthing/framework/ui/d/G$b;

    sget-object v2, Lco/thingthing/framework/ui/d/G$a;->MODAL:Lco/thingthing/framework/ui/d/G$a;

    invoke-direct {v0, v4, v1, v2}, Lco/thingthing/framework/ui/d/G;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/d/G$b;Lco/thingthing/framework/ui/d/G$a;)V

    return-object v0
.end method

.method private getReportForGenericError()Lco/thingthing/framework/ui/d/G;
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/E;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/results/E;-><init>(Lco/thingthing/framework/ui/results/AppResultsView;)V

    .line 2
    new-instance v1, Lco/thingthing/framework/ui/d/G;

    new-instance v2, Lco/thingthing/framework/ui/results/d0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/thingthing/framework/ui/results/d0;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    sget-object v0, Lco/thingthing/framework/ui/d/G$b;->LARGE:Lco/thingthing/framework/ui/d/G$b;

    sget-object v3, Lco/thingthing/framework/ui/d/G$a;->MODAL:Lco/thingthing/framework/ui/d/G$a;

    invoke-direct {v1, v2, v0, v3}, Lco/thingthing/framework/ui/d/G;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/d/G$b;Lco/thingthing/framework/ui/d/G$a;)V

    return-object v1
.end method

.method private getReportForNoResults()Lco/thingthing/framework/ui/d/G;
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/G;

    new-instance v1, Lco/thingthing/framework/ui/results/f0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/thingthing/framework/ui/results/f0;-><init>(Landroid/content/Context;)V

    sget-object v2, Lco/thingthing/framework/ui/d/G$b;->MEDIUM:Lco/thingthing/framework/ui/d/G$b;

    sget-object v3, Lco/thingthing/framework/ui/d/G$a;->MODAL:Lco/thingthing/framework/ui/d/G$a;

    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/framework/ui/d/G;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/d/G$b;Lco/thingthing/framework/ui/d/G$a;)V

    return-object v0
.end method

.method public static u(Landroid/content/Context;)Lco/thingthing/framework/ui/results/e0;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/e0;

    sget v1, Lco/thingthing/framework/R$dimen;->app_result_recycler_spacing:I

    .line 2
    invoke-direct {v0, p0, v1, v1}, Lco/thingthing/framework/ui/results/e0;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method


# virtual methods
.method public B(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/k0/c;->o(Ljava/util/List;)V

    return-void
.end method

.method public E(Ljava/util/List;)V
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
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->p:Lco/thingthing/framework/integrations/common/c;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/common/c;->k(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object p1

    invoke-direct {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->getReportForNoResults()Lco/thingthing/framework/ui/d/G;

    move-result-object v0

    check-cast p1, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/d/x;->X(Lco/thingthing/framework/ui/d/G;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->c()V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->n:Lco/thingthing/framework/ui/view/MultiStateView;

    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    .line 7
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/x;->I()V

    :goto_0
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->l()Lco/thingthing/framework/integrations/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->b(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 4
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->a(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->s:Lco/thingthing/framework/ui/results/k0/i;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/results/k0/c;->k()V

    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->s:Lco/thingthing/framework/ui/results/k0/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/k0/c;->o(Ljava/util/List;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->q:Lco/thingthing/framework/integrations/j/b/a/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/k0/c;->o(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->p:Lco/thingthing/framework/integrations/common/c;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/common/c;->j()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->n:Lco/thingthing/framework/ui/view/MultiStateView;

    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->LOADING:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    .line 3
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/x;->I()V

    return-void
.end method

.method public synthetic U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->t()V

    return-void
.end method

.method public synthetic V()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/x;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->j()V

    return-void
.end method

.method public synthetic W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->t()V

    return-void
.end method

.method public synthetic X(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->Z()V

    return-void
.end method

.method public synthetic Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/k0/c;->n(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->r:Lco/thingthing/framework/ui/results/k0/c;

    invoke-virtual {v1, p1}, Lco/thingthing/framework/ui/results/k0/c;->l(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object v0

    .line 2
    instance-of p1, p1, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->getReportForConnectionError()Lco/thingthing/framework/ui/d/G;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/AppResultsView;->getReportForGenericError()Lco/thingthing/framework/ui/d/G;

    move-result-object p1

    .line 5
    :goto_0
    check-cast v0, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/d/x;->X(Lco/thingthing/framework/ui/d/G;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->o:Lco/thingthing/framework/ui/view/MultiStateView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->n:Lco/thingthing/framework/ui/view/MultiStateView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/C;

    .line 2
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/d/C;->Y(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->x:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->n:Lco/thingthing/framework/ui/view/MultiStateView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->o:Lco/thingthing/framework/ui/view/MultiStateView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/z;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/d/z;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public g(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/C;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->g:I

    invoke-virtual {v0, v1, p1, p2}, Lco/thingthing/framework/ui/d/C;->b0(IJ)V

    :cond_0
    return-void
.end method

.method public k(Lco/thingthing/framework/PreviewItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->w:Lco/thingthing/framework/ui/results/AppResultsPreview;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/ui/results/AppResultsPreview;->h0()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->w:Lco/thingthing/framework/ui/results/AppResultsPreview;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/AppResultsPreview;->setPreviewAndShow(Lco/thingthing/framework/PreviewItem;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->u:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->l()Lco/thingthing/framework/integrations/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->b(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 4
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->a(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->t:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->y:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/ui/results/F;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/F;-><init>(Lco/thingthing/framework/ui/results/AppResultsView;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->y:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    invoke-virtual {v0}, Lco/thingthing/framework/f/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->v:F

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->v:F

    iget-object v0, p0, Lco/thingthing/framework/ui/results/AppResultsView;->h:Lco/thingthing/framework/ui/a;

    .line 5
    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->a()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget p1, p0, Lco/thingthing/framework/ui/results/AppResultsView;->g:I

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
