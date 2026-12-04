.class public final LK5/b;
.super Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;
.source "FleksySpacebarStyle.kt"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Lh7/d;

.field private final m:Lh7/d;

.field private final n:Lh7/d;

.field private final o:Lh7/d;

.field private final p:Lh7/d;

.field private final q:Lh7/d;

.field private final r:Lh7/d;

.field private final s:Lh7/d;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LK5/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LK5/b;->b:Z

    .line 7
    .line 8
    sget-object p1, Li7/o;->f:Li7/o;

    .line 9
    .line 10
    iput-object p1, p0, LK5/b;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, LK5/b;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LK5/b;->i:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, LK5/b;->j:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LK5/b;->k:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance p1, LK5/b$g;

    .line 53
    .line 54
    invoke-direct {p1, p0}, LK5/b$g;-><init>(LK5/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, LK5/b;->l:Lh7/d;

    .line 62
    .line 63
    new-instance p1, LK5/b$h;

    .line 64
    .line 65
    invoke-direct {p1, p0}, LK5/b$h;-><init>(LK5/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, LK5/b;->m:Lh7/d;

    .line 73
    .line 74
    new-instance p1, LK5/b$a;

    .line 75
    .line 76
    invoke-direct {p1, p0}, LK5/b$a;-><init>(LK5/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LK5/b;->n:Lh7/d;

    .line 84
    .line 85
    new-instance p1, LK5/b$d;

    .line 86
    .line 87
    invoke-direct {p1, p0}, LK5/b$d;-><init>(LK5/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, LK5/b;->o:Lh7/d;

    .line 95
    .line 96
    new-instance p1, LK5/b$f;

    .line 97
    .line 98
    invoke-direct {p1, p0}, LK5/b$f;-><init>(LK5/b;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, LK5/b;->p:Lh7/d;

    .line 106
    .line 107
    new-instance p1, LK5/b$b;

    .line 108
    .line 109
    invoke-direct {p1, p0}, LK5/b$b;-><init>(LK5/b;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, LK5/b;->q:Lh7/d;

    .line 117
    .line 118
    new-instance p1, LK5/b$e;

    .line 119
    .line 120
    invoke-direct {p1, p0}, LK5/b$e;-><init>(LK5/b;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, LK5/b;->r:Lh7/d;

    .line 128
    .line 129
    new-instance p1, LK5/b$c;

    .line 130
    .line 131
    invoke-direct {p1, p0}, LK5/b$c;-><init>(LK5/b;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, LK5/b;->s:Lh7/d;

    .line 139
    .line 140
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getSortedUserLanguages()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, LK5/b;->i:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/util/Locale;

    .line 39
    .line 40
    sget-object v6, Lco/thingthing/fleksy/core/common/FLLocaleHelper;->INSTANCE:Lco/thingthing/fleksy/core/common/FLLocaleHelper;

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lco/thingthing/fleksy/core/common/FLLocaleHelper;->getLanguageForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v5, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "locale.toString()"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lh7/i;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v6, v3, v5, v4}, Lh7/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Number;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iput-object v1, p0, LK5/b;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    sget-object v0, Li7/o;->f:Li7/o;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lh7/i;

    .line 113
    .line 114
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getCurrentLanguage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7}, Lh7/i;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/4 v6, -0x1

    .line 137
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/lit8 v0, v0, -0x3

    .line 142
    .line 143
    if-gez v0, :cond_4

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :cond_4
    sub-int/2addr v6, v3

    .line 147
    invoke-static {v6, v5, v0}, Lw7/g;->b(III)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/lit8 v5, v0, 0x3

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v5, v3, v1}, Lw7/g;->b(III)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v5, p0, LK5/b;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    iput-object v0, p0, LK5/b;->d:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-float/2addr v1, v0

    .line 178
    const/high16 v0, 0x40000000    # 2.0f

    .line 179
    .line 180
    div-float/2addr v1, v0

    .line 181
    iput v1, p0, LK5/b;->h:F

    .line 182
    .line 183
    const-string v0, "  \u00b7  "

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, LK5/b;->g:F

    .line 190
    .line 191
    iget-object v0, p0, LK5/b;->c:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x3

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, LK5/b;->c:Ljava/util/List;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v1, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lh7/i;

    .line 230
    .line 231
    invoke-virtual {v2}, Lh7/i;->c()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_7

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_6
    if-eqz v1, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_7

    .line 303
    :cond_8
    const/4 v1, 0x0

    .line 304
    :goto_7
    iput v1, p0, LK5/b;->f:F

    .line 305
    .line 306
    int-to-float v2, v0

    .line 307
    mul-float v1, v1, v2

    .line 308
    .line 309
    iget v2, p0, LK5/b;->g:F

    .line 310
    .line 311
    sub-int/2addr v0, v3

    .line 312
    int-to-float v0, v0

    .line 313
    mul-float v2, v2, v0

    .line 314
    .line 315
    add-float/2addr v2, v1

    .line 316
    iput v2, p0, LK5/b;->e:F

    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LK5/b;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, LK5/b;->b:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getListener()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;->redraw()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getWillDrawIcons()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getWillDrawKeycap()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getWillDrawLanguages()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onDrawLabels(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "canvas"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, LK5/b;->a:Z

    .line 11
    .line 12
    const/high16 v8, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, v0, LK5/b;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v1, v2, :cond_6

    .line 24
    .line 25
    iget-object v1, v0, LK5/b;->d:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/lit8 v11, v1, 0x1

    .line 47
    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    check-cast v2, Lh7/i;

    .line 51
    .line 52
    invoke-virtual {v2}, Lh7/i;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Lh7/i;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lh7/i;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getCurrentLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v12, v0, LK5/b;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v4, v0, LK5/b;->j:Landroid/graphics/Paint;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v4, v12

    .line 94
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget v6, v0, LK5/b;->e:F

    .line 103
    .line 104
    div-float/2addr v6, v8

    .line 105
    sub-float/2addr v5, v6

    .line 106
    iget v6, v0, LK5/b;->f:F

    .line 107
    .line 108
    div-float/2addr v6, v8

    .line 109
    add-float/2addr v6, v5

    .line 110
    add-float v13, v6, v10

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v6, v0, LK5/b;->h:F

    .line 121
    .line 122
    sub-float v14, v5, v6

    .line 123
    .line 124
    invoke-virtual {v7, v3, v13, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    div-float v3, v2, v8

    .line 134
    .line 135
    sub-float v3, v13, v3

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 146
    .line 147
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 148
    .line 149
    sub-float/2addr v5, v1

    .line 150
    div-float/2addr v5, v8

    .line 151
    sub-float/2addr v4, v5

    .line 152
    add-float/2addr v4, v1

    .line 153
    iget-object v1, v0, LK5/b;->m:Lh7/d;

    .line 154
    .line 155
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-float v5, v1, v4

    .line 166
    .line 167
    iget-object v1, v0, LK5/b;->l:Lh7/d;

    .line 168
    .line 169
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-float v4, v1, v3

    .line 180
    .line 181
    add-float v6, v3, v2

    .line 182
    .line 183
    iget-object v15, v0, LK5/b;->k:Landroid/graphics/Paint;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    move v2, v4

    .line 188
    move v3, v5

    .line 189
    move v4, v6

    .line 190
    move-object v6, v15

    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_1
    iget-object v1, v0, LK5/b;->d:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-le v1, v11, :cond_2

    .line 201
    .line 202
    iget v1, v0, LK5/b;->f:F

    .line 203
    .line 204
    div-float/2addr v1, v8

    .line 205
    add-float/2addr v1, v13

    .line 206
    iget v2, v0, LK5/b;->g:F

    .line 207
    .line 208
    div-float/2addr v2, v8

    .line 209
    add-float/2addr v2, v1

    .line 210
    const-string v1, "  \u00b7  "

    .line 211
    .line 212
    invoke-virtual {v7, v1, v2, v14, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget v1, v0, LK5/b;->f:F

    .line 216
    .line 217
    iget v2, v0, LK5/b;->g:F

    .line 218
    .line 219
    add-float/2addr v1, v2

    .line 220
    add-float/2addr v10, v1

    .line 221
    move v1, v11

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_3
    invoke-static {}, Li7/h;->K()V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    throw v1

    .line 229
    :cond_4
    iget-object v1, v0, LK5/b;->q:Lh7/d;

    .line 230
    .line 231
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    iget-object v2, v0, LK5/b;->n:Lh7/d;

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getX()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget v4, v0, LK5/b;->e:F

    .line 250
    .line 251
    div-float/2addr v4, v8

    .line 252
    sub-float/2addr v3, v4

    .line 253
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    sub-float/2addr v3, v4

    .line 259
    invoke-interface {v2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-float/2addr v3, v4

    .line 270
    float-to-int v3, v3

    .line 271
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-float v5, v5

    .line 284
    div-float/2addr v5, v8

    .line 285
    sub-float/2addr v4, v5

    .line 286
    float-to-int v4, v4

    .line 287
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    add-int/2addr v5, v3

    .line 292
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    add-int/2addr v6, v4

    .line 297
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    iget-object v1, v0, LK5/b;->r:Lh7/d;

    .line 304
    .line 305
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getX()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iget v4, v0, LK5/b;->e:F

    .line 322
    .line 323
    div-float/2addr v4, v8

    .line 324
    add-float/2addr v4, v3

    .line 325
    invoke-interface {v2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-float/2addr v2, v4

    .line 336
    float-to-int v2, v2

    .line 337
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v4, v4

    .line 350
    div-float/2addr v4, v8

    .line 351
    sub-float/2addr v3, v4

    .line 352
    float-to-int v3, v3

    .line 353
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    add-int/2addr v4, v2

    .line 358
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    add-int/2addr v5, v3

    .line 363
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_6
    iget-boolean v1, v0, LK5/b;->b:Z

    .line 371
    .line 372
    if-eqz v1, :cond_8

    .line 373
    .line 374
    iget-object v1, v0, LK5/b;->s:Lh7/d;

    .line 375
    .line 376
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    if-nez v1, :cond_7

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getHeight()F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const v3, 0x3ea3d70a    # 0.32f

    .line 394
    .line 395
    .line 396
    mul-float v2, v2, v3

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    int-to-float v3, v3

    .line 403
    div-float/2addr v2, v3

    .line 404
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    int-to-float v3, v3

    .line 409
    mul-float v3, v3, v2

    .line 410
    .line 411
    float-to-int v3, v3

    .line 412
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    mul-float v4, v4, v2

    .line 418
    .line 419
    float-to-int v2, v4

    .line 420
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getX()F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    int-to-float v5, v3

    .line 429
    div-float/2addr v5, v8

    .line 430
    sub-float/2addr v4, v5

    .line 431
    float-to-int v4, v4

    .line 432
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;->getState()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->getY()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    int-to-float v6, v2

    .line 441
    div-float/2addr v6, v8

    .line 442
    sub-float/2addr v5, v6

    .line 443
    iget-object v6, v0, LK5/b;->o:Lh7/d;

    .line 444
    .line 445
    invoke-interface {v6}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    add-float/2addr v6, v5

    .line 456
    float-to-int v5, v6

    .line 457
    add-int/2addr v3, v4

    .line 458
    add-int/2addr v2, v5

    .line 459
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 463
    .line 464
    .line 465
    :cond_8
    :goto_2
    return-void
.end method

.method public final onLanguageSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "languages"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LK5/b;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStateUpdated(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LK5/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onThemeSet(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 2

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSpacebarLetters()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object v0, p0, LK5/b;->i:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getTinyFontSize()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x7f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LK5/b;->j:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getTinyFontSize()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getBoldTypeface()Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xff

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LK5/b;->k:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LK5/b;->p:Lh7/d;

    .line 78
    .line 79
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LK5/b;->q:Lh7/d;

    .line 93
    .line 94
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, LK5/b;->r:Lh7/d;

    .line 106
    .line 107
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, LK5/b;->s:Lh7/d;

    .line 119
    .line 120
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/16 v0, 0x4d

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-direct {p0}, LK5/b;->a()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
