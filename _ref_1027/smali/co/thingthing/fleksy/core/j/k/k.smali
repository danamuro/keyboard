.class public final Lco/thingthing/fleksy/core/j/k/k;
.super Lco/thingthing/fleksy/core/j/k/q;
.source "NextServicePrediction.kt"


# instance fields
.field private f:Ljava/lang/String;

.field private g:I

.field private final h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/LinearLayout;

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)V
    .locals 11

    move-object v10, p0

    move-object v0, p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayedContent"

    move-object v2, p2

    invoke-static {p2, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "searchContent"

    move-object v3, p3

    invoke-static {p3, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "triggerSentence"

    move-object v4, p4

    invoke-static {p4, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    move-object/from16 v8, p9

    invoke-static {v8, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/j/k/q;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lco/thingthing/fleksy/core/R$layout;->next_service_prediction:I

    const/4 v5, 0x0

    invoke-static {p1, v1, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->h:Landroid/view/View;

    .line 3
    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_label:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.next_service_label)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    .line 4
    iget-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->h:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.next_service_icon)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->j:Landroid/widget/ImageView;

    .line 5
    iget-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->h:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->next_service_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.next_service_layout)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->k:Landroid/widget/LinearLayout;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->l:Landroid/os/Handler;

    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, v10, Lco/thingthing/fleksy/core/j/k/k;->h:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v9, p10

    .line 9
    invoke-virtual/range {v0 .. v9}, Lco/thingthing/fleksy/core/j/k/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/thingthing/fleksy/core/j/k/k;->j(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;Landroid/view/View;)V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private static final j(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;Landroid/view/View;)V
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$searchContent"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$triggerSentence"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    check-cast p0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/syntellia/fleksy/f/h;->J0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    iget-object p0, p4, Lco/thingthing/fleksy/core/j/k/k;->l:Landroid/os/Handler;

    new-instance p1, Lco/thingthing/fleksy/core/j/k/d;

    invoke-direct {p1, p5}, Lco/thingthing/fleksy/core/j/k/d;-><init>(Landroid/view/View;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    if-ne v0, v1, :cond_1

    .line 2
    check-cast p1, Lco/thingthing/fleksy/core/j/k/k;

    .line 3
    iget v0, p1, Lco/thingthing/fleksy/core/j/k/k;->g:I

    iget v1, p0, Lco/thingthing/fleksy/core/j/k/k;->g:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lco/thingthing/fleksy/core/j/k/k;->f:Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/k;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final getDisplayedContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/k;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPredictionType()Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_SERVICE:Lco/thingthing/fleksy/core/j/k/n;

    return-object v0
.end method

.method public final getService()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/j/k/k;->g:I

    return v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)V
    .locals 6

    const-string v0, "displayedContent"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchContent"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerSentence"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p8, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/k;->f:Ljava/lang/String;

    .line 2
    iput p4, p0, Lco/thingthing/fleksy/core/j/k/k;->g:I

    const/16 v0, 0xff

    .line 3
    invoke-virtual {p0, p6, v0}, Lco/thingthing/fleksy/core/j/k/q;->e(II)V

    .line 4
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object p6

    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    if-nez p9, :cond_0

    .line 7
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 8
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-virtual {p6, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 9
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p6, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    const/16 p7, 0x8

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 11
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->i:Landroid/widget/TextView;

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p7

    invoke-virtual {p6, p1, p1, p7, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 12
    iget-object p6, p0, Lco/thingthing/fleksy/core/j/k/k;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    sget p9, Lco/thingthing/fleksy/core/R$dimen;->next_service_prediciton_small_right_padding:I

    invoke-virtual {p7, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p7

    invoke-virtual {p6, p1, p1, p7, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 13
    :goto_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/k;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance p1, Lco/thingthing/fleksy/core/j/k/c;

    move-object v0, p1

    move-object v1, p8

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/j/k/c;-><init>(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setDisplayedContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/k;->f:Ljava/lang/String;

    return-void
.end method

.method public final setService(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/j/k/k;->g:I

    return-void
.end method
