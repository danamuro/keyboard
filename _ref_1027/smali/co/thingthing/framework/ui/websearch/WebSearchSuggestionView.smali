.class public Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;
.super Landroid/widget/LinearLayout;
.source "WebSearchSuggestionView.java"


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getSuggestion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    sget v0, Lco/thingthing/framework/R$id;->suggest_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->e:Landroid/widget/ImageView;

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->suggest_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->f:Landroid/widget/TextView;

    return-void
.end method

.method public setSuggestion(Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->b:Ljava/lang/String;

    iput-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->g:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->e:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-boolean v2, p1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->c:Z

    if-eqz v2, :cond_0

    .line 5
    sget v2, Lco/thingthing/framework/R$drawable;->icon_web_search_results_recent:I

    goto :goto_0

    .line 6
    :cond_0
    sget v2, Lco/thingthing/framework/R$drawable;->icon_web_search_results_suggestion:I

    .line 7
    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lco/thingthing/framework/R$color;->dark_gray:I

    .line 11
    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lco/thingthing/framework/R$color;->outer_space:I

    .line 14
    invoke-static {v2, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lco/thingthing/framework/R$color;->outer_space:I

    .line 17
    invoke-static {v3, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18
    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, p1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p1, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->a:Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    .line 21
    iget-object p1, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v5, p1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    const/16 v6, 0x12

    .line 22
    invoke-virtual {v3, v1, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3, v0, v4, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v4

    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, p1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 25
    :goto_1
    iget-object p1, p0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
