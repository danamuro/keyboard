.class public final Lco/thingthing/fleksy/core/e/a/d/c/k;
.super Landroid/widget/FrameLayout;
.source "LanguagesView.kt"


# instance fields
.field private final e:Lco/thingthing/fleksy/core/e/a/c/a;

.field private final f:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/e/a/c/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languagesViewListener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    .line 2
    new-instance p2, Lio/reactivex/w/a;

    invoke-direct {p2}, Lio/reactivex/w/a;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->f:Lio/reactivex/w/a;

    .line 3
    sget p2, Lco/thingthing/fleksy/core/R$layout;->language_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lco/thingthing/fleksy/core/R$id;->languageRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 7
    sget p1, Lco/thingthing/fleksy/core/R$id;->languageRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/x;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/x;->w(Z)V

    .line 8
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/a/d/c/k;->n()Z

    .line 9
    sget p1, Lco/thingthing/fleksy/core/R$id;->languageSettingsLabel:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->J()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    sget p1, Lco/thingthing/fleksy/core/R$id;->languageViewBackButton:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/c/a;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/a;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorClose:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/c/g;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/g;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorTryAgain:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/c/e;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/e;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorText:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->J()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorTryAgain:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorClose:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->d(Lco/thingthing/fleksy/core/keyboard/q;)V

    :goto_0
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final a(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/a/d/c/k;->e()V

    return-void
.end method

.method private static final b(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/a/d/c/k;->e()V

    return-void
.end method

.method private static final c(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/a/d/c/k;->n()Z

    return-void
.end method

.method private final d(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->languageView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    sget v0, Lco/thingthing/fleksy/core/R$id;->languageRecyclerView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 3
    :goto_0
    sget v0, Lco/thingthing/fleksy/core/R$id;->languageSettingsLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    sget v0, Lco/thingthing/fleksy/core/R$id;->languageViewBackButton:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorText:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorClose:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 8
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorTryAgain:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 9
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorTryAgain:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 10
    sget v0, Lco/thingthing/fleksy/core/R$id;->connectionErrorClose:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 12
    sget v0, Lco/thingthing/fleksy/core/R$id;->languagesViewLoader:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->a(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/c/k;->p(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Lco/thingthing/fleksy/core/e/a/d/c/k;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->o(Lco/thingthing/fleksy/core/e/a/d/c/k;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic i(Lco/thingthing/fleksy/core/e/a/d/c/k;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->s(Lco/thingthing/fleksy/core/e/a/d/c/k;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->c(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->q(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic l(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->b(Lco/thingthing/fleksy/core/e/a/d/c/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->r(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->f:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-interface {v1}, Lco/thingthing/fleksy/core/e/a/c/a;->e()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/c/c;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/c;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    invoke-virtual {v1, v2}, Lio/reactivex/s;->g(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/c/b;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/b;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    const-string v3, "onEvent is null"

    .line 6
    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v3, Lio/reactivex/z/e/e/f;

    invoke-direct {v3, v1, v2}, Lio/reactivex/z/e/e/f;-><init>(Lio/reactivex/v;Lio/reactivex/y/b;)V

    .line 8
    new-instance v1, Lco/thingthing/fleksy/core/e/a/d/c/f;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/e/a/d/c/f;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/c/h;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/h;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    invoke-virtual {v3, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    move-result v0

    return v0
.end method

.method private static final o(Lco/thingthing/fleksy/core/e/a/d/c/k;Lio/reactivex/w/b;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget p1, Lco/thingthing/fleksy/core/R$id;->languagesViewLoader:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private static final p(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p1, Lco/thingthing/fleksy/core/R$id;->languagesViewLoader:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private static final q(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->languageRecyclerView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lco/thingthing/fleksy/core/e/a/d/a/f;

    const-string v2, "languages"

    invoke-static {p1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-direct {v1, p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/f;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/e/a/c/a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method private static final r(Lco/thingthing/fleksy/core/e/a/d/c/k;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p1, Lco/thingthing/fleksy/core/R$id;->connectionErrorView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final s(Lco/thingthing/fleksy/core/e/a/d/c/k;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/c/k;->d(Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->f:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/c/d;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/e/a/d/c/d;-><init>(Lco/thingthing/fleksy/core/e/a/d/c/k;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/c/k;->f:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
