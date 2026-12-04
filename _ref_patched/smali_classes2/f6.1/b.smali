.class public final Lf6/b;
.super Lf6/c;
.source "SettingEmojiSkinToneViewHolder.kt"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final synthetic e:I

.field private final f:Ld6/a;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Le6/a;Ld6/a;I)V
    .locals 9

    .line 1
    iput p4, p0, Lf6/b;->e:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "settingsViewListener"

    .line 9
    .line 10
    const-string v6, "adapterInterface"

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eq p4, v8, :cond_1

    .line 15
    .line 16
    if-eq p4, v7, :cond_0

    .line 17
    .line 18
    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lf6/c;-><init>(Landroid/view/View;Le6/a;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lf6/b;->f:Ld6/a;

    .line 28
    .line 29
    new-array p2, v0, [Lh7/f;

    .line 30
    .line 31
    sget-object p3, LC5/f;->NONE:LC5/f;

    .line 32
    .line 33
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneDefault:I

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 40
    .line 41
    new-instance v0, Lh7/f;

    .line 42
    .line 43
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aput-object v0, p2, v4

    .line 47
    .line 48
    sget-object p3, LC5/f;->LIGHT:LC5/f;

    .line 49
    .line 50
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneLight:I

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 57
    .line 58
    new-instance v0, Lh7/f;

    .line 59
    .line 60
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aput-object v0, p2, v8

    .line 64
    .line 65
    sget-object p3, LC5/f;->MEDIUM_LIGHT:LC5/f;

    .line 66
    .line 67
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneMediumLight:I

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 74
    .line 75
    new-instance v0, Lh7/f;

    .line 76
    .line 77
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aput-object v0, p2, v7

    .line 81
    .line 82
    sget-object p3, LC5/f;->MEDIUM:LC5/f;

    .line 83
    .line 84
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneMedium:I

    .line 85
    .line 86
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 91
    .line 92
    new-instance v0, Lh7/f;

    .line 93
    .line 94
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aput-object v0, p2, v3

    .line 98
    .line 99
    sget-object p3, LC5/f;->MEDIUM_DARK:LC5/f;

    .line 100
    .line 101
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneMediumDark:I

    .line 102
    .line 103
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 108
    .line 109
    new-instance v0, Lh7/f;

    .line 110
    .line 111
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aput-object v0, p2, v2

    .line 115
    .line 116
    sget-object p3, LC5/f;->DARK:LC5/f;

    .line 117
    .line 118
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->settingsEmojiSkinToneDark:I

    .line 119
    .line 120
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 125
    .line 126
    new-instance p4, Lh7/f;

    .line 127
    .line 128
    invoke-direct {p4, p3, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aput-object p4, p2, v1

    .line 132
    .line 133
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lf6/b;->g:Ljava/util/List;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p3, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lf6/c;-><init>(Landroid/view/View;Le6/a;)V

    .line 147
    .line 148
    .line 149
    iput-object p3, p0, Lf6/b;->f:Ld6/a;

    .line 150
    .line 151
    new-array p2, v2, [Lh7/f;

    .line 152
    .line 153
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingSoundTypeFleksyOriginal:I

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 160
    .line 161
    sget-object p4, LZ5/d;->FLEKSY_ORIGINAL:LZ5/d;

    .line 162
    .line 163
    new-instance v0, Lh7/f;

    .line 164
    .line 165
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aput-object v0, p2, v4

    .line 169
    .line 170
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingSoundTypeArcade:I

    .line 171
    .line 172
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 177
    .line 178
    sget-object p4, LZ5/d;->ARCADE:LZ5/d;

    .line 179
    .line 180
    new-instance v0, Lh7/f;

    .line 181
    .line 182
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aput-object v0, p2, v8

    .line 186
    .line 187
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingSoundTypeClack:I

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 194
    .line 195
    sget-object p4, LZ5/d;->CLACK:LZ5/d;

    .line 196
    .line 197
    new-instance v0, Lh7/f;

    .line 198
    .line 199
    invoke-direct {v0, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aput-object v0, p2, v7

    .line 203
    .line 204
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->settingSoundTypeGrit:I

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 211
    .line 212
    sget-object p3, LZ5/d;->GRIT:LZ5/d;

    .line 213
    .line 214
    new-instance p4, Lh7/f;

    .line 215
    .line 216
    invoke-direct {p4, p1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aput-object p4, p2, v3

    .line 220
    .line 221
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lf6/b;->g:Ljava/util/List;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_1
    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Lf6/c;-><init>(Landroid/view/View;Le6/a;)V

    .line 235
    .line 236
    .line 237
    iput-object p3, p0, Lf6/b;->f:Ld6/a;

    .line 238
    .line 239
    const/16 p2, 0x8

    .line 240
    .line 241
    new-array p2, p2, [Lh7/f;

    .line 242
    .line 243
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->GILROY_MEDIUM:Lcom/syntellia/fleksy/fonts/a;

    .line 244
    .line 245
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontGilroyButton:I

    .line 246
    .line 247
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 252
    .line 253
    new-instance v5, Lh7/f;

    .line 254
    .line 255
    invoke-direct {v5, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aput-object v5, p2, v4

    .line 259
    .line 260
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->FIRA_SANS:Lcom/syntellia/fleksy/fonts/a;

    .line 261
    .line 262
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontFiraSansButton:I

    .line 263
    .line 264
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 269
    .line 270
    new-instance v4, Lh7/f;

    .line 271
    .line 272
    invoke-direct {v4, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    aput-object v4, p2, v8

    .line 276
    .line 277
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->HELVETICA_NEUE:Lcom/syntellia/fleksy/fonts/a;

    .line 278
    .line 279
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontHelveticaButton:I

    .line 280
    .line 281
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 286
    .line 287
    new-instance v4, Lh7/f;

    .line 288
    .line 289
    invoke-direct {v4, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aput-object v4, p2, v7

    .line 293
    .line 294
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->MONTSERRAT:Lcom/syntellia/fleksy/fonts/a;

    .line 295
    .line 296
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontMontserratButton:I

    .line 297
    .line 298
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 303
    .line 304
    new-instance v4, Lh7/f;

    .line 305
    .line 306
    invoke-direct {v4, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aput-object v4, p2, v3

    .line 310
    .line 311
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->OSWALD:Lcom/syntellia/fleksy/fonts/a;

    .line 312
    .line 313
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontOswaldButton:I

    .line 314
    .line 315
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 320
    .line 321
    new-instance v3, Lh7/f;

    .line 322
    .line 323
    invoke-direct {v3, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aput-object v3, p2, v2

    .line 327
    .line 328
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->ROBOTO_REGULAR:Lcom/syntellia/fleksy/fonts/a;

    .line 329
    .line 330
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontRobotoButton:I

    .line 331
    .line 332
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 337
    .line 338
    new-instance v2, Lh7/f;

    .line 339
    .line 340
    invoke-direct {v2, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aput-object v2, p2, v1

    .line 344
    .line 345
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->TITILLIUM:Lcom/syntellia/fleksy/fonts/a;

    .line 346
    .line 347
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontTitilliumButton:I

    .line 348
    .line 349
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    check-cast p4, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 354
    .line 355
    new-instance v1, Lh7/f;

    .line 356
    .line 357
    invoke-direct {v1, p3, p4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    aput-object v1, p2, v0

    .line 361
    .line 362
    sget-object p3, Lcom/syntellia/fleksy/fonts/a;->ZILLA_SLAB:Lcom/syntellia/fleksy/fonts/a;

    .line 363
    .line 364
    sget p4, Lcom/syntellia/fleksy/kb/R$id;->fontZillaSlabButton:I

    .line 365
    .line 366
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 371
    .line 372
    new-instance p4, Lh7/f;

    .line 373
    .line 374
    invoke-direct {p4, p3, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/4 p1, 0x7

    .line 378
    aput-object p4, p2, p1

    .line 379
    .line 380
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Lf6/b;->g:Ljava/util/List;

    .line 385
    .line 386
    return-void
.end method

.method public static d(Lf6/b;LZ5/d;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$settingData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lc6/b$h;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lc6/b$h;->m(LZ5/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lc6/b$h;->l()LZ5/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lf6/b;->h(LZ5/d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf6/b;->f:Ld6/a;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ld6/a;->f(Lc6/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 34
    .line 35
    new-instance p1, La3/a;

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-direct {p1, p2}, La3/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static e(Lf6/b;LC5/f;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$skinTone"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$settingData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lc6/b$b;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lc6/b$b;->m(LC5/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lc6/b$b;->l()LC5/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lf6/b;->g(LC5/f;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lf6/b;->f:Ld6/a;

    .line 29
    .line 30
    invoke-interface {p0, p2}, Ld6/a;->f(Lc6/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static f(Lf6/b;Lcom/syntellia/fleksy/fonts/a;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$font"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$settingData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lc6/b$d;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lc6/b$d;->m(Lcom/syntellia/fleksy/fonts/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lc6/b$d;->j()Lcom/syntellia/fleksy/fonts/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lf6/b;->i(Lcom/syntellia/fleksy/fonts/a;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lf6/b;->f:Ld6/a;

    .line 29
    .line 30
    invoke-interface {p0, p2}, Ld6/a;->f(Lc6/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final g(LC5/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/b;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh7/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh7/f;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh7/f;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private final h(LZ5/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/b;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh7/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LZ5/d;

    .line 32
    .line 33
    if-ne v1, p1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;->setState(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final i(Lcom/syntellia/fleksy/fonts/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/b;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh7/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/syntellia/fleksy/fonts/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 32
    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_1
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lc6/b;LX0/h;)V
    .locals 7

    .line 1
    iget v0, p0, Lf6/b;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lf6/b;->g:Ljava/util/List;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const v3, 0x7f080186

    .line 8
    .line 9
    .line 10
    const-string v4, "theme"

    .line 11
    .line 12
    const-string v5, "settingData"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :pswitch_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lf6/c;->a(Lc6/b;LX0/h;)V

    .line 26
    .line 27
    .line 28
    instance-of p2, p1, Lc6/b$d;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    move-object p2, p1

    .line 35
    check-cast p2, Lc6/b$d;

    .line 36
    .line 37
    invoke-virtual {p2}, Lc6/b$d;->j()Lcom/syntellia/fleksy/fonts/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lf6/b;->i(Lcom/syntellia/fleksy/fonts/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lc6/b;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Lc6/b$d;->j()Lcom/syntellia/fleksy/fonts/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/syntellia/fleksy/fonts/a;->getIcon()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 70
    .line 71
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 93
    .line 94
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p2}, Lc6/b$d;->k()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 120
    .line 121
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 128
    .line 129
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p2}, Lc6/b$d;->l()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v3, p2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 147
    .line 148
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lh7/f;

    .line 176
    .line 177
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/syntellia/fleksy/fonts/a;

    .line 182
    .line 183
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 188
    .line 189
    new-instance v2, Lf6/i;

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    invoke-direct {v2, p0, v1, p1, v3}, Lf6/i;-><init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    :goto_2
    return-void

    .line 200
    :pswitch_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-super {p0, p1, p2}, Lf6/c;->a(Lc6/b;LX0/h;)V

    .line 207
    .line 208
    .line 209
    instance-of p2, p1, Lc6/b$b;

    .line 210
    .line 211
    if-nez p2, :cond_4

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_4
    move-object p2, p1

    .line 216
    check-cast p2, Lc6/b$b;

    .line 217
    .line 218
    invoke-virtual {p2}, Lc6/b$b;->l()LC5/f;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Lf6/b;->g(LC5/f;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 226
    .line 227
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 234
    .line 235
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {p2}, Lc6/b;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {p2}, Lc6/b$b;->l()LC5/f;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, LC5/f;->getToneIcon()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    :goto_3
    invoke-static {v5, v3}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lc6/b;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 282
    .line 283
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 290
    .line 291
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p2}, Lc6/b$b;->j()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 309
    .line 310
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 322
    .line 323
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 330
    .line 331
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {p2}, Lc6/b$b;->k()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-static {v2, p2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    check-cast v1, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lh7/f;

    .line 365
    .line 366
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, LC5/f;

    .line 371
    .line 372
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 377
    .line 378
    new-instance v2, Lf6/i;

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-direct {v2, p0, v1, p1, v3}, Lf6/i;-><init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    :goto_5
    return-void

    .line 389
    :goto_6
    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-super {p0, p1, p2}, Lf6/c;->a(Lc6/b;LX0/h;)V

    .line 396
    .line 397
    .line 398
    instance-of p2, p1, Lc6/b$h;

    .line 399
    .line 400
    if-nez p2, :cond_8

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_8
    move-object p2, p1

    .line 405
    check-cast p2, Lc6/b$h;

    .line 406
    .line 407
    invoke-virtual {p2}, Lc6/b$h;->l()LZ5/d;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {p0, v0}, Lf6/b;->h(LZ5/d;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 415
    .line 416
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 423
    .line 424
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {p2}, Lc6/b$h;->j()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 442
    .line 443
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 444
    .line 445
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 455
    .line 456
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 463
    .line 464
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {p2}, Lc6/b$h;->k()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v2, v4}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 482
    .line 483
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 490
    .line 491
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 492
    .line 493
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {p2}, Lc6/b;->b()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_9

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_9
    invoke-virtual {p2}, Lc6/b$h;->l()LZ5/d;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {p2}, LZ5/d;->getRightIcon()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    :goto_7
    invoke-static {v2, v3}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    check-cast v1, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_a

    .line 530
    .line 531
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lh7/f;

    .line 536
    .line 537
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 542
    .line 543
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, LZ5/d;

    .line 548
    .line 549
    new-instance v2, Lf6/i;

    .line 550
    .line 551
    const/4 v3, 0x3

    .line 552
    invoke-direct {v2, p0, v0, p1, v3}, Lf6/i;-><init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_a
    :goto_9
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final applyTheme(LX0/h;)V
    .locals 3

    .line 1
    iget v0, p0, Lf6/b;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lf6/b;->g:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, "theme"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lf6/c;->applyTheme(LX0/h;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh7/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 40
    .line 41
    invoke-virtual {p1}, LX0/h;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Lf6/c;->applyTheme(LX0/h;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lh7/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 79
    .line 80
    invoke-virtual {p1}, LX0/h;->c()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    return-void

    .line 89
    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Lf6/c;->applyTheme(LX0/h;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lh7/f;

    .line 112
    .line 113
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;

    .line 118
    .line 119
    invoke-virtual {p1}, LX0/h;->c()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSoundView;->setTextAndImageColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
