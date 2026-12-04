.class public abstract Lco/thingthing/fleksy/core/j/k/r;
.super Lco/thingthing/fleksy/core/j/k/q;
.source "WordPrediction.kt"


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/j/k/q;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance p1, Lco/thingthing/fleksy/core/j/k/f;

    invoke-direct {p1, p3, p0}, Lco/thingthing/fleksy/core/j/k/f;-><init>(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/r;->i()V

    const/4 p1, 0x0

    const/4 p2, 0x3

    const/4 p3, 0x0

    .line 5
    invoke-static {p0, p1, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/q;->f(Lco/thingthing/fleksy/core/j/k/q;IIILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/k/r;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "$listener"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "this$0"

    invoke-static {p1, p0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/r;->getWord()Ljava/lang/String;

    move-result-object p0

    const-string p1, "nextWord"

    .line 2
    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Lco/thingthing/fleksy/core/keyboard/g;->p1(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/j/k/r;->g(Lco/thingthing/fleksy/core/j/k/m;Lco/thingthing/fleksy/core/j/k/r;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/j/k/q;)Z
    .locals 1

    const-string v0, "prediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/j/k/r;

    if-eqz v0, :cond_1

    check-cast p1, Lco/thingthing/fleksy/core/j/k/r;

    iget-object p1, p1, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 4

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letters"

    .line 1
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lco/thingthing/fleksy/core/j/k/q;->f(Lco/thingthing/fleksy/core/j/k/q;IIILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/k/r;->k(Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_WORD:Lco/thingthing/fleksy/core/j/k/n;

    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    return-object v0
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract k(Lco/thingthing/fleksy/core/keyboard/q;)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/k/r;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final setWord(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/r;->f:Ljava/lang/String;

    return-void
.end method
