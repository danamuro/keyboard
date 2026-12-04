.class public final Lcom/syntellia/fleksy/dictionary/h/b;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "DictionaryViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/syntellia/fleksy/dictionary/g/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/dictionary/g/a;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/h/b;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/dictionary/h/b;->b:Lcom/syntellia/fleksy/dictionary/g/a;

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/dictionary/h/b;->d(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$word"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/dictionary/h/b;->b:Lcom/syntellia/fleksy/dictionary/g/a;

    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/dictionary/g/a;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/h/b;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryWord:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/h/b;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryWordDelete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/dictionary/h/a;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/dictionary/h/a;-><init>(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
