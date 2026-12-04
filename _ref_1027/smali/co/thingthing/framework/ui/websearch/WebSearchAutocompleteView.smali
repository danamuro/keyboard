.class public Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;
.super Landroid/widget/LinearLayout;
.source "WebSearchAutocompleteView.java"

# interfaces
.implements Lco/thingthing/framework/ui/websearch/i;


# instance fields
.field e:Lco/thingthing/framework/ui/websearch/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->f:Ljava/util/List;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->web_search_autocomplete:I

    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object p2

    invoke-interface {p2, p0}, Lco/thingthing/framework/e/a/T;->f(Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;)V

    .line 5
    new-instance p2, Lco/thingthing/framework/ui/websearch/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/websearch/f;-><init>(Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;)V

    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;

    .line 8
    iget-object v2, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->e:Lco/thingthing/framework/ui/websearch/h;

    invoke-interface {p2, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$dimen;->content_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$color;->white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v1, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Suggestions received size %d does not match suggestion views size %d"

    .line 3
    invoke-static {v1, v0}, Ltimber/log/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->f:Ljava/util/List;

    rsub-int/lit8 v1, v2, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->setSuggestion(Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->e:Lco/thingthing/framework/ui/websearch/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->e:Lco/thingthing/framework/ui/websearch/h;

    :cond_0
    return-void
.end method

.method public setInitialSearchTerm(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->e:Lco/thingthing/framework/ui/websearch/h;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/websearch/h;->getSuggestions(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchAutocompleteView;->e:Lco/thingthing/framework/ui/websearch/h;

    check-cast p1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->getSuggestion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/websearch/h;->E(Ljava/lang/String;)V

    return-void
.end method
