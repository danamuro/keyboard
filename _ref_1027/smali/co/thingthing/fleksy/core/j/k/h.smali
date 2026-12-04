.class public final Lco/thingthing/fleksy/core/j/k/h;
.super Lco/thingthing/fleksy/core/j/k/q;
.source "EmojiPrediction.kt"


# instance fields
.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lco/thingthing/fleksy/core/j/k/m;

.field private final h:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/j/k/m;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/j/k/q;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->f:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/j/k/h;->g:Lco/thingthing/fleksy/core/j/k/m;

    .line 4
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    .line 7
    sget p3, Lco/thingthing/fleksy/core/R$dimen;->spacing_x_small:I

    invoke-virtual {p0, p3}, Lco/thingthing/fleksy/core/j/k/q;->a(I)I

    move-result p3

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 9
    sget v1, Lco/thingthing/fleksy/core/R$dimen;->spacing_x_small:I

    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/j/k/q;->a(I)I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 11
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 12
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 15
    iget-object p2, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    .line 16
    invoke-static {p0, p1, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/q;->f(Lco/thingthing/fleksy/core/j/k/q;IIILjava/lang/Object;)V

    .line 17
    invoke-direct {p0}, Lco/thingthing/fleksy/core/j/k/h;->h()Ljava/util/List;

    return-void
.end method

.method private static final g(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$emoji"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$anim;->expand:I

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object p0, p1, Lco/thingthing/fleksy/core/j/k/h;->g:Lco/thingthing/fleksy/core/j/k/m;

    check-cast p0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/f/h;->L(Ljava/lang/String;)V

    return-void
.end method

.method private final h()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/emoji/widget/EmojiTextView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/h;->f:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Landroidx/emoji/widget/EmojiTextView;

    invoke-direct {v4, v3}, Landroidx/emoji/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    .line 8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/q;->getLettersColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1b

    const/4 v7, 0x1

    if-lt v5, v6, :cond_0

    .line 12
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    goto :goto_1

    .line 13
    :cond_0
    instance-of v5, v4, Landroidx/core/widget/b;

    if-eqz v5, :cond_1

    .line 14
    move-object v5, v4

    check-cast v5, Landroidx/core/widget/b;

    invoke-interface {v5, v7}, Landroidx/core/widget/b;->setAutoSizeTextTypeWithDefaults(I)V

    .line 15
    :cond_1
    :goto_1
    new-instance v5, Lco/thingthing/fleksy/core/j/k/a;

    invoke-direct {v5, v3, p0, v2}, Lco/thingthing/fleksy/core/j/k/a;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/h;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static synthetic i(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/h;->g(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/j/k/q;)Z
    .locals 3

    const-string v0, "prediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/q;->getType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/j/k/q;->getType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/fleksy/core/j/k/h;

    .line 3
    iget-object p1, p1, Lco/thingthing/fleksy/core/j/k/h;->f:Ljava/util/List;

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/h;->f:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_0
    return v2
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letters"

    .line 1
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lco/thingthing/fleksy/core/j/k/q;->f(Lco/thingthing/fleksy/core/j/k/q;IIILjava/lang/Object;)V

    return-void
.end method

.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/n;->EMOJI:Lco/thingthing/fleksy/core/j/k/n;

    return-object v0
.end method

.method public final setEmoji(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emoji"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/h;->f:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/j/k/h;->h()Ljava/util/List;

    return-void
.end method
