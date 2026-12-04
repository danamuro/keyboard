.class public Lco/thingthing/framework/ui/c/f;
.super Landroid/widget/FrameLayout;
.source "AppView.java"

# interfaces
.implements Lco/thingthing/framework/ui/c/c;


# instance fields
.field private final e:Lco/thingthing/framework/ui/results/AppResultsView;

.field f:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Lco/thingthing/framework/ui/c/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Ljava/util/Map;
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

.field private i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object v0

    invoke-interface {v0, p0}, Lco/thingthing/framework/e/a/T;->g(Lco/thingthing/framework/ui/c/f;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->h:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/integrations/b;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/b;->g()Z

    move-result p2

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    if-eqz p2, :cond_0

    sget v0, Lco/thingthing/framework/R$layout;->app_with_autocomplete:I

    goto :goto_0

    :cond_0
    sget v0, Lco/thingthing/framework/R$layout;->app:I

    :goto_0
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p2, :cond_1

    .line 5
    sget p1, Lco/thingthing/framework/R$id;->autocomplete:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    iput-object p1, p0, Lco/thingthing/framework/ui/c/f;->i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    .line 6
    :cond_1
    sget p1, Lco/thingthing/framework/R$id;->results:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/results/AppResultsView;

    iput-object p1, p0, Lco/thingthing/framework/ui/c/f;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/ui/c/f;->g:Lco/thingthing/framework/ui/c/b;

    invoke-interface {p1, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lco/thingthing/framework/ui/c/f;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->g:Lco/thingthing/framework/ui/c/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lco/thingthing/framework/ui/c/f;->g:Lco/thingthing/framework/ui/c/b;

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->e:Lco/thingthing/framework/ui/results/AppResultsView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/c/f;->i:Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->setInitialSearchTerm(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
