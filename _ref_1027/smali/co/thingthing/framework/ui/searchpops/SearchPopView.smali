.class public final Lco/thingthing/framework/ui/searchpops/SearchPopView;
.super Landroid/widget/LinearLayout;
.source "SearchPopView.kt"


# instance fields
.field private e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getSuggestion()Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/SearchPopView;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    sget v0, Lco/thingthing/framework/R$id;->ad_prefix_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->suggestion_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setIconColor(I)V
    .locals 1

    .line 1
    sget v0, Lco/thingthing/framework/R$id;->suggestion_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->z0(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setPrefixColor(I)V
    .locals 1

    .line 1
    sget v0, Lco/thingthing/framework/R$id;->ad_prefix_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setSuggestion(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/SearchPopView;->e:Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    .line 2
    sget v0, Lco/thingthing/framework/R$id;->suggestion_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 4
    sget v3, Lco/thingthing/framework/R$drawable;->icon_search_results_link:I

    goto :goto_2

    :cond_2
    sget v3, Lco/thingthing/framework/R$drawable;->icon_search_results_suggestion:I

    .line 5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    sget v0, Lco/thingthing/framework/R$id;->ad_prefix_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    .line 8
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    sget v0, Lco/thingthing/framework/R$id;->suggestion_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getText()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 1
    sget v0, Lco/thingthing/framework/R$id;->suggestion_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
