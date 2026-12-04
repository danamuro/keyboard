.class public final Ls/a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ls/b;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lu/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/a;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls/a;->g:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls/a;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 5

    .line 1
    check-cast p1, Ls/b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls/a;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;

    .line 15
    .line 16
    iget-object v1, p0, Ls/a;->f:Ljava/util/List;

    .line 17
    .line 18
    const-string v2, "extension"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "extensions"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Ls/b;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    :cond_0
    instance-of v3, v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;

    .line 40
    .line 41
    iget-object v4, p1, Ls/b;->b:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;

    .line 42
    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    sget p2, Lco/thingthing/fleksy/core/R$layout;->item_top_bar_apps:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ls/b;->a(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    check-cast p1, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, Lu/c;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p2, v4, Lu/c;->t:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->setAppIcon(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, v4, Lu/c;->v:Z

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lu/c;->n(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v4, Lu/c;->v:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v4, p1}, Lu/c;->m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance p2, Lu/a;

    .line 83
    .line 84
    invoke-direct {p2, v4}, Lu/a;-><init>(Lu/c;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->setOnAppsButtonClicked(Ls7/l;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p2, v4, Lu/c;->s:Z

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    new-instance p2, Lu/b;

    .line 95
    .line 96
    invoke-direct {p2, v4}, Lu/b;-><init>(Lu/c;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->setOnAppButtonClicked(Ls7/p;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, v4, Lu/c;->x:Lk/t;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->setOnAppDrawableRequired(Ls7/l;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, v4, Lu/c;->q:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->m(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p2, v4, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->getPredictionLayout()Landroid/widget/FrameLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p2, v1, v4}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->init(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p2, v4, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 125
    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {p2, v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->setNextWordPredictionEnabled(Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p2, v4, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v0, v4, Lu/c;->u:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p2, v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->onPredictionsChanged(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-boolean p2, v4, Lu/c;->s:Z

    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    iget-object p2, v4, Lu/c;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v4, p1}, Lu/c;->m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->k(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iput-object p1, v4, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.topbar.apps.AppsBar"

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    instance-of v3, v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Numbers;

    .line 180
    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    check-cast v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Numbers;

    .line 184
    .line 185
    sget p2, Lco/thingthing/fleksy/core/R$layout;->item_top_bar_numbers_extension:I

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ls/b;->a(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    check-cast p1, Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    sget p2, Lco/thingthing/fleksy/core/R$id;->numbersKeyboardPanel:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 205
    .line 206
    const-string v1, "numbersBar.numbersKeyboardPanel"

    .line 207
    .line 208
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v4, Lu/c;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lu/c;->o()[Lcom/syntellia/fleksy/api/FLKey;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Lu/c;->d:Lq/a;

    .line 224
    .line 225
    invoke-virtual {v2}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {p2, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lj/b;

    .line 233
    .line 234
    iget-object v3, v4, Lu/c;->a:Landroid/content/Context;

    .line 235
    .line 236
    invoke-direct {v2, v3, v4}, Lj/b;-><init>(Landroid/content/Context;Lj/b$b;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Numbers;->getHoverStyle()Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setHoverStyle(Lco/thingthing/fleksy/core/keyboard/HoverStyle;)V

    .line 247
    .line 248
    .line 249
    iput-object p2, v4, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 250
    .line 251
    iput-object p1, v4, Lu/c;->n:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    iput-object v1, v4, Lu/c;->o:[Lcom/syntellia/fleksy/api/FLKey;

    .line 254
    .line 255
    iget-object p1, v4, Lu/c;->c:Ljavax/inject/Provider;

    .line 256
    .line 257
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lk/q;

    .line 262
    .line 263
    invoke-virtual {p1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v4, p1}, Lu/c;->l(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_c
    instance-of v3, v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;

    .line 281
    .line 282
    if-eqz v3, :cond_15

    .line 283
    .line 284
    sget v0, Lco/thingthing/fleksy/core/R$layout;->item_top_bar_hotkeys_extension:I

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ls/b;->a(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_14

    .line 291
    .line 292
    check-cast p1, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;

    .line 293
    .line 294
    check-cast v1, Ljava/util/List;

    .line 295
    .line 296
    invoke-static {v1, p2}, Li7/h;->J(Ljava/util/List;I)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    :cond_d
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    instance-of v3, v1, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;

    .line 320
    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    check-cast v4, Lu/c;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v4, Lu/c;->r:Ljava/util/List;

    .line 340
    .line 341
    new-instance v1, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_10

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    instance-of v3, v2, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;

    .line 361
    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_10
    invoke-static {p2, v1}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;

    .line 373
    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;->getHotKeys()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_7
    if-nez v0, :cond_12

    .line 383
    .line 384
    sget-object v0, Li7/o;->f:Li7/o;

    .line 385
    .line 386
    :cond_12
    invoke-virtual {p1, v4}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;->setListener$core_release(Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    mul-int/lit8 p2, p2, 0x7

    .line 394
    .line 395
    if-lt v1, p2, :cond_13

    .line 396
    .line 397
    add-int/lit8 v1, p2, 0x7

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {v0, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v2}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;->b(Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_13
    new-instance p2, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;->b(Ljava/util/ArrayList;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    .line 430
    .line 431
    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.topbar.hotkeys.HotKeyExtensionBar"

    .line 432
    .line 433
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_15
    instance-of p2, v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Editor;

    .line 438
    .line 439
    if-eqz p2, :cond_17

    .line 440
    .line 441
    sget p2, Lco/thingthing/fleksy/core/R$layout;->item_top_bar_editor_extension:I

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Ls/b;->a(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    if-eqz p1, :cond_16

    .line 448
    .line 449
    check-cast p1, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;

    .line 450
    .line 451
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.topbar.extensions.EditorExtensionBar"

    .line 458
    .line 459
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p1

    .line 463
    :cond_17
    instance-of p2, v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;

    if-eqz p2, :cond_goto8

    new-instance p1, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_goto8
    :goto_8
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ls/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lco/thingthing/fleksy/core/R$layout;->item_top_bar:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v0, p0, Ls/a;->g:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Ls/b;-><init>(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
