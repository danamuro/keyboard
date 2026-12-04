.class public final Lcom/syntellia/fleksy/about/i/a;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "AboutLanguageViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Lcom/syntellia/fleksy/about/h/a;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->aboutLanguageCode:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/about/h/a;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/syntellia/fleksy/about/h/a;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f120024

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/l/b;->c()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->aboutDictionaryVersion:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/about/h/a;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    const p1, 0x7f120025

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/about/i/a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    .line 8
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    throw p1
.end method
