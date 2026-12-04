.class public final Lg6/e;
.super Landroid/widget/FrameLayout;
.source "SettingsView.kt"


# instance fields
.field private final f:Ld6/a;

.field private final g:Le6/b;

.field public h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;LX0/h;Ljava/lang/Integer;Ljava/lang/String;LZ5/b$b;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "settingsViewListener"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object v0, p0, Lg6/e;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p7, p0, Lg6/e;->f:Ld6/a;

    .line 22
    .line 23
    new-instance v0, Le6/b;

    .line 24
    .line 25
    invoke-static {p3}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p4, p7}, Le6/b;-><init>(Ljava/util/ArrayList;LX0/h;LZ5/b$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lg6/e;->g:Le6/b;

    .line 33
    .line 34
    const p7, 0x7f0d0125

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p7, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    sget p7, Lcom/syntellia/fleksy/kb/R$id;->settingsViewCategoryLabel:I

    .line 41
    .line 42
    invoke-virtual {p0, p7}, Lg6/e;->b(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p7}, Lg6/e;->b(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    .line 58
    .line 59
    .line 60
    move-result-object p7

    .line 61
    if-nez p7, :cond_0

    .line 62
    .line 63
    new-instance p7, Lcom/syntellia/fleksy/fonts/b;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "context.applicationContext"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p7, v0}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p7}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/fonts/a;->GILROY_SEMIBOLD:Lcom/syntellia/fleksy/fonts/a;

    .line 81
    .line 82
    invoke-virtual {p7, v0}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object p7

    .line 86
    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    .line 88
    .line 89
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->settingViewBackButton:I

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lg6/e;->b(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    .line 97
    new-instance p7, LL0/a;

    .line 98
    .line 99
    const/16 v0, 0xf

    .line 100
    .line 101
    invoke-direct {p7, p0, v0}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, -0x1

    .line 108
    const/4 p7, 0x0

    .line 109
    if-eqz p6, :cond_2

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lc6/b;

    .line 127
    .line 128
    invoke-virtual {v2}, Lc6/b;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, p6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v1, -0x1

    .line 143
    :goto_1
    const/4 p6, 0x1

    .line 144
    if-ltz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lc6/b;

    .line 151
    .line 152
    invoke-virtual {p3, p6}, Lc6/b;->i(Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingsRecyclerView:I

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Lg6/e;->b(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 164
    .line 165
    invoke-direct {v0, p6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lg6/e;->g:Le6/b;

    .line 172
    .line 173
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->t()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->r()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    check-cast v0, Landroidx/recyclerview/widget/E;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/recyclerview/widget/E;->y()V

    .line 205
    .line 206
    .line 207
    if-ltz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    if-eqz p5, :cond_7

    .line 213
    .line 214
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingsFooter:I

    .line 215
    .line 216
    invoke-virtual {p0, p3}, Lg6/e;->b(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p5

    .line 226
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsFooter:I

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/widget/TextView;

    .line 241
    .line 242
    const/16 p3, 0x8

    .line 243
    .line 244
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 248
    .line 249
    .line 250
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingView:I

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-virtual {p4}, LX0/h;->b()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 263
    .line 264
    .line 265
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingViewBackButton:I

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 272
    .line 273
    invoke-virtual {p4}, LX0/h;->c()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 278
    .line 279
    .line 280
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsViewCategoryLabel:I

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 287
    .line 288
    invoke-virtual {p4}, LX0/h;->c()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsFooter:I

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p4}, LX0/h;->c()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->bottomGradient:I

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lg6/e;->b(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/widget/ImageView;

    .line 317
    .line 318
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 319
    .line 320
    const/4 p3, 0x2

    .line 321
    new-array p3, p3, [I

    .line 322
    .line 323
    invoke-virtual {p4}, LX0/h;->b()I

    .line 324
    .line 325
    .line 326
    move-result p5

    .line 327
    shr-int/lit8 v0, p5, 0x10

    .line 328
    .line 329
    and-int/lit16 v0, v0, 0xff

    .line 330
    .line 331
    shr-int/lit8 v1, p5, 0x8

    .line 332
    .line 333
    and-int/lit16 v1, v1, 0xff

    .line 334
    .line 335
    and-int/lit16 p5, p5, 0xff

    .line 336
    .line 337
    invoke-static {p7, v0, v1, p5}, Landroid/graphics/Color;->argb(IIII)I

    .line 338
    .line 339
    .line 340
    move-result p5

    .line 341
    aput p5, p3, p7

    .line 342
    .line 343
    invoke-virtual {p4}, LX0/h;->b()I

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    aput p4, p3, p6

    .line 348
    .line 349
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 350
    .line 351
    invoke-direct {p4, p2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 359
    .line 360
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 361
    .line 362
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1
.end method

.method public static a(Lg6/e;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lg6/e;->f:Ld6/a;

    .line 24
    .line 25
    invoke-interface {p0}, Ld6/a;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/e;->h:Ljava/util/LinkedHashMap;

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

.method public final c(Lc6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/e;->g:Le6/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/b;->c(Lc6/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
