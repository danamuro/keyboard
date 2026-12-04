.class public final Lcom/syntellia/fleksy/dictionary/DictionaryActivity;
.super Landroidx/appcompat/app/i;
.source "DictionaryActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/dictionary/g/a;


# instance fields
.field public e:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Lcom/syntellia/fleksy/keyboard/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/syntellia/fleksy/dictionary/f/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/dictionary/f/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/f/a;-><init>(Lcom/syntellia/fleksy/dictionary/g/a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lcom/syntellia/fleksy/dictionary/f/a;

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->e:Lco/thingthing/fleksy/analytics/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    sget-object v2, Lcom/syntellia/fleksy/d/h;->s:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g()Lcom/syntellia/fleksy/keyboard/i;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/syntellia/fleksy/keyboard/i;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    sget-object v3, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lcom/syntellia/fleksy/dictionary/f/a;

    if-eqz v0, :cond_2

    const-string v1, "word"

    .line 7
    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/dictionary/f/a;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    return-void

    .line 10
    :cond_2
    throw v1

    :cond_3
    const-string p1, "analytics"

    .line 11
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->q(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->p(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->o(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->n(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->m(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final m(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final n(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final o(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final p(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lcom/syntellia/fleksy/dictionary/f/a;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/dictionary/f/a;->k()V

    return-void
.end method

.method private static final q(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$word"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 5

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g()Lcom/syntellia/fleksy/keyboard/i;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->e:Lco/thingthing/fleksy/analytics/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 3
    sget-object v4, Lcom/syntellia/fleksy/d/h;->t:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, p1, v2}, Lcom/syntellia/fleksy/keyboard/i;->e(Ljava/lang/String;Z)Z

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/syntellia/fleksy/keyboard/i;->e(Ljava/lang/String;Z)Z

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lcom/syntellia/fleksy/dictionary/f/a;

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/syntellia/fleksy/dictionary/f/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/dictionary/f/a;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 11
    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f12044b

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->n(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const v1, 0x7f12057e

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/dictionary/a;

    invoke-direct {v2, p0, p1}, Lcom/syntellia/fleksy/dictionary/a;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    const p1, 0x7f0600ec

    .line 13
    invoke-static {p0, p1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->p(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->q()V

    return-void

    .line 15
    :cond_1
    throw v3

    :cond_2
    const-string p1, "analytics"

    .line 16
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final g()Lcom/syntellia/fleksy/keyboard/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f:Lcom/syntellia/fleksy/keyboard/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userWordListManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->h(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    const p1, 0x7f0d0022

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 4
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryAddWordButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/l/b;->c()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/dictionary/e;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/e;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    new-instance v0, Lcom/syntellia/fleksy/dictionary/d;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/d;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 8
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryBackButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/dictionary/c;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/c;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lcom/syntellia/fleksy/dictionary/f/a;

    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g()Lcom/syntellia/fleksy/keyboard/i;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/keyboard/i;->c(Z)Ljava/util/List;

    move-result-object v1

    const-string v3, "userWordListManager.getWords(true)"

    invoke-static {v1, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$this$sorted"

    .line 13
    invoke-static {v1, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-gt v3, v2, :cond_0

    invoke-static {v1}, Lkotlin/l/b;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Comparable;

    .line 15
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, [Ljava/lang/Comparable;

    const-string v3, "$this$sort"

    .line 16
    invoke-static {v1, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    array-length v3, v1

    if-le v3, v2, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 18
    :cond_1
    invoke-static {v1}, Lkotlin/l/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    :goto_0
    invoke-static {v1}, Lkotlin/l/b;->E(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v2, "<set-?>"

    .line 20
    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object v1, v0, Lcom/syntellia/fleksy/dictionary/f/a;->b:Ljava/util/List;

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 23
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryDeleteButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/dictionary/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/b;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->Z()Lcom/syntellia/fleksy/m/b/i/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/m/b/i/a;->a(Ljava/util/List;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g()Lcom/syntellia/fleksy/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/i;->g()V

    .line 5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method
