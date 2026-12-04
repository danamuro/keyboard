.class public final Lco/thingthing/fleksy/core/customization/settings/ui/views/i;
.super Landroid/widget/FrameLayout;
.source "SettingsView.kt"


# instance fields
.field private final e:Lco/thingthing/fleksy/core/e/b/c/a;

.field private f:Lio/reactivex/w/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;",
            "Lco/thingthing/fleksy/core/e/b/c/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->e:Lco/thingthing/fleksy/core/e/b/c/a;

    .line 2
    sget-object p4, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    const-string v0, "disposed()"

    .line 3
    invoke-static {p4, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->f:Lio/reactivex/w/b;

    .line 4
    sget p4, Lco/thingthing/fleksy/core/R$layout;->settings_view:I

    invoke-static {p1, p4, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsViewCategoryLabel:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsViewCategoryLabel:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->J()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingViewBackButton:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/f;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/f;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p4, 0x1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 10
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 11
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lco/thingthing/fleksy/core/e/b/d/a/b;

    iget-object p4, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->e:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-direct {p2, p3, p4}, Lco/thingthing/fleksy/core/e/b/d/a/b;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 12
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$j;->r(J)V

    .line 13
    :goto_0
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x96

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$j;->p(J)V

    .line 14
    :goto_1
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/x;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/x;->w(Z)V

    const/4 p1, -0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->b(Lco/thingthing/fleksy/core/keyboard/q;)V

    :goto_2
    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final a(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    :goto_1
    iget-object p0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->e:Lco/thingthing/fleksy/core/e/b/c/a;

    invoke-interface {p0}, Lco/thingthing/fleksy/core/e/b/c/a;->e()V

    return-void
.end method

.method private final b(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 2

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingViewBackButton:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 3
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsViewCategoryLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic c(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->a(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->e(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method private static final e(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->b(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsRecyclerView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    .line 3
    new-instance v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/g;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/g;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/i;)V

    .line 4
    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    const-string v1, "themeChangedSubject\n    \u2026anged()\n                }"

    .line 5
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->f:Lio/reactivex/w/b;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;->f:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
