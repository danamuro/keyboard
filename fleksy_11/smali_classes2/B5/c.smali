.class public final LB5/c;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "DictionaryViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB5/c;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LB5/c;->b:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;

    .line 12
    .line 13
    return-void
.end method

.method public static a(LB5/c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB5/c;->b:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-interface {v0, p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroidx/appcompat/widget/AppCompatCheckBox;ZLB5/c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, LB5/c;->b:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryWord:I

    .line 7
    .line 8
    iget-object v1, p0, LB5/c;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, LB5/a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, LB5/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryCheckBox:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    new-instance p2, LB5/b;

    .line 48
    .line 49
    invoke-direct {p2, p1, p3, p0}, LB5/b;-><init>(Landroidx/appcompat/widget/AppCompatCheckBox;ZLB5/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
