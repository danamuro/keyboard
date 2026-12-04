.class public final LR5/e;
.super Landroid/widget/FrameLayout;
.source "OnboardingMenuView.kt"


# static fields
.field public static final synthetic j:I


# instance fields
.field private final f:LX0/h;

.field private final g:LO5/a;

.field private h:LE5/b;

.field public i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/h;LN5/a$e;Ljava/util/Map;)V
    .locals 10

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onboardings"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LR5/e;->i:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, LR5/e;->f:LX0/h;

    .line 22
    .line 23
    new-instance p2, LO5/a;

    .line 24
    .line 25
    invoke-direct {p2}, LO5/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, LR5/e;->g:LO5/a;

    .line 29
    .line 30
    const p2, 0x7f0d00fa

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingsCategories:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, LR5/e;->b(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    new-instance p2, Lco/thingthing/fleksyapps/base/f;

    .line 45
    .line 46
    invoke-direct {p2}, Lco/thingthing/fleksyapps/base/f;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v5, v3

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lco/thingthing/fleksyapps/base/e;

    .line 82
    .line 83
    iget-object v6, p0, LR5/e;->f:LX0/h;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x3c

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p2, v1}, Lco/thingthing/fleksyapps/base/a;->c(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/a;->e()Lg7/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lc/c;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-direct {v3, v4, p2, p0, p4}, Lc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, LI6/o;->i(LN6/c;)LR6/i;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 123
    .line 124
    .line 125
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingsRecyclerView:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, LR5/e;->b(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    iget-object p2, p0, LR5/e;->g:LO5/a;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, LR5/e;->g:LO5/a;

    .line 139
    .line 140
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {p2}, Li7/h;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, LO5/a;->g(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, LR5/e;->g:LO5/a;

    .line 156
    .line 157
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/a;->e()Lg7/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, LN3/a;

    .line 162
    .line 163
    invoke-direct {p2, p3, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, LI6/o;->i(LN6/c;)LR6/i;

    .line 167
    .line 168
    .line 169
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->onboardingClose:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, LR5/e;->b(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    new-instance p4, LR5/c;

    .line 178
    .line 179
    invoke-direct {p4, p3, v1}, LR5/c;-><init>(LN5/a$e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->onboardingIcon:I

    .line 186
    .line 187
    invoke-virtual {p0, p2}, LR5/e;->b(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    new-instance v0, LR5/c;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-direct {v0, p3, v1}, LR5/c;-><init>(LN5/a$e;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance p4, LE5/b;

    .line 203
    .line 204
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->onboardingMenu:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, LR5/e;->b(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    const-string v1, "onboardingMenu"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, LR5/d;

    .line 218
    .line 219
    invoke-direct {v1, p3}, LR5/d;-><init>(LN5/a$e;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p4, v0, v1}, LE5/b;-><init>(Landroid/view/ViewGroup;Ls7/a;)V

    .line 223
    .line 224
    .line 225
    iput-object p4, p0, LR5/e;->h:LE5/b;

    .line 226
    .line 227
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p3, p0, LR5/e;->f:LX0/h;

    .line 231
    .line 232
    invoke-virtual {p3}, LX0/h;->b()I

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    invoke-virtual {p0, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, LR5/e;->b(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 244
    .line 245
    invoke-virtual {p3}, LX0/h;->c()I

    .line 246
    .line 247
    .line 248
    move-result p4

    .line 249
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 250
    .line 251
    invoke-virtual {p1, p4, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p2}, LR5/e;->b(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 259
    .line 260
    invoke-virtual {p3}, LX0/h;->c()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 265
    .line 266
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static a(Lco/thingthing/fleksyapps/base/f;LR5/e;Ljava/util/Map;Lco/thingthing/fleksyapps/base/e;)V
    .locals 1

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$onboardings"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lco/thingthing/fleksyapps/base/f;->h(Lco/thingthing/fleksyapps/base/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p1, LR5/e;->g:LO5/a;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, LO5/a;->g(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, LR5/e;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final getAppTheme()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/e;->f:LX0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR5/e;->h:LE5/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LE5/b;->c(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
