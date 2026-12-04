.class public Lco/thingthing/framework/ui/results/LowerAppResultsView;
.super Landroid/widget/FrameLayout;
.source "LowerAppResultsView.java"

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

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lco/thingthing/framework/ui/view/MultiStateView;

.field private k:Lco/thingthing/framework/integrations/common/c;

.field private l:Landroidx/recyclerview/widget/RecyclerView$l;

.field private m:Landroid/widget/FrameLayout;

.field private n:Lco/thingthing/framework/integrations/b;

.field private o:F

.field private p:Lco/thingthing/framework/ui/results/AppResultsPreview;

.field private q:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lio/reactivex/w/a;

    invoke-direct {p2}, Lio/reactivex/w/a;-><init>()V

    iput-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->q:Lio/reactivex/w/a;

    .line 3
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->m:Landroid/widget/FrameLayout;

    .line 4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->m:Landroid/widget/FrameLayout;

    sget v0, Lco/thingthing/framework/R$color;->framework_background:I

    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 7
    iget-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->lower_app_results:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object p1

    invoke-interface {p1, p0}, Lco/thingthing/framework/e/a/T;->a(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V

    .line 10
    sget p1, Lco/thingthing/framework/R$id;->results_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/view/MultiStateView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->j:Lco/thingthing/framework/ui/view/MultiStateView;

    .line 11
    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/MultiStateView;->getContentView()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    sget p1, Lco/thingthing/framework/R$id;->preview:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/results/AppResultsPreview;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->p:Lco/thingthing/framework/ui/results/AppResultsPreview;

    .line 13
    iget p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->g:I

    .line 14
    iget-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/b;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    .line 15
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/b;->i()Lco/thingthing/framework/integrations/common/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->k:Lco/thingthing/framework/integrations/common/c;

    .line 16
    iget-object p2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 17
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/b;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    invoke-direct {v0, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 20
    :goto_0
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/b;->j()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    if-nez p1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 22
    new-instance v0, Lco/thingthing/framework/ui/results/e0;

    sget v1, Lco/thingthing/framework/R$dimen;->app_result_recycler_spacing:I

    .line 23
    invoke-direct {v0, p1, v1, v1}, Lco/thingthing/framework/ui/results/e0;-><init>(Landroid/content/Context;II)V

    .line 24
    iput-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/b;->j()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 26
    :goto_1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 27
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {p1, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    invoke-virtual {p1}, Lco/thingthing/framework/f/a;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->h:Lco/thingthing/framework/ui/a;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/a;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    :cond_2
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->p:Lco/thingthing/framework/ui/results/AppResultsPreview;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 32
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method private getReportForConnectionError()Lco/thingthing/framework/ui/d/G;
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/G;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v2, Lco/thingthing/framework/ui/results/O;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/O;-><init>(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V

    .line 3
    new-instance v3, Lco/thingthing/framework/ui/results/N;

    invoke-direct {v3, p0}, Lco/thingthing/framework/ui/results/N;-><init>(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V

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
    new-instance v0, Lco/thingthing/framework/ui/results/P;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/results/P;-><init>(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V

    .line 2
    new-instance v1, Lco/thingthing/framework/ui/d/G;

    new-instance v2, Lco/thingthing/framework/ui/results/d0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/thingthing/framework/ui/results/d0;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    sget-object v0, Lco/thingthing/framework/ui/d/G$b;->MEDIUM:Lco/thingthing/framework/ui/d/G$b;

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


# virtual methods
.method public B(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;)V"
        }
    .end annotation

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
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->k:Lco/thingthing/framework/integrations/common/c;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/common/c;->k(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object p1

    invoke-direct {p0}, Lco/thingthing/framework/ui/results/LowerAppResultsView;->getReportForNoResults()Lco/thingthing/framework/ui/d/G;

    move-result-object v0

    check-cast p1, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/d/x;->X(Lco/thingthing/framework/ui/d/G;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->j:Lco/thingthing/framework/ui/view/MultiStateView;

    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    .line 6
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/x;->I()V

    :goto_0
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->l()Lco/thingthing/framework/integrations/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->a(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    return-void
.end method

.method public synthetic I()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->f()Lco/thingthing/framework/ui/d/H;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/x;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->j()V

    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->k:Lco/thingthing/framework/integrations/common/c;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/common/c;->j()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->j:Lco/thingthing/framework/ui/view/MultiStateView;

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
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->t()V

    return-void
.end method

.method public V(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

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
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/LowerAppResultsView;->getReportForConnectionError()Lco/thingthing/framework/ui/d/G;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/LowerAppResultsView;->getReportForGenericError()Lco/thingthing/framework/ui/d/G;

    move-result-object p1

    .line 5
    :goto_0
    check-cast v0, Lco/thingthing/framework/ui/d/x;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/d/x;->X(Lco/thingthing/framework/ui/d/G;)V

    return-void
.end method

.method public c()V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method

.method public k(Lco/thingthing/framework/PreviewItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->p:Lco/thingthing/framework/ui/results/AppResultsPreview;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/ui/results/AppResultsPreview;->h0()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->p:Lco/thingthing/framework/ui/results/AppResultsPreview;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/results/AppResultsPreview;->setPreviewAndShow(Lco/thingthing/framework/PreviewItem;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->n:Lco/thingthing/framework/integrations/b;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/b;->l()Lco/thingthing/framework/integrations/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->b(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 4
    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/e;->a(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->q:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/ui/results/M;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/M;-><init>(Lco/thingthing/framework/ui/results/LowerAppResultsView;)V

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
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->q:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    invoke-virtual {v0}, Lco/thingthing/framework/f/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->o:F

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget p1, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->o:F

    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->h:Lco/thingthing/framework/ui/a;

    .line 5
    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->a()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/LowerAppResultsView;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->t()V

    return-void
.end method
