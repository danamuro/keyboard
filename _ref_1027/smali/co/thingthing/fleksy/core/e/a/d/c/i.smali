.class public final Lco/thingthing/fleksy/core/e/a/d/c/i;
.super Landroid/widget/FrameLayout;
.source "LanguageInvertedSwipeView.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lco/thingthing/fleksy/core/R$layout;->language_inverted_swipe_layout:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lco/thingthing/fleksy/core/R$id;->allowInvertedSwipe:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    sget p1, Lco/thingthing/fleksy/core/R$id;->invertedSwipeToggle:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    .line 5
    sget p2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_on:I

    goto :goto_0

    .line 6
    :cond_0
    sget p2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_toggle_off:I

    .line 7
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
