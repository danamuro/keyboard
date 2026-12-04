.class public final Lco/thingthing/fleksy/core/j/k/g;
.super Lco/thingthing/fleksy/core/j/k/r;
.source "CursiveWordPrediction.kt"


# instance fields
.field private g:Landroid/widget/TextView;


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


# virtual methods
.method public h()V
    .locals 2

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/j/k/r;->setWord(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/r;->getWord()Ljava/lang/String;

    move-result-object v0

    const-string v1, "word"

    .line 3
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public i()V
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "textView"

    if-eqz v0, :cond_8

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget v3, Lco/thingthing/fleksy/core/R$dimen;->spacing_x_small:I

    invoke-virtual {p0, v3}, Lco/thingthing/fleksy/core/j/k/q;->a(I)I

    move-result v3

    sget v4, Lco/thingthing/fleksy/core/R$dimen;->spacing_x_small:I

    invoke-virtual {p0, v4}, Lco/thingthing/fleksy/core/j/k/q;->a(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/q;->getLettersColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lco/thingthing/fleksy/core/R$dimen;->word_prediction_min_text_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$dimen;->word_prediction_text_size:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x1

    .line 10
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_0

    .line 11
    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0

    .line 12
    :cond_0
    instance-of v7, v0, Landroidx/core/widget/b;

    if-eqz v7, :cond_1

    .line 13
    check-cast v0, Landroidx/core/widget/b;

    invoke-interface {v0, v3, v4, v6, v5}, Landroidx/core/widget/b;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_3
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_4
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_5
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_6
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_7
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_8
    invoke-static {v2}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public k(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v1, "letters"

    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string p1, "textView"

    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/g;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "textView"

    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
