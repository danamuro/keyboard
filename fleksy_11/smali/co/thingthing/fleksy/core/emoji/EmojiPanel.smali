.class public final Lco/thingthing/fleksy/core/emoji/EmojiPanel;
.super Landroid/view/View;

# interfaces
.implements Lh/c$a;


# static fields
.field public static final S:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:F

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:F

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public final J:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh7/f<",
            "Ljava/lang/CharSequence;",
            "Lb0/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/Integer;

.field public L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroid/animation/ValueAnimator;

.field public final N:Landroid/animation/ValueAnimator;

.field public final O:Landroid/animation/ValueAnimator;

.field public final P:Landroid/graphics/Path;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/Path;

.field public f:Lh/e;

.field public g:Lh/c;

.field public h:Landroid/view/View;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Landroid/os/Handler;

.field public final o:Lh7/d;

.field public final p:Lh/f$b$b;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lh/f;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;

.field public s:Lh/f$b;

.field public t:Lh/f;

.field public u:F

.field public v:F

.field public w:Lh/f$b;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->S:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->l:Z

    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lj/a;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, p0, v4}, Lj/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, LJ0/g;

    .line 42
    .line 43
    invoke-direct {v1, p0}, LJ0/g;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->o:Lh7/d;

    .line 51
    .line 52
    new-instance v1, Lh/f$b$b;

    .line 53
    .line 54
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CLOCK:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lh/f$b$b;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 60
    .line 61
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v4, v3, Lh/f$b;

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-object v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 97
    .line 98
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 99
    .line 100
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->b(Landroid/graphics/Typeface;Ljava/lang/Float;)Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->x:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->b(Landroid/graphics/Typeface;Ljava/lang/Float;)Landroid/graphics/Paint;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->y:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiFontSize()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v2, v1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->b(Landroid/graphics/Typeface;Ljava/lang/Float;)Landroid/graphics/Paint;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->z:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariationFontSize()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2, v1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->b(Landroid/graphics/Typeface;Ljava/lang/Float;)Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->A:Landroid/graphics/Paint;

    .line 164
    .line 165
    new-instance v1, Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->B:Landroid/graphics/Paint;

    .line 179
    .line 180
    const/high16 v1, 0x40400000    # 3.0f

    .line 181
    .line 182
    invoke-static {v1, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->C:F

    .line 187
    .line 188
    new-instance v1, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-static {v4, v3}, LV0/b;->C(FLandroid/content/Context;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x40800000    # 4.0f

    .line 217
    .line 218
    invoke-static {v0, v4}, LV0/b;->C(FLandroid/content/Context;)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sget v4, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->S:I

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-virtual {v1, v3, v5, v0, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 226
    .line 227
    .line 228
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->D:Landroid/graphics/Paint;

    .line 229
    .line 230
    new-instance v0, Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->E:Landroid/graphics/Paint;

    .line 239
    .line 240
    new-instance v0, Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->F:Landroid/graphics/Paint;

    .line 249
    .line 250
    const/high16 p2, 0x42400000    # 48.0f

    .line 251
    .line 252
    invoke-static {p2, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    iput p2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->G:F

    .line 257
    .line 258
    const/high16 p2, 0x41900000    # 18.0f

    .line 259
    .line 260
    invoke-static {p2, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 261
    .line 262
    .line 263
    new-instance p1, Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->H:Landroid/graphics/RectF;

    .line 269
    .line 270
    new-instance p1, Landroid/graphics/RectF;

    .line 271
    .line 272
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->I:Landroid/graphics/RectF;

    .line 276
    .line 277
    new-instance p1, Landroid/util/SparseArray;

    .line 278
    .line 279
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->J:Landroid/util/SparseArray;

    .line 283
    .line 284
    new-instance p1, LJ0/a;

    .line 285
    .line 286
    invoke-direct {p1, p0}, LJ0/a;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 287
    .line 288
    .line 289
    new-instance p2, LJ0/b;

    .line 290
    .line 291
    invoke-direct {p2, p0}, LJ0/b;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1, p2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->a(Ls7/l;Ls7/a;)Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->M:Landroid/animation/ValueAnimator;

    .line 299
    .line 300
    new-instance p1, LJ0/f;

    .line 301
    .line 302
    invoke-direct {p1, p0}, LJ0/f;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->a(Ls7/l;Ls7/a;)Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->N:Landroid/animation/ValueAnimator;

    .line 310
    .line 311
    new-instance p1, LJ0/d;

    .line 312
    .line 313
    invoke-direct {p1, p0}, LJ0/d;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 314
    .line 315
    .line 316
    new-instance p2, LJ0/e;

    .line 317
    .line 318
    invoke-direct {p2, p0}, LJ0/e;-><init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->a(Ls7/l;Ls7/a;)Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->O:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    new-instance p1, Landroid/graphics/Path;

    .line 328
    .line 329
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->P:Landroid/graphics/Path;

    .line 333
    .line 334
    new-instance p1, Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->Q:Landroid/graphics/RectF;

    .line 340
    .line 341
    new-instance p1, Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->R:Landroid/graphics/Path;

    .line 347
    .line 348
    return-void
.end method

.method public static a(Ls7/l;Ls7/a;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lr/g;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lr/g;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, LJ0/c;

    .line 34
    .line 35
    invoke-direct {p0, p1}, LJ0/c;-><init>(Ls7/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/graphics/Typeface;Ljava/lang/Float;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-object v0
.end method

.method public static final synthetic c(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariations()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAppearOffset()F
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    mul-float v1, v1, v0

    .line 12
    .line 13
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    .line 15
    div-float/2addr v1, v0

    .line 16
    return v1
.end method

.method private final getEmojiFontSize()F
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final getEmojiVariationFontSize()F
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3f8ccccd    # 1.1f

    .line 6
    .line 7
    .line 8
    mul-float v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method private final getEmojiVariations()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh/a;->c:Lh7/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lh/b;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method private final getEmojisHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationHeight()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    return v0
.end method

.method private final getNavigationHeight()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationPadding()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    return v0
.end method

.method private final getNavigationItemHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->x:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-float/2addr v1, v0

    .line 12
    return v1
.end method

.method private final getNavigationPadding()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    return v0
.end method

.method private final getSwipeDownThreshold()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40400000    # 3.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method private final getVariationWidth()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariationFontSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    mul-float v0, v0, v1

    .line 8
    .line 9
    return v0
.end method

.method private final getVariationsMap()Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->o:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/SparseIntArray;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final l(Lco/thingthing/fleksy/core/emoji/EmojiPanel;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->w:Lh/f$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, v0, Lh/f$b;->b:[I

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    float-to-double v2, v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float v2, v2

    .line 27
    mul-float v1, v1, v2

    .line 28
    .line 29
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    cmpl-float v2, p1, v1

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    move p1, v1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    cmpg-float v2, p1, v1

    .line 41
    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_2
    iput p1, v0, Lh/f$b;->c:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(FFI)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI)",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v12, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    move v0, p1

    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariations()Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getVariationsMap()Landroid/util/SparseIntArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "emojiVariations[variationsMap[id]]"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, [I

    .line 35
    .line 36
    invoke-static {v0}, Li7/e;->t([I)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object v13, p0

    .line 53
    iget v6, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->G:F

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x6

    .line 58
    const/16 v10, 0xc0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v0, v12

    .line 62
    invoke-direct/range {v0 .. v11}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;-><init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;IILkotlin/jvm/internal/f;)V

    .line 63
    .line 64
    .line 65
    return-object v12
.end method

.method public final e(I)Lh7/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh7/f<",
            "Ljava/lang/CharSequence;",
            "Lb0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->J:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lh7/f;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    sget-object v1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 12
    .line 13
    sget-object v2, Lh/b;->b:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v2, v2, p1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->processChar(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lh7/f;

    .line 22
    .line 23
    instance-of v3, v1, Landroid/text/Spannable;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Landroid/text/Spannable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :goto_0
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-class v6, Lb0/d;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-interface {v3, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v5, "getSpans(start, end, T::class.java)"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v3, [Lb0/d;

    .line 53
    .line 54
    array-length v5, v3

    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    if-ltz v5, :cond_2

    .line 58
    .line 59
    aget-object v3, v3, v7

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    :cond_2
    :goto_1
    invoke-direct {v2, v1, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/f;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lh/f;

    .line 4
    .line 5
    sget-object v1, Lh/f$c;->b:Lh/f$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lh/f$b$a;

    .line 16
    .line 17
    sget-object v2, Lh/b$a;->SMILEYS_EMOTION:Lh/b$a;

    .line 18
    .line 19
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 20
    .line 21
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lh/f$b$a;

    .line 30
    .line 31
    sget-object v2, Lh/b$a;->PEOPLE_BODY:Lh/b$a;

    .line 32
    .line 33
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->PERSON:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 34
    .line 35
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v1, Lh/f$b$a;

    .line 44
    .line 45
    sget-object v2, Lh/b$a;->ANIMALS_NATURE:Lh/b$a;

    .line 46
    .line 47
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_FLOWER:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 48
    .line 49
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    new-instance v1, Lh/f$b$a;

    .line 58
    .line 59
    sget-object v2, Lh/b$a;->FOOD_DRINK:Lh/b$a;

    .line 60
    .line 61
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CAKE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 62
    .line 63
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    new-instance v1, Lh/f$b$a;

    .line 72
    .line 73
    sget-object v2, Lh/b$a;->TRAVEL_PLACES:Lh/b$a;

    .line 74
    .line 75
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 76
    .line 77
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    new-instance v1, Lh/f$b$a;

    .line 86
    .line 87
    sget-object v2, Lh/b$a;->ACTIVITIES:Lh/b$a;

    .line 88
    .line 89
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_BALL:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 90
    .line 91
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 92
    .line 93
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    new-instance v1, Lh/f$b$a;

    .line 100
    .line 101
    sget-object v2, Lh/b$a;->OBJECTS:Lh/b$a;

    .line 102
    .line 103
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CROWN:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 104
    .line 105
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lh/f$b$a;

    .line 115
    .line 116
    sget-object v2, Lh/b$a;->SYMBOLS:Lh/b$a;

    .line 117
    .line 118
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_TRIANGLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 119
    .line 120
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 121
    .line 122
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    new-instance v1, Lh/f$b$a;

    .line 130
    .line 131
    sget-object v2, Lh/b$a;->FLAGS:Lh/b$a;

    .line 132
    .line 133
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_FLAG:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 134
    .line 135
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v4}, Lh/f$b$a;-><init>(Lh/b$a;Lco/thingthing/fleksy/core/keyboard/Icon;Z)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    sget-object v1, Lh/f$a;->b:Lh/f$a;

    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    aput-object v1, v0, v2

    .line 149
    .line 150
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method

.method public final g(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget v1, v0, Lh/f$b;->c:F

    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    cmpl-float v1, p2, v2

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getSwipeDownThreshold()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-float/2addr p2, p1

    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget p2, v0, Lh/f$b;->c:F

    .line 47
    .line 48
    add-float/2addr p2, p1

    .line 49
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    iget-object v1, v0, Lh/f$b;->b:[I

    .line 55
    .line 56
    array-length v1, v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    div-float/2addr v1, v3

    .line 64
    float-to-double v3, v1

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    double-to-float v1, v3

    .line 70
    mul-float p1, p1, v1

    .line 71
    .line 72
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float/2addr p1, v1

    .line 77
    cmpl-float v1, p2, p1

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    move p2, p1

    .line 82
    :cond_3
    cmpg-float p1, p2, v2

    .line 83
    .line 84
    if-gez p1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v2, p2

    .line 88
    :goto_1
    iput v2, v0, Lh/f$b;->c:F

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getEmojiArea()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->I:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    return-object v0
.end method

.method public final getEmojiItemSize()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiFontSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3fd53f7d    # 1.666f

    .line 6
    .line 7
    .line 8
    mul-float v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method public final getEmojiPositions()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb/c$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Li7/o;->f:Li7/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v2, v0, v2

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    iget-object v4, v3, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lh/f;

    .line 44
    .line 45
    instance-of v9, v8, Lh/f$b;

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    check-cast v8, Lh/f$b;

    .line 50
    .line 51
    iget-object v8, v8, Lh/f$b;->b:[I

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    array-length v10, v8

    .line 56
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length v10, v8

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    :goto_1
    if-ge v11, v10, :cond_1

    .line 63
    .line 64
    aget v13, v8, v11

    .line 65
    .line 66
    add-int/lit8 v14, v12, 0x1

    .line 67
    .line 68
    new-instance v15, Lb/c$a;

    .line 69
    .line 70
    sget-object v16, Lh/b;->b:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v13, v16, v13

    .line 73
    .line 74
    new-instance v6, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    mul-int v1, v17, v7

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    rem-int v3, v12, v17

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    mul-float v3, v3, v0

    .line 93
    .line 94
    add-float/2addr v3, v1

    .line 95
    add-float/2addr v3, v2

    .line 96
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    div-int/2addr v12, v1

    .line 101
    int-to-float v1, v12

    .line 102
    mul-float v1, v1, v0

    .line 103
    .line 104
    add-float/2addr v1, v2

    .line 105
    invoke-direct {v6, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v15, v13, v6}, Lb/c$a;-><init>(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    move-object/from16 v3, p0

    .line 117
    .line 118
    move v12, v14

    .line 119
    move-object/from16 v1, v18

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v18, v1

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object/from16 v18, v1

    .line 128
    .line 129
    move-object/from16 v9, v18

    .line 130
    .line 131
    :goto_2
    invoke-static {v9, v5}, Li7/h;->l(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v3, p0

    .line 135
    .line 136
    move-object/from16 v1, v18

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-object v5
.end method

.method public final getEmojiWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getEmojisPerRow()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public final getNavigationArea()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->H:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationHeight()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    return-object v0
.end method

.method public final getNavigationItemWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public final getNavigationItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    iget-object v2, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 5
    .line 6
    iget-object v3, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 7
    .line 8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v4, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 13
    .line 14
    iget-object v5, v4, Lh/f$b;->b:[I

    .line 15
    .line 16
    invoke-static {v5, v1}, Li7/e;->o([II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    move-object v4, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    rem-int v6, v5, v6

    .line 31
    .line 32
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    mul-int v8, v8, v6

    .line 37
    .line 38
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getAppearOffset()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget v4, v4, Lh/f$b;->c:F

    .line 43
    .line 44
    sub-float/2addr v6, v4

    .line 45
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-int/2addr v5, v4

    .line 50
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    mul-int v4, v4, v5

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v6, v4

    .line 58
    new-instance v4, Landroid/graphics/PointF;

    .line 59
    .line 60
    int-to-float v5, v8

    .line 61
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v5, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    sget-object v6, Lh/b;->b:[Ljava/lang/String;

    .line 76
    .line 77
    aget-object v8, v6, v1

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aget-object v7, v6, v7

    .line 87
    .line 88
    :goto_1
    new-instance v6, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 89
    .line 90
    new-instance v14, Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iget v10, v4, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-float v11, v11

    .line 101
    add-float/2addr v11, v9

    .line 102
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    int-to-float v12, v12

    .line 109
    add-float/2addr v4, v12

    .line 110
    invoke-direct {v14, v9, v10, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    move-object v9, v6

    .line 114
    move-wide/from16 v10, p5

    .line 115
    .line 116
    move-object/from16 v12, p3

    .line 117
    .line 118
    move-object/from16 v13, p4

    .line 119
    .line 120
    invoke-direct/range {v9 .. v14}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "emoji"

    .line 124
    .line 125
    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v5, Lh/e;->f:Lk/d;

    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v5, Lk/f;

    .line 134
    .line 135
    invoke-direct {v5, v4, v8, v6, v7}, Lk/f;-><init>(Lk/d;Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Lk/d;->i:Lk/k;

    .line 139
    .line 140
    invoke-virtual {v4, v8, v5}, Lk/k;->b(Ljava/lang/String;Ls7/a;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object v4, v3, Lh/f$b$b;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, Lh/f$b$b;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    iput-boolean v1, v3, Lh/f$b$b;->e:Z

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Lh/f$b$b;->a()V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :cond_5
    const-string v1, "listener"

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v7
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->Q:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getHover()Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    sub-float/2addr v3, v4

    .line 25
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getHover()Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    div-float/2addr v7, v5

    .line 42
    add-float/2addr v7, v6

    .line 43
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    iget v8, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->G:F

    .line 50
    .line 51
    add-float/2addr v6, v8

    .line 52
    invoke-virtual {v2, v3, v4, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget v7, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->C:F

    .line 72
    .line 73
    cmpg-float v3, v3, v6

    .line 74
    .line 75
    if-gez v3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v3, v7

    .line 80
    :goto_0
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    sub-float/2addr v8, v9

    .line 89
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    cmpg-float v6, v8, v6

    .line 94
    .line 95
    if-gez v6, :cond_2

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v6, v7

    .line 100
    :goto_1
    iget-object v8, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->P:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 103
    .line 104
    .line 105
    const/16 v9, 0x8

    .line 106
    .line 107
    new-array v10, v9, [F

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    aput v4, v10, v11

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    aput v4, v10, v12

    .line 114
    .line 115
    const/4 v13, 0x2

    .line 116
    aput v4, v10, v13

    .line 117
    .line 118
    const/4 v14, 0x3

    .line 119
    aput v4, v10, v14

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    aput v7, v10, v4

    .line 123
    .line 124
    const/4 v15, 0x5

    .line 125
    aput v7, v10, v15

    .line 126
    .line 127
    const/16 v16, 0x6

    .line 128
    .line 129
    aput v7, v10, v16

    .line 130
    .line 131
    const/16 v17, 0x7

    .line 132
    .line 133
    aput v7, v10, v17

    .line 134
    .line 135
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 136
    .line 137
    invoke-virtual {v8, v2, v10, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array v5, v9, [F

    .line 145
    .line 146
    aput v7, v5, v11

    .line 147
    .line 148
    aput v7, v5, v12

    .line 149
    .line 150
    aput v7, v5, v13

    .line 151
    .line 152
    aput v7, v5, v14

    .line 153
    .line 154
    aput v6, v5, v4

    .line 155
    .line 156
    aput v6, v5, v15

    .line 157
    .line 158
    aput v3, v5, v16

    .line 159
    .line 160
    aput v3, v5, v17

    .line 161
    .line 162
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 163
    .line 164
    invoke-virtual {v8, v2, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->D:Landroid/graphics/Paint;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    invoke-virtual {v3, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCells()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    add-int/lit8 v6, v4, 0x1

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    if-ltz v4, :cond_9

    .line 200
    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v8, 0x0

    .line 208
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_8

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    add-int/lit8 v10, v8, 0x1

    .line 219
    .line 220
    if-ltz v8, :cond_7

    .line 221
    .line 222
    check-cast v9, Ljava/lang/Integer;

    .line 223
    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCurrent()Landroid/graphics/Point;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 231
    .line 232
    if-ne v13, v8, :cond_3

    .line 233
    .line 234
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCurrent()Landroid/graphics/Point;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 239
    .line 240
    if-ne v13, v4, :cond_3

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_3
    const/4 v13, 0x0

    .line 245
    :goto_4
    if-eqz v13, :cond_4

    .line 246
    .line 247
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 252
    .line 253
    int-to-float v14, v8

    .line 254
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    mul-float v15, v15, v14

    .line 259
    .line 260
    add-float v19, v15, v13

    .line 261
    .line 262
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    int-to-float v15, v4

    .line 269
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    mul-float v16, v16, v15

    .line 274
    .line 275
    add-float v20, v16, v13

    .line 276
    .line 277
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    mul-float v16, v16, v14

    .line 288
    .line 289
    add-float v16, v16, v13

    .line 290
    .line 291
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    add-float v21, v13, v16

    .line 296
    .line 297
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 302
    .line 303
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    mul-float v14, v14, v15

    .line 308
    .line 309
    add-float/2addr v14, v13

    .line 310
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    add-float v22, v13, v14

    .line 315
    .line 316
    iget-object v13, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->F:Landroid/graphics/Paint;

    .line 317
    .line 318
    iget v14, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->C:F

    .line 319
    .line 320
    move-object/from16 v18, p1

    .line 321
    .line 322
    move/from16 v23, v14

    .line 323
    .line 324
    move/from16 v24, v14

    .line 325
    .line 326
    move-object/from16 v25, v13

    .line 327
    .line 328
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-virtual {v0, v9}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->e(I)Lh7/f;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Lh7/f;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    move-object/from16 v20, v13

    .line 344
    .line 345
    check-cast v20, Ljava/lang/CharSequence;

    .line 346
    .line 347
    invoke-virtual {v9}, Lh7/f;->b()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object/from16 v18, v9

    .line 352
    .line 353
    check-cast v18, Lb0/d;

    .line 354
    .line 355
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 360
    .line 361
    int-to-float v8, v8

    .line 362
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    mul-float v13, v13, v8

    .line 367
    .line 368
    add-float/2addr v13, v9

    .line 369
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 374
    .line 375
    int-to-float v9, v4

    .line 376
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    mul-float v14, v14, v9

    .line 381
    .line 382
    add-float/2addr v14, v8

    .line 383
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getVariationWidth()F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const v9, 0x3f333333    # 0.7f

    .line 388
    .line 389
    .line 390
    mul-float v8, v8, v9

    .line 391
    .line 392
    if-nez v18, :cond_5

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    .line 396
    .line 397
    .line 398
    move-result v22

    .line 399
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getVariationWidth()F

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const/high16 v15, 0x40000000    # 2.0f

    .line 404
    .line 405
    div-float/2addr v9, v15

    .line 406
    add-float v23, v9, v13

    .line 407
    .line 408
    float-to-int v9, v14

    .line 409
    add-float/2addr v8, v14

    .line 410
    float-to-int v8, v8

    .line 411
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getVariationWidth()F

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    add-float/2addr v14, v13

    .line 416
    float-to-int v13, v14

    .line 417
    iget-object v14, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->A:Landroid/graphics/Paint;

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move-object/from16 v19, p1

    .line 422
    .line 423
    move/from16 v24, v9

    .line 424
    .line 425
    move/from16 v25, v8

    .line 426
    .line 427
    move/from16 v26, v13

    .line 428
    .line 429
    move-object/from16 v27, v14

    .line 430
    .line 431
    invoke-virtual/range {v18 .. v27}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_6
    :goto_5
    const/high16 v15, 0x40000000    # 2.0f

    .line 436
    .line 437
    :goto_6
    move v8, v10

    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_7
    invoke-static {}, Li7/h;->K()V

    .line 441
    .line 442
    .line 443
    throw v7

    .line 444
    :cond_8
    move v4, v6

    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_9
    invoke-static {}, Li7/h;->K()V

    .line 448
    .line 449
    .line 450
    throw v7

    .line 451
    :cond_a
    :goto_7
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lh/f$b;F)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getAppearOffset()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v13, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v14, v2, v13

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const v3, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    mul-float v15, v2, v3

    .line 29
    .line 30
    iget v2, v12, Lh/f$b;->c:F

    .line 31
    .line 32
    sub-float v16, v1, v2

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisHeight()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-float v10, v2, v1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    cmpg-float v1, p3, v9

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move/from16 v1, p3

    .line 51
    .line 52
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    add-float v2, v2, p3

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    cmpl-float v4, v2, v3

    .line 65
    .line 66
    if-lez v4, :cond_1

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_1
    invoke-virtual {v11, v1, v9, v2, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    .line 71
    .line 72
    iget-object v8, v12, Lh/f$b;->b:[I

    .line 73
    .line 74
    array-length v7, v8

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_1
    if-ge v6, v7, :cond_7

    .line 78
    .line 79
    aget v5, v8, v6

    .line 80
    .line 81
    add-int/lit8 v17, v1, 0x1

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    div-int v3, v1, v3

    .line 92
    .line 93
    mul-int v3, v3, v2

    .line 94
    .line 95
    int-to-float v2, v3

    .line 96
    add-float v4, v2, v16

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    rem-int/2addr v1, v3

    .line 107
    mul-int v1, v1, v2

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    add-float v18, v1, p3

    .line 111
    .line 112
    cmpl-float v1, v4, v10

    .line 113
    .line 114
    if-gtz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    add-float/2addr v1, v4

    .line 122
    cmpg-float v1, v1, v9

    .line 123
    .line 124
    if-ltz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    cmpl-float v1, v18, v1

    .line 132
    .line 133
    if-gtz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    add-float v1, v18, v1

    .line 141
    .line 142
    cmpg-float v1, v1, v9

    .line 143
    .line 144
    if-gez v1, :cond_2

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_2
    instance-of v1, v12, Lh/f$b$b;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    :goto_2
    move v1, v5

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->e(I)Lh7/f;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v3, v2

    .line 182
    check-cast v3, Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lb0/d;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    add-float v20, v18, v14

    .line 197
    .line 198
    float-to-int v2, v4

    .line 199
    add-float v9, v4, v15

    .line 200
    .line 201
    float-to-int v9, v9

    .line 202
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    int-to-float v13, v13

    .line 207
    add-float/2addr v13, v4

    .line 208
    float-to-int v13, v13

    .line 209
    move/from16 v22, v4

    .line 210
    .line 211
    iget-object v4, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->z:Landroid/graphics/Paint;

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move/from16 v24, v2

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move-object/from16 v25, v4

    .line 220
    .line 221
    move/from16 v4, v23

    .line 222
    .line 223
    move/from16 v26, v5

    .line 224
    .line 225
    move/from16 v5, v19

    .line 226
    .line 227
    move/from16 v19, v6

    .line 228
    .line 229
    move/from16 v6, v20

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    move/from16 v7, v24

    .line 234
    .line 235
    move-object/from16 v23, v8

    .line 236
    .line 237
    move v8, v9

    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move v9, v13

    .line 241
    move v13, v10

    .line 242
    move-object/from16 v10, v25

    .line 243
    .line 244
    invoke-virtual/range {v1 .. v10}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    move/from16 v1, v26

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q(I)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiFontSize()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/high16 v2, 0x40c00000    # 6.0f

    .line 260
    .line 261
    div-float/2addr v1, v2

    .line 262
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-float v2, v2

    .line 267
    add-float v18, v18, v2

    .line 268
    .line 269
    const/high16 v2, 0x40000000    # 2.0f

    .line 270
    .line 271
    div-float v3, v1, v2

    .line 272
    .line 273
    sub-float v4, v18, v3

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    int-to-float v5, v5

    .line 280
    add-float v5, v22, v5

    .line 281
    .line 282
    sub-float/2addr v5, v3

    .line 283
    iget-object v3, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->R:Landroid/graphics/Path;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 286
    .line 287
    .line 288
    sub-float v6, v5, v1

    .line 289
    .line 290
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 294
    .line 295
    .line 296
    sub-float/2addr v4, v1

    .line 297
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->B:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {v11, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    const/high16 v2, 0x40000000    # 2.0f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    :goto_4
    move/from16 v19, v6

    .line 313
    .line 314
    move/from16 v20, v7

    .line 315
    .line 316
    move-object/from16 v23, v8

    .line 317
    .line 318
    move v13, v10

    .line 319
    const/high16 v2, 0x40000000    # 2.0f

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    :goto_5
    add-int/lit8 v6, v19, 0x1

    .line 324
    .line 325
    move v10, v13

    .line 326
    move/from16 v1, v17

    .line 327
    .line 328
    move/from16 v7, v20

    .line 329
    .line 330
    move-object/from16 v8, v23

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/high16 v13, 0x40000000    # 2.0f

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final k(Landroid/graphics/PointF;Landroid/graphics/PointF;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->currentLabel()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->K:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->K:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-wide v6, p3

    .line 51
    invoke-virtual/range {v1 .. v7}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h(ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;J)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->K:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m(Lh/f$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->O:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    iget v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    iget-object v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput p1, v1, v2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Ljava/util/Map;ZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "variationChars"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "preferredSkinTone"

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "preferredGender"

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move/from16 v1, p2

    .line 25
    .line 26
    iput-boolean v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/Map$Entry;

    .line 56
    .line 57
    sget-object v6, Lh/b;->b:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6, v7}, Li7/e;->p([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v6, v5}, Li7/e;->p([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Lh7/f;

    .line 84
    .line 85
    invoke-direct {v6, v7, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v1}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariations()Landroid/util/SparseArray;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    :goto_1
    if-ge v7, v5, :cond_18

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, [I

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Integer;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-nez v10, :cond_1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v9, v10}, Li7/e;->k([II)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_2

    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    :goto_2
    move-object v9, v11

    .line 148
    :goto_3
    iget-object v10, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-nez v9, :cond_17

    .line 155
    .line 156
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariations()Landroid/util/SparseArray;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, [I

    .line 165
    .line 166
    if-nez v9, :cond_3

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object/from16 v18, v2

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :cond_3
    array-length v13, v9

    .line 175
    if-nez v13, :cond_4

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/4 v13, 0x0

    .line 180
    :goto_4
    if-eqz v13, :cond_5

    .line 181
    .line 182
    :goto_5
    move-object/from16 v16, v1

    .line 183
    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :cond_5
    aget v11, v9, v6

    .line 189
    .line 190
    array-length v13, v9

    .line 191
    add-int/lit8 v13, v13, -0x1

    .line 192
    .line 193
    if-nez v13, :cond_6

    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    sget-object v15, Lh/b;->b:[Ljava/lang/String;

    .line 201
    .line 202
    aget-object v15, v15, v11

    .line 203
    .line 204
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->getMeta$core_release()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_7

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    invoke-static {v15, v6}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->getMeta$core_release()[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    array-length v0, v14

    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    :goto_7
    if-ge v1, v0, :cond_9

    .line 225
    .line 226
    move/from16 v17, v0

    .line 227
    .line 228
    aget-object v0, v14, v1

    .line 229
    .line 230
    invoke-static {v15, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    move/from16 v0, v17

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v0, 0x0

    .line 244
    :goto_8
    if-eqz v6, :cond_a

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    if-nez v6, :cond_c

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    const/4 v0, 0x0

    .line 256
    goto :goto_a

    .line 257
    :cond_c
    :goto_9
    const/4 v0, 0x1

    .line 258
    :goto_a
    const/4 v6, 0x1

    .line 259
    if-gt v6, v13, :cond_14

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    :goto_b
    aget v15, v9, v14

    .line 263
    .line 264
    sget-object v17, Lh/b;->b:[Ljava/lang/String;

    .line 265
    .line 266
    aget-object v1, v17, v15

    .line 267
    .line 268
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->getMeta$core_release()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v6, :cond_d

    .line 273
    .line 274
    move-object/from16 v18, v2

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    goto :goto_c

    .line 278
    :cond_d
    invoke-static {v1, v6}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    move-object/from16 v18, v2

    .line 283
    .line 284
    :goto_c
    invoke-virtual/range {p4 .. p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->getMeta$core_release()[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    array-length v3, v2

    .line 289
    const/4 v4, 0x0

    .line 290
    :goto_d
    if-ge v4, v3, :cond_f

    .line 291
    .line 292
    move/from16 v19, v3

    .line 293
    .line 294
    aget-object v3, v2, v4

    .line 295
    .line 296
    invoke-static {v1, v3}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    goto :goto_e

    .line 304
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    move/from16 v3, v19

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_f
    const/4 v1, 0x0

    .line 310
    :goto_e
    if-eqz v6, :cond_10

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    const/4 v1, 0x2

    .line 315
    goto :goto_10

    .line 316
    :cond_10
    if-nez v6, :cond_12

    .line 317
    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_11
    const/4 v1, 0x0

    .line 322
    goto :goto_10

    .line 323
    :cond_12
    :goto_f
    const/4 v1, 0x1

    .line 324
    :goto_10
    if-ge v0, v1, :cond_13

    .line 325
    .line 326
    move v0, v1

    .line 327
    move v11, v15

    .line 328
    :cond_13
    if-eq v14, v13, :cond_15

    .line 329
    .line 330
    add-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    move-object/from16 v3, p3

    .line 333
    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    move-object/from16 v2, v18

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_14
    move-object/from16 v18, v2

    .line 341
    .line 342
    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :goto_11
    if-nez v11, :cond_16

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    goto :goto_12

    .line 354
    :cond_17
    move-object/from16 v16, v1

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    move-object/from16 v3, p3

    .line 374
    .line 375
    move-object/from16 v4, p4

    .line 376
    .line 377
    move-object/from16 v1, v16

    .line 378
    .line 379
    move-object/from16 v2, v18

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_18
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Lh/f$b;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getAppearOffset()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    check-cast v3, Lh/f;

    .line 32
    .line 33
    iget-object v5, v3, Lh/f;->a:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 34
    .line 35
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemWidth()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float v6, v6, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v2, v7

    .line 53
    add-float/2addr v2, v6

    .line 54
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationArea()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemHeight()F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-float/2addr v6, v8

    .line 65
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationPadding()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    div-float/2addr v8, v7

    .line 70
    add-float/2addr v8, v6

    .line 71
    add-float/2addr v8, v0

    .line 72
    iget-object v6, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 73
    .line 74
    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    iget-object v6, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->t:Lh/f;

    .line 81
    .line 82
    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->y:Landroid/graphics/Paint;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_1
    iget-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->x:Landroid/graphics/Paint;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1, v5, v2, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {}, Li7/h;->K()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    throw p1

    .line 104
    :cond_3
    iget v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 105
    .line 106
    float-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    double-to-float v0, v0

    .line 112
    float-to-int v0, v0

    .line 113
    iget v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 114
    .line 115
    float-to-double v1, v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    double-to-float v1, v1

    .line 121
    float-to-int v1, v1

    .line 122
    iget-object v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 123
    .line 124
    iget-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ne v0, v1, :cond_4

    .line 131
    .line 132
    if-ne v0, v2, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p0, p1, v0, v1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j(Landroid/graphics/Canvas;Lh/f$b;F)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lh/f$b;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    neg-int v3, v3

    .line 154
    int-to-float v3, v3

    .line 155
    iget v4, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    sub-float/2addr v4, v0

    .line 159
    mul-float v4, v4, v3

    .line 160
    .line 161
    invoke-virtual {p0, p1, v2, v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j(Landroid/graphics/Canvas;Lh/f$b;F)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lh/f$b;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    neg-int v2, v2

    .line 177
    int-to-float v2, v2

    .line 178
    iget v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 179
    .line 180
    int-to-float v1, v1

    .line 181
    sub-float/2addr v3, v1

    .line 182
    mul-float v3, v3, v2

    .line 183
    .line 184
    invoke-virtual {p0, p1, v0, v3}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->j(Landroid/graphics/Canvas;Lh/f$b;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->g:Lh/c;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const-string p3, "emojiGestureHandler"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiArea()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const-string v0, "<set-?>"

    .line 16
    .line 17
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p1, Lh/c;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->g:Lh/c;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationArea()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p1, Lh/c;->g:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2
.end method

.method public final p(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 2
    .line 3
    iget v0, v0, Lh/f$b;->c:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getSwipeDownThreshold()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lh/e;->a(Landroid/graphics/PointF;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "listener"

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getSwipeDownThreshold()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-float/2addr v1, v2

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 48
    .line 49
    iput-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->w:Lh/f$b;

    .line 50
    .line 51
    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->N:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    new-array v2, v2, [F

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput v0, v2, v3

    .line 58
    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, v3

    .line 62
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    long-to-float v3, v3

    .line 67
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    mul-float v3, v3, p1

    .line 71
    .line 72
    add-float/2addr v3, v0

    .line 73
    const/4 p1, 0x1

    .line 74
    aput v3, v2, p1

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final q(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariations()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getVariationsMap()Landroid/util/SparseIntArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :cond_3
    :goto_2
    return v1
.end method

.method public final r(Landroid/graphics/PointF;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u(Landroid/graphics/PointF;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lh/f$b;->b:[I

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->K:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    rem-int v3, v1, v3

    .line 30
    .line 31
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int v4, v4, v3

    .line 36
    .line 37
    int-to-float v3, v4

    .line 38
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiItemSize()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v4, v5

    .line 45
    add-float/2addr v4, v3

    .line 46
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getAppearOffset()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v0, v0, Lh/f$b;->c:F

    .line 51
    .line 52
    sub-float/2addr v3, v0

    .line 53
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-int/2addr v1, v0

    .line 58
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-int v0, v0, v1

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v3, v0

    .line 66
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v0, v5

    .line 72
    add-float/2addr v0, v3

    .line 73
    invoke-virtual {p0, v4, v0, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->d(FFI)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->updateCurrent(Landroid/graphics/PointF;)V

    .line 80
    .line 81
    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x1b

    .line 85
    .line 86
    if-lt p1, v0, :cond_0

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public final s(F)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v2, p1, v1

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 8
    .line 9
    iget-object v3, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr v3, v4

    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-double v0, p1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    cmpg-float p1, p1, v1

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 38
    .line 39
    cmpl-float v1, v2, v1

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    int-to-float p1, v0

    .line 44
    sub-float/2addr v2, p1

    .line 45
    float-to-double v0, v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 58
    .line 59
    float-to-double v0, p1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :goto_1
    double-to-float p1, v0

    .line 65
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 66
    .line 67
    float-to-int p1, p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lh/f$b;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m(Lh/f$b;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final setNavigationItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->z:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiFontSize()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->x:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->y:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMaxFontSize()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->A:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiVariationFontSize()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final u(Landroid/graphics/PointF;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    cmpg-float v4, v1, v3

    .line 8
    .line 9
    if-lez v4, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-float v4, v4

    .line 16
    cmpl-float v1, v1, v4

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    div-float/2addr v1, v4

    .line 29
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    mul-float v1, v1, v4

    .line 35
    .line 36
    float-to-double v4, v1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-float v1, v4

    .line 42
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    iget v4, v0, Lh/f$b;->c:F

    .line 45
    .line 46
    add-float/2addr p1, v4

    .line 47
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getAppearOffset()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-float/2addr p1, v4

    .line 52
    cmpg-float v4, p1, v3

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, p1

    .line 58
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    div-float/2addr v3, p1

    .line 64
    float-to-double v3, v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    double-to-float p1, v3

    .line 70
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    mul-float p1, p1, v3

    .line 76
    .line 77
    add-float/2addr p1, v1

    .line 78
    float-to-int p1, p1

    .line 79
    iget-object v0, v0, Lh/f$b;->b:[I

    .line 80
    .line 81
    array-length v0, v0

    .line 82
    if-ge p1, v0, :cond_3

    .line 83
    .line 84
    if-gez p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v2, p1

    .line 88
    :cond_3
    :goto_1
    return v2
.end method
