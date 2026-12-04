.class public final Le1/a;
.super Landroid/widget/FrameLayout;
.source "WebNewsView.kt"


# instance fields
.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lco/thingthing/fleksyapps/websearch/R$layout;->web_news_view:I

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getImage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget v2, Lco/thingthing/fleksyapps/websearch/R$dimen;->card_width:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget v2, Lco/thingthing/fleksyapps/websearch/R$dimen;->web_search_view_width:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsTitle:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Le1/a;->a(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    const-string v1, "webNewsTitle"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget v0, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsDate:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Le1/a;->a(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    const-string v1, "webNewsDate"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getFreshness()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    sget v0, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsUrl:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Le1/a;->a(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    const-string v1, "webNewsUrl"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getDomain()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    sget v0, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsImage:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Le1/a;->a(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 120
    .line 121
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getImage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/16 v1, 0x8

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getImage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getImage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    sget v0, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsOpenExternal:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Le1/a;->a(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 154
    .line 155
    new-instance v1, Le1/a$a;

    .line 156
    .line 157
    invoke-direct {v1, p1, p2}, Le1/a$a;-><init>(Landroid/content/Context;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    sget p1, Lco/thingthing/fleksyapps/websearch/R$id;->webNewsContainer:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Le1/a;->a(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 170
    .line 171
    const-string p2, "webNewsContainer"

    .line 172
    .line 173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Le1/a;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le1/a;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le1/a;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Le1/a;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method
