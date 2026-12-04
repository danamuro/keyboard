.class public final Lcom/syntellia/fleksy/achievements/h/c;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "AchievementViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/syntellia/fleksy/achievements/f/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/achievements/f/a;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/achievements/h/c;->b:Lcom/syntellia/fleksy/achievements/f/a;

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/achievements/h/c;->e(Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/h/c;->f(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V

    return-void
.end method

.method private static final e(Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementDescription:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static final f(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V
    .locals 2

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/g/d;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/d/d;->g(Ljava/lang/String;Z)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object p2, p1, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/g/d;->e()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/g/d;->j()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Twittastic"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p1, Lcom/syntellia/fleksy/achievements/h/c;->b:Lcom/syntellia/fleksy/achievements/f/a;

    invoke-interface {p0}, Lcom/syntellia/fleksy/achievements/f/a;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/syntellia/fleksy/achievements/g/d;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->achievementTitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->i()Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v2

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-ne v2, v3, :cond_0

    const v2, 0x7f0600ed

    goto :goto_0

    :cond_0
    const v2, 0x7f06001b

    .line 5
    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->achievementIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x3c

    .line 8
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->i()Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v4

    sget-object v5, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-ne v4, v5, :cond_1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->d()I

    move-result v4

    goto :goto_1

    :cond_1
    const v4, 0x7f0600d2

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->i()Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v5

    sget-object v6, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-ne v5, v6, :cond_2

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->a()I

    move-result v5

    goto :goto_2

    :cond_2
    const v5, 0x7f0600cf

    .line 11
    :goto_2
    invoke-static {v1, v2, v3, v4, v5}, Lcom/syntellia/fleksy/utils/A;->c(Landroid/content/Context;ILco/thingthing/fleksy/core/keyboard/Icon;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->achievementProgress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 13
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->g()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->g()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_4

    :goto_3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->g()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    :goto_4
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->achievementDescription:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/l/b;->c()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    new-instance v1, Lcom/syntellia/fleksy/achievements/h/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/achievements/h/a;-><init>(Lcom/syntellia/fleksy/achievements/h/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/c;->a:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->achievementItemIntentButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->i()Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v1

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-eq v1, v4, :cond_6

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->f()I

    move-result v1

    const v4, 0x7f0801ee

    if-eq v1, v4, :cond_5

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    :cond_6
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->f()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    invoke-virtual {p1}, Lcom/syntellia/fleksy/achievements/g/d;->f()I

    move-result v1

    goto :goto_6

    :cond_7
    const v1, 0x7f080189

    .line 26
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 27
    new-instance v1, Lcom/syntellia/fleksy/achievements/h/b;

    invoke-direct {v1, p1, p0}, Lcom/syntellia/fleksy/achievements/h/b;-><init>(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
