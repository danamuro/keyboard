.class public Lco/thingthing/framework/ui/searchpops/d;
.super Landroid/widget/LinearLayout;
.source "SearchSuggestionsView.java"


# instance fields
.field private final e:I

.field private final f:Lco/thingthing/framework/ui/searchpops/e;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lco/thingthing/framework/ui/searchpops/SearchPopView;

.field private i:Lco/thingthing/framework/ui/searchpops/SearchPopView;

.field private j:Lco/thingthing/framework/ui/searchpops/SearchPopView;

.field private k:Lco/thingthing/framework/ui/searchpops/SearchPopView;

.field private l:I

.field private m:Lco/thingthing/fleksy/core/h/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILco/thingthing/framework/ui/searchpops/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lco/thingthing/framework/ui/searchpops/d;->l:I

    .line 3
    iput p2, p0, Lco/thingthing/framework/ui/searchpops/d;->e:I

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/ui/searchpops/d;->f:Lco/thingthing/framework/ui/searchpops/e;

    .line 5
    sget-object p1, Lco/thingthing/framework/ui/searchpops/c;->e:Lco/thingthing/framework/ui/searchpops/c;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lco/thingthing/framework/ui/searchpops/d;->e:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lco/thingthing/framework/R$id;->search_pop_1:I

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/searchpops/d;->b(I)Lco/thingthing/framework/ui/searchpops/SearchPopView;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->h:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    .line 8
    sget p1, Lco/thingthing/framework/R$id;->search_pop_2:I

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/searchpops/d;->b(I)Lco/thingthing/framework/ui/searchpops/SearchPopView;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->i:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    .line 9
    sget p1, Lco/thingthing/framework/R$id;->search_pop_3:I

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/searchpops/d;->b(I)Lco/thingthing/framework/ui/searchpops/SearchPopView;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->j:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    .line 10
    sget p1, Lco/thingthing/framework/R$id;->search_pop_4:I

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/searchpops/d;->b(I)Lco/thingthing/framework/ui/searchpops/SearchPopView;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->k:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    .line 11
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 13
    iget-object p2, p0, Lco/thingthing/framework/ui/searchpops/d;->h:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    invoke-direct {p0, p2, p1}, Lco/thingthing/framework/ui/searchpops/d;->a(Lco/thingthing/framework/ui/searchpops/SearchPopView;Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 14
    iget-object p2, p0, Lco/thingthing/framework/ui/searchpops/d;->i:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    invoke-direct {p0, p2, p1}, Lco/thingthing/framework/ui/searchpops/d;->a(Lco/thingthing/framework/ui/searchpops/SearchPopView;Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 15
    iget-object p2, p0, Lco/thingthing/framework/ui/searchpops/d;->j:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    invoke-direct {p0, p2, p1}, Lco/thingthing/framework/ui/searchpops/d;->a(Lco/thingthing/framework/ui/searchpops/SearchPopView;Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 16
    iget-object p2, p0, Lco/thingthing/framework/ui/searchpops/d;->k:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    invoke-direct {p0, p2, p1}, Lco/thingthing/framework/ui/searchpops/d;->a(Lco/thingthing/framework/ui/searchpops/SearchPopView;Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 17
    :cond_0
    new-instance p1, Lco/thingthing/fleksy/core/h/c;

    new-instance p2, Lco/thingthing/framework/ui/searchpops/a;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/searchpops/a;-><init>(Lco/thingthing/framework/ui/searchpops/d;)V

    invoke-direct {p1, p0, p2}, Lco/thingthing/fleksy/core/h/c;-><init>(Landroid/view/View;Lkotlin/p/b/a;)V

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->m:Lco/thingthing/fleksy/core/h/c;

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/ui/searchpops/d$a;

    invoke-direct {p2, p0, p3}, Lco/thingthing/framework/ui/searchpops/d$a;-><init>(Lco/thingthing/framework/ui/searchpops/d;Lco/thingthing/framework/ui/searchpops/e;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private a(Lco/thingthing/framework/ui/searchpops/SearchPopView;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v0

    const/16 v1, 0x26

    invoke-static {v0, v1}, Landroidx/core/a/a;->i(II)I

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/searchpops/d;->l:I

    .line 2
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setIconColor(I)V

    .line 3
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setPrefixColor(I)V

    .line 4
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setTextColor(I)V

    return-void
.end method

.method private b(I)Lco/thingthing/framework/ui/searchpops/SearchPopView;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/searchpops/SearchPopView;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/searchpops/b;

    invoke-direct {v0, p0, p1}, Lco/thingthing/framework/ui/searchpops/b;-><init>(Lco/thingthing/framework/ui/searchpops/d;Lco/thingthing/framework/ui/searchpops/SearchPopView;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method static synthetic e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public synthetic c(Lco/thingthing/framework/ui/searchpops/SearchPopView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget p2, p0, Lco/thingthing/framework/ui/searchpops/d;->l:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/ui/searchpops/d;->f:Lco/thingthing/framework/ui/searchpops/e;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->getSuggestion()Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    move-result-object p1

    invoke-interface {p2, p1}, Lco/thingthing/framework/ui/searchpops/e;->c(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    return-void
.end method

.method public synthetic d()Lkotlin/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->f:Lco/thingthing/framework/ui/searchpops/e;

    invoke-interface {v0}, Lco/thingthing/framework/ui/searchpops/e;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->m:Lco/thingthing/fleksy/core/h/c;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/h/c;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setSuggestions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->g:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->h:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setSuggestion(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->i:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->g:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setSuggestion(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->j:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->g:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setSuggestion(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/searchpops/d;->k:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d;->g:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/searchpops/SearchPopView;->setSuggestion(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V

    return-void
.end method
