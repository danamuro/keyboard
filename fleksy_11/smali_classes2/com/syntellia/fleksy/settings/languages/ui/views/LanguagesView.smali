.class public final Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;
.super Landroid/widget/FrameLayout;
.source "LanguagesView.kt"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final disposables:LL6/a;

.field private final languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

.field private legacyLayout:Z

.field private final theme:LX0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/h;Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;Z)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "languagesViewListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findViewCache:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->theme:LX0/h;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->legacyLayout:Z

    .line 31
    .line 32
    new-instance p3, LL6/a;

    .line 33
    .line 34
    invoke-direct {p3}, LL6/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->disposables:LL6/a;

    .line 38
    .line 39
    const p3, 0x7f0d0088

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->languageRecyclerView:I

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    check-cast p3, Landroidx/recyclerview/widget/E;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/recyclerview/widget/E;->y()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages()Z

    .line 80
    .line 81
    .line 82
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->languageSettingsLabel:I

    .line 83
    .line 84
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    sget-object v0, Lcom/syntellia/fleksy/fonts/a;->GILROY_SEMIBOLD:Lcom/syntellia/fleksy/fonts/a;

    .line 95
    .line 96
    invoke-virtual {p4, v0}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->languageViewBackButton:I

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    new-instance p4, Lcom/syntellia/fleksy/settings/languages/ui/views/b;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {p4, p0, v2}, Lcom/syntellia/fleksy/settings/languages/ui/views/b;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorClose:I

    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Landroidx/appcompat/widget/AppCompatButton;

    .line 127
    .line 128
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/ui/views/b;

    .line 129
    .line 130
    invoke-direct {v2, p0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/views/b;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorTryAgain:I

    .line 137
    .line 138
    invoke-virtual {p0, p4}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 143
    .line 144
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/ui/views/b;

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-direct {v2, p0, v3}, Lcom/syntellia/fleksy/settings/languages/ui/views/b;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorText:I

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p4}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    check-cast p4, Landroidx/appcompat/widget/AppCompatButton;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/syntellia/fleksy/fonts/b;->c()Landroid/graphics/Typeface;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Landroidx/appcompat/widget/AppCompatButton;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/syntellia/fleksy/fonts/b;->c()Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    .line 205
    .line 206
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutButton:I

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    new-instance p3, Lcom/syntellia/fleksy/settings/languages/ui/views/b;

    .line 215
    .line 216
    const/4 p4, 0x3

    .line 217
    invoke-direct {p3, p0, p4}, Lcom/syntellia/fleksy/settings/languages/ui/views/b;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutToggle:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 230
    .line 231
    iget-boolean p3, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->legacyLayout:Z

    .line 232
    .line 233
    if-eqz p3, :cond_0

    .line 234
    .line 235
    const p3, 0x7f080183

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    const p3, 0x7f080182

    .line 240
    .line 241
    .line 242
    :goto_0
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    const/4 p1, -0x1

    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->applyTheme(LX0/h;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 254
    .line 255
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
.end method

.method private static final _init_$lambda-0(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->closeView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final _init_$lambda-1(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->closeView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final _init_$lambda-2(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final _init_$lambda-3(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->onClickLegacyLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages$lambda-6(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyTheme(LX0/h;)V
    .locals 7

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, LX0/h;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageRecyclerView:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageSettingsLabel:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    invoke-virtual {p1}, LX0/h;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageViewBackButton:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    invoke-virtual {p1}, LX0/h;->c()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutToggle:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    .line 71
    invoke-virtual {p1}, LX0/h;->c()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutLabel:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {p1}, LX0/h;->c()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorView:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, LX0/h;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorText:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    invoke-virtual {p1}, LX0/h;->c()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorClose:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 128
    .line 129
    invoke-virtual {p1}, LX0/h;->c()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorTryAgain:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    .line 143
    .line 144
    invoke-virtual {p1}, LX0/h;->b()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 156
    .line 157
    invoke-virtual {p1}, LX0/h;->c()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v1, v2}, LU/q;->y(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 173
    .line 174
    invoke-virtual {p1}, LX0/h;->c()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, LU/q;->y(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 183
    .line 184
    .line 185
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languagesViewLoader:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/ProgressBar;

    .line 192
    .line 193
    invoke-virtual {p1}, LX0/h;->c()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageBottomGradient:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/ImageView;

    .line 211
    .line 212
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    new-array v2, v2, [I

    .line 216
    .line 217
    invoke-virtual {p1}, LX0/h;->b()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    shr-int/lit8 v4, v3, 0x10

    .line 222
    .line 223
    and-int/lit16 v4, v4, 0xff

    .line 224
    .line 225
    shr-int/lit8 v5, v3, 0x8

    .line 226
    .line 227
    and-int/lit16 v5, v5, 0xff

    .line 228
    .line 229
    and-int/lit16 v3, v3, 0xff

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static {v6, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    aput v3, v2, v6

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-virtual {p1}, LX0/h;->b()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    aput p1, v2, v3

    .line 244
    .line 245
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 246
    .line 247
    invoke-direct {p1, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_init_$lambda-2(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages$lambda-7(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages$lambda-5(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_init_$lambda-1(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_init_$lambda-0(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_init_$lambda-3(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->loadLanguages$lambda-4(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;LL6/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadLanguages()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->disposables:LL6/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;->getAllLanguages()LI6/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, LI6/u;->j(LI6/t;)LW6/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/ui/views/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p0, v3}, Lcom/syntellia/fleksy/settings/languages/ui/views/a;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, LW6/f;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, LW6/f;-><init>(LW6/l;Lcom/syntellia/fleksy/settings/languages/ui/views/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LN3/a;

    .line 37
    .line 38
    const/16 v2, 0x15

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, LW6/e;

    .line 44
    .line 45
    invoke-direct {v2, v3, v1}, LW6/e;-><init>(LW6/f;LN3/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/ui/views/a;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, p0, v3}, Lcom/syntellia/fleksy/settings/languages/ui/views/a;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/syntellia/fleksy/settings/languages/ui/views/a;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, p0, v4}, Lcom/syntellia/fleksy/settings/languages/ui/views/a;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, LR6/e;

    .line 61
    .line 62
    invoke-direct {v4, v1, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, LI6/u;->c(LI6/v;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, LL6/a;->b(LL6/b;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method

.method private static final loadLanguages$lambda-4(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;LL6/b;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorView:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->languagesViewLoader:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final loadLanguages$lambda-5(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->onEvent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final loadLanguages$lambda-6(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languageRecyclerView:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    .line 15
    .line 16
    const-string v2, "languages"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->theme:LX0/h;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2, p0}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;-><init>(Ljava/util/List;LX0/h;Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final loadLanguages$lambda-7(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->onError()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onClickLegacyLayout()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->legacyLayout:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->legacyLayout:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;->setLegacyLayout(Z)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutToggle:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->legacyLayout:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f080183

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f080182

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final onError()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onEvent()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->languagesViewLoader:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->updateLegacyButtonVisibility()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final updateLegacyButtonVisibility()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableResources(Ls7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->disposables:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
