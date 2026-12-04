.class public final Lg6/d;
.super Landroid/widget/FrameLayout;
.source "SettingsMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/d$a;
    }
.end annotation


# instance fields
.field private f:LX0/h;

.field private final g:Ld6/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg6/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:LE5/b;

.field public j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/h;LZ5/b$b;)V
    .locals 6

    .line 1
    const-string v0, "settingsViewListener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg6/d;->j:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lg6/d;->f:LX0/h;

    .line 17
    .line 18
    iput-object p3, p0, Lg6/d;->g:Ld6/a;

    .line 19
    .line 20
    const p2, 0x7f0d0123

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const p3, 0x7f070282

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, -0x1

    .line 40
    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    new-array p1, p1, [Lg6/d$a;

    .line 48
    .line 49
    new-instance p2, Lg6/d$a;

    .line 50
    .line 51
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuLook:I

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lg6/d;->f(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    const-string v0, "settingsMenuLook"

    .line 60
    .line 61
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuLookLabel:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lg6/d;->f(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    const-string v1, "settingsMenuLookLabel"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lc6/c;->LOOK:Lc6/c;

    .line 78
    .line 79
    invoke-direct {p2, p3, v0, v1}, Lg6/d$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lc6/c;)V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    new-instance p2, Lg6/d$a;

    .line 86
    .line 87
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuGesture:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lg6/d;->f(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    .line 95
    const-string v1, "settingsMenuGesture"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuGestureLabel:I

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    const-string v2, "settingsMenuGestureLabel"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lc6/c;->GESTURE:Lc6/c;

    .line 114
    .line 115
    invoke-direct {p2, v0, v1, v2}, Lg6/d$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lc6/c;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    aput-object p2, p1, v0

    .line 120
    .line 121
    new-instance p2, Lg6/d$a;

    .line 122
    .line 123
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuTyping:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    const-string v2, "settingsMenuTyping"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuTypingLabel:I

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lg6/d;->f(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    const-string v3, "settingsMenuTypingLabel"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lc6/c;->TYPING:Lc6/c;

    .line 150
    .line 151
    invoke-direct {p2, v1, v2, v3}, Lg6/d$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lc6/c;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    aput-object p2, p1, v1

    .line 156
    .line 157
    new-instance p2, Lg6/d$a;

    .line 158
    .line 159
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuDictionary:I

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lg6/d;->f(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    const-string v3, "settingsMenuDictionary"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuDictionaryLabel:I

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lg6/d;->f(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    const-string v4, "settingsMenuDictionaryLabel"

    .line 181
    .line 182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lc6/c;->DICTIONARY:Lc6/c;

    .line 186
    .line 187
    invoke-direct {p2, v2, v3, v4}, Lg6/d$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lc6/c;)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    aput-object p2, p1, v2

    .line 192
    .line 193
    new-instance p2, Lg6/d$a;

    .line 194
    .line 195
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuSound:I

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lg6/d;->f(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 202
    .line 203
    const-string v4, "settingsMenuSound"

    .line 204
    .line 205
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuSoundLabel:I

    .line 209
    .line 210
    invoke-virtual {p0, v4}, Lg6/d;->f(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 215
    .line 216
    const-string v5, "settingsMenuSoundLabel"

    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lc6/c;->SOUND:Lc6/c;

    .line 222
    .line 223
    invoke-direct {p2, v3, v4, v5}, Lg6/d$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lc6/c;)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    aput-object p2, p1, v3

    .line 228
    .line 229
    invoke-static {p1}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lg6/d;->h:Ljava/util/List;

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_0

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lg6/d$a;

    .line 252
    .line 253
    invoke-virtual {p2}, Lg6/d$a;->b()Landroidx/appcompat/widget/AppCompatImageView;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Lg6/b;

    .line 258
    .line 259
    invoke-direct {v4, p0, p2}, Lg6/b;-><init>(Lg6/d;Lg6/d$a;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuLanguages:I

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lg6/d;->f(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 273
    .line 274
    new-instance p2, Lg6/a;

    .line 275
    .line 276
    invoke-direct {p2, p0, p3}, Lg6/a;-><init>(Lg6/d;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuThemes:I

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lg6/d;->f(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 289
    .line 290
    new-instance p2, Lg6/a;

    .line 291
    .line 292
    invoke-direct {p2, p0, v0}, Lg6/a;-><init>(Lg6/d;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuIcon:I

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lg6/d;->f(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 305
    .line 306
    new-instance p2, Lg6/a;

    .line 307
    .line 308
    invoke-direct {p2, p0, v1}, Lg6/a;-><init>(Lg6/d;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuBackIcon:I

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lg6/d;->f(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 321
    .line 322
    new-instance p2, Lg6/a;

    .line 323
    .line 324
    invoke-direct {p2, p0, v2}, Lg6/a;-><init>(Lg6/d;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    new-instance p1, LE5/b;

    .line 331
    .line 332
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuView:I

    .line 333
    .line 334
    invoke-virtual {p0, p2}, Lg6/d;->f(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 339
    .line 340
    const-string p3, "settingsMenuView"

    .line 341
    .line 342
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance p3, Lg6/c;

    .line 346
    .line 347
    invoke-direct {p3, p0}, Lg6/c;-><init>(Lg6/d;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, p2, p3}, LE5/b;-><init>(Landroid/view/ViewGroup;Ls7/a;)V

    .line 351
    .line 352
    .line 353
    iput-object p1, p0, Lg6/d;->i:LE5/b;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lg6/d;->f:LX0/h;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lg6/d;->g(LX0/h;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public static a(Lg6/d;Lg6/d$a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$button"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lg6/d$a;->a()Lc6/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object p0, p0, Lg6/d;->g:Ld6/a;

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Ld6/a;->d(Lc6/c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lg6/d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg6/d;->g:Ld6/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ld6/a;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Lg6/d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg6/d;->g:Ld6/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ld6/a;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(Lg6/d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg6/d;->g:Ld6/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ld6/a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Lg6/d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg6/d;->g:Ld6/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ld6/a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/d;->j:Ljava/util/LinkedHashMap;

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

.method public final g(LX0/h;)V
    .locals 6

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg6/d;->f:LX0/h;

    .line 7
    .line 8
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuView:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lg6/d;->f(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, LX0/h;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuIcon:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 33
    .line 34
    const-string v2, "settingsMenuIcon"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuBackIcon:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 49
    .line 50
    const-string v3, "settingsMenuBackIcon"

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuLanguages:I

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    const-string v4, "settingsMenuLanguages"

    .line 67
    .line 68
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuThemes:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    const-string v5, "settingsMenuThemes"

    .line 83
    .line 84
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    aput-object v1, v0, v5

    .line 89
    .line 90
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p1}, LX0/h;->c()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-array v0, v4, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuLanguagesLabel:I

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingsMenuThemesLabel:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lg6/d;->f(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    aput-object v1, v0, v3

    .line 141
    .line 142
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const-string v2, "context.applicationContext"

    .line 157
    .line 158
    const-string v3, "context"

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    invoke-virtual {p1}, LX0/h;->c()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_1

    .line 187
    .line 188
    new-instance v3, Lcom/syntellia/fleksy/fonts/b;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v4}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    sget-object v2, Lcom/syntellia/fleksy/fonts/a;->GILROY_SEMIBOLD:Lcom/syntellia/fleksy/fonts/a;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v0, p0, Lg6/d;->h:Ljava/util/List;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lg6/d$a;

    .line 232
    .line 233
    invoke-virtual {v1}, Lg6/d$a;->b()Landroidx/appcompat/widget/AppCompatImageView;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p1}, LX0/h;->c()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lg6/d$a;->c()Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p1}, LX0/h;->c()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lg6/d$a;->c()Landroidx/appcompat/widget/AppCompatTextView;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_3

    .line 271
    .line 272
    new-instance v5, Lcom/syntellia/fleksy/fonts/b;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v5, v4}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 285
    .line 286
    .line 287
    :cond_3
    sget-object v4, Lcom/syntellia/fleksy/fonts/a;->GILROY_SEMIBOLD:Lcom/syntellia/fleksy/fonts/a;

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    return-void
.end method

.method public final getSettingsViewListener()Ld6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/d;->g:Ld6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTheme()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/d;->f:LX0/h;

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
    iget-object v0, p0, Lg6/d;->i:LE5/b;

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

.method public final setTheme(LX0/h;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg6/d;->f:LX0/h;

    .line 7
    .line 8
    return-void
.end method
