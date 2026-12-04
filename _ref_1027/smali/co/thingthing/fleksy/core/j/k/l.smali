.class public final Lco/thingthing/fleksy/core/j/k/l;
.super Lco/thingthing/fleksy/core/j/k/r;
.source "NonCursiveWordPrediction.kt"


# instance fields
.field private g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;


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
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/r;-><init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V

    return-void
.end method

.method public static synthetic n(Lco/thingthing/fleksy/core/j/k/l;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/j/k/l;->o(Lco/thingthing/fleksy/core/j/k/l;Ljava/lang/String;)V

    return-void
.end method

.method private static final o(Lco/thingthing/fleksy/core/j/k/l;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_0

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->spacing_small:I

    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/j/k/q;->a(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->b(Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string p0, "animatedTextView"

    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public h()V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/j/k/r;->setWord(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->a()V

    return-void

    :cond_0
    const-string v0, "animatedTextView"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    const/4 v1, 0x0

    const-string v2, "animatedTextView"

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->setTypeFace(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/q;->getLettersColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 5
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_1
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_3
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public k(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 4

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    const/4 v1, 0x0

    const-string v2, "animatedTextView"

    if-eqz v0, :cond_1

    const-string v3, "letters"

    invoke-virtual {p1, v3}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/g;->setTextColor(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/l;->g:Lco/thingthing/fleksy/core/legacy/ui/drawables/g;

    if-eqz v0, :cond_0

    new-instance v1, Lco/thingthing/fleksy/core/j/k/e;

    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksy/core/j/k/e;-><init>(Lco/thingthing/fleksy/core/j/k/l;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "animatedTextView"

    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
