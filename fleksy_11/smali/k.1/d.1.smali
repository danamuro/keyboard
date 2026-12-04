.class public final Lk/d;
.super Ljava/lang/Object;

# interfaces
.implements Lj/b$b;
.implements Lco/thingthing/fleksy/core/speech/SpeechPanel$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/d$a;,
        Lk/d$b;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/syntellia/fleksy/api/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final Z:[Ljava/lang/Integer;

.field public static final a0:[Ljava/lang/Integer;

.field public static final b0:[Ljava/lang/Integer;

.field public static final c0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/syntellia/fleksy/api/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

.field public static final e0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

.field public static final f0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;


# instance fields
.field public A:F

.field public B:Z

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lco/thingthing/fleksy/core/keyboard/InputView;

.field public R:Lj/b;

.field public S:Landroid/widget/FrameLayout;

.field public T:Z

.field public U:Landroid/widget/FrameLayout;

.field public V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

.field public final a:Lb/c;

.field public final b:Lq/a;

.field public final c:Lo/a;

.field public final d:Lv/b;

.field public final e:Lh/e;

.field public final f:Ln/d;

.field public final g:Ll/g;

.field public final h:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final i:Lk/k;

.field public final j:Lu/c;

.field public final k:Li/c;

.field public l:Lcom/syntellia/fleksy/api/g;

.field public m:Lcom/syntellia/fleksy/api/g;

.field public n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

.field public o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;"
        }
    .end annotation
.end field

.field public y:[Ljava/lang/String;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 5
    .line 6
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 14
    .line 15
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v1, v5

    .line 21
    .line 22
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 23
    .line 24
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v6, v1, v7

    .line 34
    .line 35
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 36
    .line 37
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v10, 0x3

    .line 42
    aput-object v9, v1, v10

    .line 43
    .line 44
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_TOGGLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 45
    .line 46
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v12, 0x4

    .line 51
    aput-object v11, v1, v12

    .line 52
    .line 53
    sget-object v11, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 54
    .line 55
    invoke-virtual {v11}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v14, 0x5

    .line 60
    aput-object v13, v1, v14

    .line 61
    .line 62
    invoke-static {v1}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lk/d;->W:Ljava/util/List;

    .line 67
    .line 68
    new-array v1, v0, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v1, v4

    .line 75
    .line 76
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 77
    .line 78
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v1, v5

    .line 83
    .line 84
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v1, v7

    .line 89
    .line 90
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v10

    .line 95
    .line 96
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v1, v12

    .line 101
    .line 102
    invoke-virtual {v11}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v1, v14

    .line 107
    .line 108
    invoke-static {v1}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lk/d;->X:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {}, Lcom/syntellia/fleksy/api/g;->values()[Lcom/syntellia/fleksy/api/g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v3, v1

    .line 121
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v3, v1

    .line 125
    const/4 v6, 0x0

    .line 126
    :goto_0
    if-ge v6, v3, :cond_0

    .line 127
    .line 128
    aget-object v9, v1, v6

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v13, Lh7/f;

    .line 139
    .line 140
    invoke-direct {v13, v11, v9}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v2}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sput-object v1, Lk/d;->Y:Ljava/util/Map;

    .line 154
    .line 155
    new-array v1, v0, [Ljava/lang/Integer;

    .line 156
    .line 157
    const/16 v2, 0x16

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v1, v4

    .line 164
    .line 165
    const/16 v3, 0x17

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v1, v5

    .line 172
    .line 173
    aput-object v8, v1, v7

    .line 174
    .line 175
    const/16 v6, 0xf

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aput-object v6, v1, v10

    .line 182
    .line 183
    const/16 v6, 0xc

    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    aput-object v6, v1, v12

    .line 190
    .line 191
    const/16 v6, 0x8

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    aput-object v6, v1, v14

    .line 198
    .line 199
    sput-object v1, Lk/d;->Z:[Ljava/lang/Integer;

    .line 200
    .line 201
    new-array v1, v14, [Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    aput-object v6, v1, v4

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    aput-object v6, v1, v5

    .line 214
    .line 215
    aput-object v8, v1, v7

    .line 216
    .line 217
    const/16 v6, 0xd

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    aput-object v6, v1, v10

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    aput-object v6, v1, v12

    .line 230
    .line 231
    sput-object v1, Lk/d;->a0:[Ljava/lang/Integer;

    .line 232
    .line 233
    new-array v1, v10, [Ljava/lang/Integer;

    .line 234
    .line 235
    aput-object v8, v1, v4

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    aput-object v2, v1, v5

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    aput-object v2, v1, v7

    .line 248
    .line 249
    sput-object v1, Lk/d;->b0:[Ljava/lang/Integer;

    .line 250
    .line 251
    new-array v0, v0, [Lcom/syntellia/fleksy/api/g;

    .line 252
    .line 253
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBERS:Lcom/syntellia/fleksy/api/g;

    .line 254
    .line 255
    aput-object v1, v0, v4

    .line 256
    .line 257
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_SYMBOLS:Lcom/syntellia/fleksy/api/g;

    .line 258
    .line 259
    aput-object v1, v0, v5

    .line 260
    .line 261
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_EMOJIS:Lcom/syntellia/fleksy/api/g;

    .line 262
    .line 263
    aput-object v1, v0, v7

    .line 264
    .line 265
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBER_PAD:Lcom/syntellia/fleksy/api/g;

    .line 266
    .line 267
    aput-object v1, v0, v10

    .line 268
    .line 269
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBER_PAD_SYMBOLS:Lcom/syntellia/fleksy/api/g;

    .line 270
    .line 271
    aput-object v1, v0, v12

    .line 272
    .line 273
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/g;

    .line 274
    .line 275
    aput-object v1, v0, v14

    .line 276
    .line 277
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lk/d;->c0:Ljava/util/Set;

    .line 282
    .line 283
    new-instance v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 284
    .line 285
    invoke-direct {v0}, Lcom/syntellia/fleksy/api/TempKeyboardOptions;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-boolean v5, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->alternateButtons:Z

    .line 289
    .line 290
    sput-object v0, Lk/d;->d0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 291
    .line 292
    new-instance v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/syntellia/fleksy/api/TempKeyboardOptions;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-boolean v5, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->showOnSameRow:Z

    .line 298
    .line 299
    iput-boolean v5, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->hideTempKeyboardButtons:Z

    .line 300
    .line 301
    const/high16 v1, -0x41000000    # -0.5f

    .line 302
    .line 303
    iput v1, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->verticalOffset:F

    .line 304
    .line 305
    sput-object v0, Lk/d;->e0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 306
    .line 307
    new-instance v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/syntellia/fleksy/api/TempKeyboardOptions;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-boolean v5, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->showOnSameRow:Z

    .line 313
    .line 314
    iput-boolean v5, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->hideTempKeyboardButtons:Z

    .line 315
    .line 316
    iput v1, v0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->verticalOffset:F

    .line 317
    .line 318
    sput-object v0, Lk/d;->f0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 319
    .line 320
    return-void
.end method

.method public constructor <init>(Lb/c;Lq/a;Lo/a;Lv/b;Lh/e;Ln/d;Ll/g;Lco/thingthing/fleksy/core/bus/EventBus;Lk/k;Lu/c;Li/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "apiManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themeManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "suggestionsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackPadManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "emojiManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "speechManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "languageManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "eventBus"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "validatorManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "extensionManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "feedbackManager"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lk/d;->a:Lb/c;

    .line 60
    .line 61
    iput-object p2, p0, Lk/d;->b:Lq/a;

    .line 62
    .line 63
    iput-object p3, p0, Lk/d;->c:Lo/a;

    .line 64
    .line 65
    iput-object p4, p0, Lk/d;->d:Lv/b;

    .line 66
    .line 67
    iput-object p5, p0, Lk/d;->e:Lh/e;

    .line 68
    .line 69
    iput-object p6, p0, Lk/d;->f:Ln/d;

    .line 70
    .line 71
    iput-object p7, p0, Lk/d;->g:Ll/g;

    .line 72
    .line 73
    iput-object p8, p0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 74
    .line 75
    iput-object p9, p0, Lk/d;->i:Lk/k;

    .line 76
    .line 77
    iput-object p10, p0, Lk/d;->j:Lu/c;

    .line 78
    .line 79
    iput-object p11, p0, Lk/d;->k:Li/c;

    .line 80
    .line 81
    sget-object p1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/g;

    .line 82
    .line 83
    iput-object p1, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lk/d;->s:Z

    .line 87
    .line 88
    iput-boolean p1, p0, Lk/d;->t:Z

    .line 89
    .line 90
    iput-boolean p1, p0, Lk/d;->u:Z

    .line 91
    .line 92
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 93
    .line 94
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    const/4 p5, 0x2

    .line 98
    invoke-direct {p2, p3, p4, p5, p4}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 102
    .line 103
    const/4 p2, 0x4

    .line 104
    iput p2, p0, Lk/d;->z:I

    .line 105
    .line 106
    const/high16 p2, 0x3f000000    # 0.5f

    .line 107
    .line 108
    iput p2, p0, Lk/d;->A:F

    .line 109
    .line 110
    iput-boolean p1, p0, Lk/d;->B:Z

    .line 111
    .line 112
    const/high16 p2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iput p2, p0, Lk/d;->C:F

    .line 115
    .line 116
    iput-boolean p1, p0, Lk/d;->D:Z

    .line 117
    .line 118
    iput-boolean p1, p0, Lk/d;->E:Z

    .line 119
    .line 120
    iput-boolean p1, p0, Lk/d;->H:Z

    .line 121
    .line 122
    iput-boolean p1, p0, Lk/d;->I:Z

    .line 123
    .line 124
    const-wide/16 p3, 0x12c

    .line 125
    .line 126
    iput-wide p3, p0, Lk/d;->J:J

    .line 127
    .line 128
    iput-wide p3, p0, Lk/d;->M:J

    .line 129
    .line 130
    iput p2, p0, Lk/d;->N:F

    .line 131
    .line 132
    return-void
.end method

.method public static n(ILjava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    move-result v0

    :goto_0
    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    .line 2
    iget v1, p0, Lk/d;->C:F

    mul-float v0, v0, v1

    return v0
.end method

.method public final a()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lk/d;->K:Z

    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk/d;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardWidth()F

    move-result v0

    :goto_0
    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    .line 2
    iget v1, p0, Lk/d;->C:F

    mul-float v0, v0, v1

    return v0
.end method

.method public final c(Lj/b$a;)Z
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-boolean v1, v6, Lk/d;->q:Z

    const/16 v2, 0xc

    const-wide/16 v3, 0x0

    const/16 v5, 0xb

    iget-object v7, v6, Lk/d;->a:Lb/c;

    const/4 v8, 0x0

    iget-object v9, v0, Lj/b$a;->a:Lj/b$c;

    if-eqz v1, :cond_7

    .line 3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v9, "point"

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_0

    goto/16 :goto_58

    .line 4
    :cond_0
    iget-boolean v1, v6, Lk/d;->q:Z

    if-eqz v1, :cond_1b

    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v5

    .line 5
    iget-object v5, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 6
    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v2, v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q:Lk/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2, v5, v3, v4}, Lk/o;->a(Landroid/graphics/PointF;J)V

    .line 9
    iput-boolean v8, v2, Lk/o;->b:Z

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 11
    iget-object v2, v2, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 12
    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 14
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 15
    iget-object v3, v7, Lb/c;->a:Lb/d;

    .line 16
    iget-object v3, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v3, v2, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipeTypePoint(FF)V

    .line 18
    :goto_1
    iget-object v0, v7, Lb/c;->a:Lb/d;

    .line 19
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->onEndSwipeTypeStream()V

    .line 21
    :goto_2
    iput-boolean v8, v6, Lk/d;->q:Z

    goto/16 :goto_e

    .line 22
    :cond_4
    iget-boolean v8, v6, Lk/d;->q:Z

    if-eqz v8, :cond_c0

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 23
    iget-object v1, v1, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 24
    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 25
    iget-object v2, v2, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 26
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 27
    iget-object v5, v7, Lb/c;->a:Lb/d;

    .line 28
    iget-object v5, v5, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v5, :cond_5

    goto :goto_3

    .line 29
    :cond_5
    invoke-virtual {v5, v1, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipeTypePoint(FF)V

    .line 30
    :goto_3
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_6

    goto/16 :goto_73

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 32
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->H0:[I

    .line 33
    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q:Lk/o;

    invoke-virtual {v1, v0, v3, v4}, Lk/o;->a(Landroid/graphics/PointF;J)V

    goto/16 :goto_73

    .line 34
    :cond_7
    iget-boolean v1, v6, Lk/d;->p:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "trackPadHideViews"

    const-string v14, "topBarOverlayView"

    iget-object v15, v6, Lk/d;->d:Lv/b;

    iget-object v3, v6, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    if-eqz v1, :cond_1c

    .line 35
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_f

    if-eq v1, v2, :cond_8

    goto/16 :goto_58

    .line 36
    :cond_8
    iget-boolean v1, v6, Lk/d;->p:Z

    if-eqz v1, :cond_1b

    iget-object v2, v6, Lk/d;->O:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v8, v2}, Lk/d;->n(ILjava/util/List;)V

    .line 37
    iget-boolean v2, v6, Lk/d;->T:Z

    if-eqz v2, :cond_a

    iget-object v2, v6, Lk/d;->S:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v11

    .line 38
    :cond_a
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 39
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 40
    invoke-virtual {v6, v0}, Lk/d;->q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    .line 41
    :cond_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v15, Lv/b;->h:Ljava/lang/Integer;

    iput-object v11, v15, Lv/b;->i:Ljava/lang/Integer;

    iget-object v2, v15, Lv/b;->g:Landroid/os/Handler;

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->d(Landroid/graphics/PointF;)V

    :goto_5
    iget-object v0, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v0, :cond_d

    goto :goto_6

    .line 42
    :cond_d
    iget-object v2, v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->s:Landroid/animation/ValueAnimator;

    new-array v5, v10, [F

    iget v7, v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    aput v7, v5, v8

    aput v4, v5, v12

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v8, v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 43
    :goto_6
    iput-boolean v8, v6, Lk/d;->p:Z

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v3, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->HIDE_TRACKPAD:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v11

    .line 44
    :cond_f
    iget-boolean v1, v6, Lk/d;->p:Z

    if-eqz v1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 45
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 46
    invoke-virtual {v6, v0}, Lk/d;->q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_e

    .line 47
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->d(Landroid/graphics/PointF;)V

    :goto_7
    iget-object v2, v15, Lv/b;->f:Landroid/view/inputmethod/ExtractedText;

    if-nez v2, :cond_1a

    .line 48
    iget-object v2, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v5, v15, Lv/b;->c:F

    cmpg-float v7, v3, v5

    if-gez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v5

    cmpl-float v2, v3, v2

    if-lez v2, :cond_14

    const/4 v2, 0x1

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    :goto_9
    if-eqz v7, :cond_15

    const/4 v3, -0x1

    invoke-virtual {v15, v3}, Lv/b;->b(I)V

    goto :goto_a

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v15, v12}, Lv/b;->b(I)V

    goto :goto_a

    :cond_16
    iget-object v3, v15, Lv/b;->g:Landroid/os/Handler;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    :goto_a
    if-nez v7, :cond_17

    if-eqz v2, :cond_18

    :cond_17
    const/4 v8, 0x1

    :cond_18
    :goto_b
    if-nez v8, :cond_1b

    .line 49
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, v15, Lv/b;->e:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    :goto_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, v15, Lv/b;->b:F

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1b

    invoke-virtual {v15, v2}, Lv/b;->a(F)V

    iget-object v3, v15, Lv/b;->e:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_19

    goto :goto_d

    :cond_19
    neg-float v5, v5

    :goto_d
    add-float/2addr v7, v5

    iput v7, v3, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    goto :goto_c

    :cond_1a
    iput-object v0, v15, Lv/b;->e:Landroid/graphics/PointF;

    :cond_1b
    :goto_e
    move v8, v1

    goto/16 :goto_73

    .line 50
    :cond_1c
    iget-boolean v1, v6, Lk/d;->r:Z

    iget-object v4, v6, Lk/d;->i:Lk/k;

    if-eqz v1, :cond_2e

    .line 51
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_29

    if-eq v1, v2, :cond_1d

    goto/16 :goto_58

    .line 52
    :cond_1d
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 53
    iget-object v2, v2, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 54
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q(Landroid/graphics/PointF;)Z

    :goto_f
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_26

    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->getHoverKey()Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {v2}, LV0/b;->G(Lcom/syntellia/fleksy/api/FLKey;)Z

    move-result v2

    if-ne v2, v12, :cond_24

    const/4 v2, 0x1

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_25

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->b()Lco/thingthing/fleksy/core/api/PressPosition;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->onMagicAction(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Ljava/lang/Boolean;

    goto :goto_13

    :cond_25
    new-instance v0, Lk/h;

    invoke-direct {v0, v8, v6, v1}, Lk/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Lk/k;->b(Ljava/lang/String;Ls7/a;)V

    :cond_26
    :goto_13
    iget-object v0, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :goto_14
    iget-object v0, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_28

    goto :goto_15

    .line 55
    :cond_28
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->y0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->v0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    :goto_15
    iput-boolean v8, v6, Lk/d;->r:Z

    goto/16 :goto_60

    .line 57
    :cond_29
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_2a

    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 58
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 59
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q(Landroid/graphics/PointF;)Z

    move-result v0

    :goto_16
    if-nez v0, :cond_2d

    iput-boolean v8, v6, Lk/d;->r:Z

    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :goto_17
    iget-object v1, v6, Lk/d;->R:Lj/b;

    if-eqz v1, :cond_2c

    .line 60
    iget-object v1, v1, Lj/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_18

    :cond_2c
    const-string v0, "gestureHandler"

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v11

    :cond_2d
    :goto_18
    move v8, v0

    goto/16 :goto_73

    .line 62
    :cond_2e
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v5, v0, Lj/b$a;->b:Lj/b$d;

    sget-object v2, Lk/d;->Z:[Ljava/lang/Integer;

    sget-object v11, Lk/d;->b0:[Ljava/lang/Integer;

    iget-object v8, v6, Lk/d;->g:Ll/g;

    iget-object v10, v6, Lk/d;->k:Li/c;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 63
    :pswitch_0
    iget-object v0, v7, Lb/c;->a:Lb/d;

    .line 64
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_2f

    goto :goto_19

    :cond_2f
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->backspace(F)V

    .line 66
    :goto_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li/c$a;->SWIPE_HORIZONTAL:Li/c$a;

    invoke-virtual {v10, v0}, Li/c;->c(Li/c$a;)V

    goto/16 :goto_60

    .line 67
    :pswitch_1
    iget-object v0, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_30

    goto/16 :goto_58

    :cond_30
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    goto/16 :goto_58

    .line 68
    :pswitch_2
    iget-boolean v1, v6, Lk/d;->v:Z

    if-eqz v1, :cond_32

    .line 69
    iget-object v1, v7, Lb/c;->a:Lb/d;

    .line 70
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v1, :cond_31

    const/4 v1, 0x0

    goto :goto_1a

    .line 71
    :cond_31
    invoke-virtual {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCurrentKeyboardLayoutName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->swipeModelAvailable(Ljava/lang/String;)Z

    move-result v1

    :goto_1a
    if-eqz v1, :cond_32

    .line 72
    iget-object v1, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    if-nez v1, :cond_32

    .line 73
    iget-object v1, v5, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-eqz v1, :cond_32

    .line 74
    iget v1, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    if-ne v1, v12, :cond_32

    sget-object v1, Lk/d;->c0:Ljava/util/Set;

    iget-object v2, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 75
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 76
    iget-object v1, v1, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 77
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 78
    iget-object v2, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 79
    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const/4 v3, 0x2

    int-to-double v3, v3

    .line 80
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 81
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 82
    iget-object v2, v2, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 83
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 84
    iget-object v8, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 85
    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    float-to-double v8, v2

    .line 86
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 87
    iget-object v2, v5, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 88
    iget v2, v2, Lcom/syntellia/fleksy/api/FLKey;->width:F

    iget v3, v6, Lk/d;->A:F

    mul-float v2, v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_1b

    :cond_32
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_38

    .line 89
    iput-boolean v12, v6, Lk/d;->q:Z

    iget-object v2, v6, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    if-nez v2, :cond_33

    goto :goto_1c

    :cond_33
    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-interface {v2, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    :goto_1c
    iget-object v2, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 91
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 92
    iget-object v4, v7, Lb/c;->a:Lb/d;

    .line 93
    iget-object v4, v4, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v4, :cond_34

    goto :goto_1d

    .line 94
    :cond_34
    invoke-virtual {v4, v3, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipeTypePoint(FF)V

    .line 95
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 96
    iget-object v2, v2, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 97
    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v3

    .line 98
    iget-object v3, v3, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 99
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 100
    iget-object v4, v7, Lb/c;->a:Lb/d;

    .line 101
    iget-object v4, v4, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v4, :cond_35

    goto :goto_1e

    .line 102
    :cond_35
    invoke-virtual {v4, v2, v3}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipeTypePoint(FF)V

    .line 103
    :goto_1e
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_36

    goto :goto_1f

    .line 104
    :cond_36
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 105
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    const-string v3, "startPoint"

    .line 106
    iget-object v4, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lastPoint"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v2, v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q:Lk/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v12, v2, Lk/o;->b:Z

    iget-object v3, v2, Lk/o;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    const-wide/16 v7, 0x1

    invoke-virtual {v2, v4, v7, v8}, Lk/o;->a(Landroid/graphics/PointF;J)V

    const-wide/16 v3, 0x0

    .line 108
    invoke-virtual {v2, v0, v3, v4}, Lk/o;->a(Landroid/graphics/PointF;J)V

    .line 109
    iget-object v0, v2, Lk/o;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    :goto_1f
    iget-object v0, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_37

    goto :goto_20

    :cond_37
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :cond_38
    :goto_20
    if-nez v1, :cond_1b

    .line 111
    iget-boolean v0, v6, Lk/d;->G:Z

    if-eqz v0, :cond_3a

    .line 112
    iget-object v0, v5, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    goto :goto_21

    .line 113
    :cond_39
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    invoke-static {v11, v0}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v8, 0x1

    goto :goto_22

    :cond_3a
    const/4 v8, 0x0

    :goto_22
    if-eqz v8, :cond_1b

    .line 114
    iget-object v0, v6, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    if-nez v0, :cond_3b

    goto/16 :goto_e

    :cond_3b
    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-interface {v0, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_e

    .line 115
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 116
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    goto :goto_23

    .line 117
    :cond_3c
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-static {v11, v0}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c0

    sget-object v0, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_ALL:Lcom/syntellia/fleksy/api/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 118
    iget-object v1, v7, Lb/c;->a:Lb/d;

    .line 119
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v1, :cond_3d

    goto/16 :goto_73

    .line 120
    :cond_3d
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    goto/16 :goto_73

    .line 121
    :pswitch_4
    iget-object v1, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 122
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 123
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 124
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v10

    .line 125
    iget-object v10, v10, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 126
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 127
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v13

    .line 128
    iget-object v13, v13, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 129
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 130
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v14

    .line 131
    iget-object v14, v14, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 132
    iget v14, v14, Landroid/graphics/PointF;->x:F

    .line 133
    iget-object v15, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 134
    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v15

    neg-float v14, v14

    .line 135
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v15

    .line 136
    iget-object v15, v15, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 137
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 138
    iget-object v12, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 139
    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v12

    move-object v12, v3

    move-object/from16 v17, v4

    float-to-double v3, v14

    float-to-double v14, v15

    .line 140
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmpl-double v18, v3, v14

    if-ltz v18, :cond_3e

    goto :goto_24

    :cond_3e
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v3, v14

    :goto_24
    double-to-float v3, v3

    .line 141
    iget-object v4, v7, Lb/c;->a:Lb/d;

    .line 142
    iget-object v4, v4, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v4, :cond_3f

    const/4 v1, 0x0

    goto :goto_25

    :cond_3f
    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v13

    move/from16 v25, v3

    .line 143
    invoke-virtual/range {v20 .. v25}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipe(FFFFF)Z

    move-result v1

    :goto_25
    if-nez v1, :cond_5a

    .line 144
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v5, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    iget-object v3, v7, Lb/c;->a:Lb/d;

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_58

    .line 145
    :pswitch_5
    iget-boolean v0, v6, Lk/d;->G:Z

    if-eqz v0, :cond_41

    if-nez v2, :cond_40

    const/4 v0, 0x0

    goto :goto_26

    .line 146
    :cond_40
    iget v0, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-static {v11, v0}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 147
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->setMinimalMode(Z)V

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v3, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SWIPE_SHIFT_UP:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    invoke-direct {v2, v1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;-><init>(Z)V

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto/16 :goto_30

    .line 148
    :cond_41
    iget-boolean v0, v6, Lk/d;->B:Z

    if-eqz v0, :cond_5a

    .line 149
    iget-object v0, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_42

    goto/16 :goto_30

    .line 150
    :cond_42
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->previousSuggestion()V

    goto/16 :goto_30

    .line 151
    :pswitch_6
    iget-boolean v0, v6, Lk/d;->G:Z

    if-eqz v0, :cond_44

    if-nez v2, :cond_43

    const/4 v0, 0x0

    goto :goto_27

    .line 152
    :cond_43
    iget v0, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_27
    invoke-static {v11, v0}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 153
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->setMinimalMode(Z)V

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v3, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SWIPE_SHIFT_DOWN:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    invoke-direct {v2, v1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;-><init>(Z)V

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto/16 :goto_30

    .line 154
    :cond_44
    iget-boolean v0, v6, Lk/d;->B:Z

    if-eqz v0, :cond_5a

    .line 155
    iget-object v0, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_45

    goto/16 :goto_30

    .line 156
    :cond_45
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->nextSuggestion()V

    goto/16 :goto_30

    :pswitch_7
    if-nez v2, :cond_46

    const/4 v11, 0x0

    goto :goto_28

    .line 157
    :cond_46
    iget v1, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_28
    if-nez v11, :cond_47

    goto :goto_2a

    :cond_47
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4a

    .line 158
    iget-object v1, v8, Ll/g;->e:Ljava/util/Set;

    .line 159
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_48

    const/16 v19, 0x1

    goto :goto_29

    :cond_48
    const/16 v19, 0x0

    :goto_29
    if-eqz v19, :cond_49

    .line 160
    iget-boolean v1, v6, Lk/d;->I:Z

    if-eqz v1, :cond_49

    invoke-virtual {v8}, Ll/g;->d()V

    goto/16 :goto_30

    :cond_49
    iget-boolean v1, v6, Lk/d;->H:Z

    if-eqz v1, :cond_5a

    goto :goto_2b

    :cond_4a
    :goto_2a
    if-nez v11, :cond_4b

    goto :goto_2b

    :cond_4b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_4d

    .line 161
    iget-object v0, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_4c

    goto/16 :goto_30

    .line 162
    :cond_4c
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->hackSwipeRightOnPunc()V

    goto/16 :goto_30

    .line 163
    :cond_4d
    :goto_2b
    iget-boolean v1, v6, Lk/d;->L:Z

    if-eqz v1, :cond_4f

    .line 164
    iget-object v1, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 165
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 166
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 167
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 168
    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    .line 169
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 170
    iget-boolean v1, v6, Lk/d;->D:Z

    if-nez v1, :cond_4e

    iget-boolean v1, v6, Lk/d;->F:Z

    if-eqz v1, :cond_5a

    :cond_4e
    new-instance v1, Lk/j;

    invoke-direct {v1, v6, v0}, Lk/j;-><init>(Lk/d;F)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v1}, Lk/k;->c(Ls7/a;)V

    goto/16 :goto_30

    .line 171
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lk/d;->x()V

    goto/16 :goto_30

    :pswitch_8
    move-object/from16 v4, v17

    if-nez v2, :cond_50

    const/4 v11, 0x0

    goto :goto_2c

    .line 172
    :cond_50
    iget v1, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2c
    if-nez v11, :cond_51

    goto :goto_2e

    :cond_51
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_54

    .line 173
    iget-object v1, v8, Ll/g;->e:Ljava/util/Set;

    .line 174
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_52

    const/16 v19, 0x1

    goto :goto_2d

    :cond_52
    const/16 v19, 0x0

    :goto_2d
    if-eqz v19, :cond_53

    .line 175
    iget-boolean v1, v6, Lk/d;->I:Z

    if-eqz v1, :cond_53

    invoke-virtual {v8}, Ll/g;->b()V

    goto :goto_30

    :cond_53
    iget-boolean v1, v6, Lk/d;->H:Z

    if-eqz v1, :cond_5a

    goto :goto_2f

    :cond_54
    :goto_2e
    if-nez v11, :cond_55

    goto :goto_2f

    :cond_55
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_57

    .line 176
    iget-object v0, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_56

    goto :goto_30

    .line 177
    :cond_56
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->hackSwipeLeftOnPunc()V

    goto :goto_30

    .line 178
    :cond_57
    :goto_2f
    iget-boolean v1, v6, Lk/d;->L:Z

    if-eqz v1, :cond_58

    invoke-virtual/range {p0 .. p0}, Lk/d;->x()V

    goto :goto_30

    .line 179
    :cond_58
    iget-object v1, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 180
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 181
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 182
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 183
    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    .line 184
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 185
    iget-boolean v1, v6, Lk/d;->D:Z

    if-nez v1, :cond_59

    iget-boolean v1, v6, Lk/d;->F:Z

    if-eqz v1, :cond_5a

    :cond_59
    new-instance v1, Lk/j;

    invoke-direct {v1, v6, v0}, Lk/j;-><init>(Lk/d;F)V

    invoke-virtual {v4, v1}, Lk/k;->c(Ls7/a;)V

    .line 186
    :cond_5a
    :goto_30
    iget-object v0, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_5b

    goto/16 :goto_60

    :cond_5b
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    goto/16 :goto_60

    .line 187
    :pswitch_9
    invoke-virtual/range {p0 .. p1}, Lk/d;->s(Lj/b$a;)V

    goto/16 :goto_60

    .line 188
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 189
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v0, :cond_5c

    const/4 v11, 0x0

    goto :goto_31

    .line 190
    :cond_5c
    iget v1, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_31
    if-nez v11, :cond_5d

    goto :goto_32

    :cond_5d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x16

    if-ne v1, v2, :cond_5e

    goto :goto_33

    :cond_5e
    :goto_32
    if-nez v11, :cond_5f

    goto :goto_34

    :cond_5f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_60

    :goto_33
    const/4 v1, 0x1

    goto :goto_35

    :cond_60
    :goto_34
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_62

    sget-object v0, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_ALL:Lcom/syntellia/fleksy/api/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 191
    iget-object v1, v7, Lb/c;->a:Lb/d;

    .line 192
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v1, :cond_61

    goto :goto_38

    .line 193
    :cond_61
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    goto :goto_38

    :cond_62
    if-nez v11, :cond_63

    goto :goto_37

    .line 194
    :cond_63
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x17

    if-ne v1, v2, :cond_66

    .line 195
    iget-object v0, v7, Lb/c;->a:Lb/d;

    .line 196
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_64

    const/4 v8, 0x0

    goto :goto_36

    .line 197
    :cond_64
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCapitalizationMode()I

    move-result v8

    .line 198
    :goto_36
    iget-object v0, v7, Lb/c;->a:Lb/d;

    .line 199
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_65

    goto :goto_38

    .line 200
    :cond_65
    invoke-virtual {v0, v8}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    goto :goto_38

    :cond_66
    :goto_37
    if-nez v11, :cond_67

    goto :goto_38

    .line 201
    :cond_67
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_68

    invoke-virtual {v6, v0}, Lk/d;->r(Lcom/syntellia/fleksy/api/FLKey;)V

    .line 202
    :cond_68
    :goto_38
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li/c$b;->HOLD:Li/c$b;

    invoke-virtual {v10, v0}, Li/c;->d(Li/c$b;)V

    sget-object v0, Li/c$a;->HOLD:Li/c$a;

    invoke-virtual {v10, v0}, Li/c;->c(Li/c$a;)V

    goto/16 :goto_60

    :pswitch_b
    move-object v12, v3

    .line 203
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 204
    iget-object v1, v1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 205
    iget-object v2, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    sget-object v3, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/g;

    if-ne v2, v3, :cond_69

    const/4 v2, 0x1

    goto :goto_39

    :cond_69
    const/4 v2, 0x0

    :goto_39
    if-eqz v2, :cond_6a

    goto/16 :goto_58

    :cond_6a
    if-nez v1, :cond_6b

    const/4 v2, 0x0

    goto :goto_3a

    .line 206
    :cond_6b
    iget v2, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3a
    if-nez v2, :cond_6c

    goto :goto_3e

    :cond_6c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_73

    .line 207
    iget-object v0, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 208
    iget-boolean v2, v6, Lk/d;->s:Z

    if-eqz v2, :cond_6d

    iget-boolean v2, v6, Lk/d;->u:Z

    if-eqz v2, :cond_6d

    const/4 v2, 0x1

    goto :goto_3b

    :cond_6d
    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_6f

    .line 209
    iget-object v3, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    if-nez v3, :cond_6e

    iget-object v3, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    iput-object v3, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 210
    :cond_6e
    sget-object v3, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBERS:Lcom/syntellia/fleksy/api/g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v7, v3, v4}, Lb/c;->a(IZ)V

    :cond_6f
    if-nez v2, :cond_72

    .line 211
    iget-boolean v3, v6, Lk/d;->u:Z

    if-eqz v3, :cond_70

    invoke-virtual {v6, v1}, Lk/d;->r(Lcom/syntellia/fleksy/api/FLKey;)V

    goto :goto_3d

    :cond_70
    iget-object v3, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v3, :cond_71

    const/4 v8, 0x0

    goto :goto_3c

    :cond_71
    iget-object v4, v1, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    const-string v5, "key.labels"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v6, Lk/d;->z:I

    invoke-virtual {v3, v1, v0, v4, v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r(Lcom/syntellia/fleksy/api/FLKey;Landroid/graphics/PointF;[Ljava/lang/String;I)Z

    move-result v8

    :goto_3c
    iput-boolean v8, v6, Lk/d;->r:Z

    .line 212
    :cond_72
    :goto_3d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_56

    :cond_73
    :goto_3e
    const/16 v3, 0x8

    if-nez v2, :cond_74

    goto/16 :goto_43

    :cond_74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v8, 0xe

    if-ne v4, v8, :cond_7c

    .line 213
    iget-object v0, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 214
    iget-object v2, v6, Lk/d;->y:[Ljava/lang/String;

    if-nez v2, :cond_77

    iget v2, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 215
    iget-object v4, v7, Lb/c;->a:Lb/d;

    .line 216
    iget-object v4, v4, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v4, :cond_75

    const/4 v11, 0x0

    goto :goto_3f

    .line 217
    :cond_75
    invoke-virtual {v4, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getLongPressOptsForButton(I)[Ljava/lang/String;

    move-result-object v11

    :goto_3f
    if-nez v11, :cond_76

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    goto :goto_40

    :cond_76
    move-object v4, v11

    goto :goto_40

    :cond_77
    move-object v4, v2

    .line 218
    :goto_40
    iget-boolean v2, v6, Lk/d;->u:Z

    if-eqz v2, :cond_78

    sget-object v5, Lk/d;->f0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    invoke-static {v1}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Li7/e;->p([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->originIndex:I

    iget v2, v1, Lcom/syntellia/fleksy/api/FLKey;->x:F

    iget v3, v1, Lcom/syntellia/fleksy/api/FLKey;->y:F

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move-object v8, v12

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lk/d;->m(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;Z)V

    goto :goto_42

    :cond_78
    move-object v8, v12

    invoke-static {v1}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "."

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    iget-object v2, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    sget-object v5, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBER_PAD:Lcom/syntellia/fleksy/api/g;

    if-eq v2, v5, :cond_7b

    :cond_79
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_7a

    const/4 v0, 0x0

    goto :goto_41

    :cond_7a
    invoke-virtual {v2, v1, v0, v4, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r(Lcom/syntellia/fleksy/api/FLKey;Landroid/graphics/PointF;[Ljava/lang/String;I)Z

    move-result v0

    :goto_41
    iput-boolean v0, v6, Lk/d;->r:Z

    :cond_7b
    :goto_42
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->PUNCTUATION_HOLD:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_7c
    :goto_43
    move-object v8, v12

    if-nez v2, :cond_7d

    goto :goto_46

    .line 219
    :cond_7d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0xd

    if-ne v4, v7, :cond_81

    .line 220
    iget-object v0, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 221
    iget-boolean v2, v6, Lk/d;->u:Z

    if-eqz v2, :cond_7f

    .line 222
    iget-object v0, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    if-nez v0, :cond_7e

    iget-object v0, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    iput-object v0, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 223
    :cond_7e
    iget v2, v1, Lcom/syntellia/fleksy/api/FLKey;->x:F

    iget v3, v1, Lcom/syntellia/fleksy/api/FLKey;->y:F

    invoke-virtual/range {p0 .. p0}, Lk/d;->w()[Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lk/d;->e0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lk/d;->m(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;Z)V

    goto :goto_45

    :cond_7f
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_80

    const/4 v0, 0x0

    goto :goto_44

    :cond_80
    invoke-virtual/range {p0 .. p0}, Lk/d;->w()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r(Lcom/syntellia/fleksy/api/FLKey;Landroid/graphics/PointF;[Ljava/lang/String;I)Z

    move-result v0

    :goto_44
    iput-boolean v0, v6, Lk/d;->r:Z

    :goto_45
    iget-object v0, v6, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    instance-of v1, v0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    if-eqz v1, :cond_8e

    invoke-virtual {v8}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v1

    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;

    check-cast v0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_81
    :goto_46
    if-nez v2, :cond_82

    goto/16 :goto_4e

    .line 224
    :cond_82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_8f

    .line 225
    iget-boolean v1, v6, Lk/d;->p:Z

    if-nez v1, :cond_8e

    const/4 v1, 0x1

    iput-boolean v1, v6, Lk/d;->p:Z

    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_83

    goto :goto_47

    :cond_83
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :goto_47
    iget-object v1, v6, Lk/d;->O:Ljava/util/List;

    if-eqz v1, :cond_8d

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lk/d;->n(ILjava/util/List;)V

    .line 226
    iget-object v1, v6, Lk/d;->S:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_84

    const/4 v1, 0x1

    goto :goto_48

    :cond_84
    const/4 v1, 0x0

    :goto_48
    iput-boolean v1, v6, Lk/d;->T:Z

    if-eqz v1, :cond_86

    iget-object v1, v6, Lk/d;->S:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_85

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_49

    :cond_85
    invoke-static {v14}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 227
    :cond_86
    :goto_49
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 228
    iget-object v0, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 229
    invoke-virtual {v6, v0}, Lk/d;->q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_87

    goto :goto_4c

    .line 230
    :cond_87
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v1, :cond_88

    goto :goto_4a

    :cond_88
    const/4 v2, 0x0

    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->s:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [F

    iget v5, v1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    aput v5, v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    aput v5, v4, v7

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v2, v1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 232
    :goto_4a
    iget-object v1, v15, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    if-nez v1, :cond_89

    goto :goto_4b

    :cond_89
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->d(Landroid/graphics/PointF;)V

    :goto_4b
    iput-object v0, v15, Lv/b;->e:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, v15, Lv/b;->f:Landroid/view/inputmethod/ExtractedText;

    .line 233
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_8a

    goto :goto_4c

    :cond_8a
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v0

    if-nez v0, :cond_8b

    goto :goto_4c

    :cond_8b
    iget v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget v2, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lv/b;->i:Ljava/lang/Integer;

    iget v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget-object v0, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, Lv/b;->h:Ljava/lang/Integer;

    .line 234
    :goto_4c
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SHOW_TRACKPAD:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    goto :goto_4d

    .line 235
    :cond_8c
    invoke-static {v14}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_8d
    const/4 v0, 0x0

    .line 236
    invoke-static {v13}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    .line 237
    :cond_8e
    :goto_4d
    sget-object v0, Lh7/k;->a:Lh7/k;

    goto :goto_56

    :cond_8f
    :goto_4e
    if-nez v2, :cond_90

    goto :goto_4f

    :cond_90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_91

    goto :goto_50

    :cond_91
    :goto_4f
    if-nez v2, :cond_92

    goto :goto_51

    :cond_92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_93

    :goto_50
    const/4 v0, 0x1

    goto :goto_52

    :cond_93
    :goto_51
    const/4 v0, 0x0

    :goto_52
    if-eqz v0, :cond_94

    goto :goto_53

    :cond_94
    if-nez v2, :cond_95

    goto :goto_54

    :cond_95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_96

    :goto_53
    const/16 v16, 0x1

    goto :goto_55

    :cond_96
    :goto_54
    const/16 v16, 0x0

    :goto_55
    if-eqz v16, :cond_97

    .line 238
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    move-result-object v0

    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SHIFT_HOLD:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 239
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_56

    :cond_97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li/c$b;->HOLD:Li/c$b;

    invoke-virtual {v10, v2}, Li/c;->d(Li/c$b;)V

    sget-object v2, Li/c$a;->HOLD:Li/c$a;

    invoke-virtual {v10, v2}, Li/c;->c(Li/c$a;)V

    .line 241
    :cond_98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_73

    .line 242
    :pswitch_c
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_99

    goto/16 :goto_60

    .line 243
    :cond_99
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 244
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 245
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w(Lcom/syntellia/fleksy/api/FLKey;)V

    goto/16 :goto_60

    .line 246
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 247
    iget-object v1, v1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v1, :cond_9a

    const/4 v1, 0x0

    goto :goto_57

    .line 248
    :cond_9a
    iget v1, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_57
    invoke-static {v2, v1}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    :goto_58
    const/4 v8, 0x0

    goto/16 :goto_73

    .line 249
    :cond_9b
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 250
    iget-object v1, v1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v1, :cond_9c

    goto :goto_59

    .line 251
    :cond_9c
    iget v1, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_9d

    const/4 v1, 0x1

    goto :goto_5a

    :cond_9d
    :goto_59
    const/4 v1, 0x0

    :goto_5a
    if-eqz v1, :cond_9e

    .line 252
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->hideKeyboard()V

    goto :goto_58

    :cond_9e
    iget-object v1, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v1, :cond_9f

    goto :goto_5b

    :cond_9f
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :goto_5b
    invoke-virtual/range {p0 .. p1}, Lk/d;->s(Lj/b$a;)V

    .line 253
    iget-object v1, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    if-nez v1, :cond_a0

    goto :goto_5c

    :cond_a0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lb/c;->a(IZ)V

    const/4 v1, 0x0

    iput-object v1, v6, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 254
    :goto_5c
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v1

    .line 255
    iget-object v1, v1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v1, :cond_a1

    const/4 v2, 0x1

    goto :goto_5d

    .line 256
    :cond_a1
    iget v1, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a2

    const/16 v16, 0x1

    goto :goto_5e

    :cond_a2
    :goto_5d
    const/16 v16, 0x0

    :goto_5e
    if-eqz v16, :cond_a6

    .line 257
    iget-object v1, v8, Ll/g;->g:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    if-eqz v1, :cond_a5

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->DYNAMIC:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    if-ne v1, v3, :cond_a6

    iget-object v1, v8, Ll/g;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v2, :cond_a6

    iget-object v1, v8, Ll/g;->e:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lco/thingthing/fleksy/core/common/extensions/set/SetExtensionKt;->get(Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v8, Ll/g;->f:Ljava/lang/String;

    const-string v3, "currentLanguage"

    if-eqz v2, :cond_a4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    iget-object v1, v8, Ll/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-static {v1}, Li7/v;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v8, Ll/g;->e:Ljava/util/Set;

    invoke-static {v1, v2}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v8, Ll/g;->e:Ljava/util/Set;

    goto :goto_5f

    :cond_a3
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_a4
    const/4 v1, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_a5
    const/4 v1, 0x0

    const-string v0, "orderMode"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    .line 258
    :cond_a6
    :goto_5f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0xc8

    iget-wide v3, v0, Lj/b$a;->d:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a7

    sget-object v0, Li/c$b;->RELEASE:Li/c$b;

    invoke-virtual {v10, v0}, Li/c;->d(Li/c$b;)V

    :cond_a7
    :goto_60
    const/4 v8, 0x1

    goto/16 :goto_73

    :pswitch_e
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 259
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v4

    .line 260
    iget-object v4, v4, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v4, :cond_a8

    move-object v4, v1

    goto :goto_61

    .line 261
    :cond_a8
    iget v4, v4, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_61
    invoke-static {v2, v4}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 262
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v2

    .line 263
    iget-object v2, v2, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v2, :cond_a9

    move-object v2, v1

    goto :goto_62

    .line 264
    :cond_a9
    iget v2, v2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_62
    sget-object v4, Lk/d;->a0:[Ljava/lang/Integer;

    invoke-static {v4, v2}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    .line 265
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_aa

    goto :goto_63

    .line 266
    :cond_aa
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v4

    .line 267
    iget-object v4, v4, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 268
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w(Lcom/syntellia/fleksy/api/FLKey;)V

    .line 269
    :cond_ab
    :goto_63
    invoke-virtual/range {p0 .. p1}, Lk/d;->s(Lj/b$a;)V

    .line 270
    iget-object v2, v6, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 271
    iget-object v4, v7, Lb/c;->a:Lb/d;

    .line 272
    iget-object v4, v4, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v4, :cond_ac

    const/4 v4, 0x0

    goto :goto_64

    .line 273
    :cond_ac
    invoke-virtual {v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    move-result v4

    :goto_64
    if-eq v2, v4, :cond_ae

    .line 274
    iget-object v2, v7, Lb/c;->a:Lb/d;

    .line 275
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v2, :cond_ad

    const/4 v2, 0x0

    goto :goto_65

    .line 276
    :cond_ad
    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    move-result v2

    .line 277
    :goto_65
    invoke-virtual {v6, v2}, Lk/d;->p(I)V

    goto :goto_68

    .line 278
    :cond_ae
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_af

    goto :goto_68

    :cond_af
    invoke-virtual/range {p0 .. p0}, Lk/d;->u()[Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v4

    .line 279
    iget-object v5, v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r:[Lcom/syntellia/fleksy/api/FLKey;

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v5

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v5

    const/4 v9, 0x0

    :goto_66
    if-ge v9, v8, :cond_b0

    aget-object v11, v5, v9

    iget v11, v11, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_66

    :cond_b0
    invoke-static {v7}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v4

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v4

    const/4 v9, 0x0

    :goto_67
    if-ge v9, v8, :cond_b1

    aget-object v11, v4, v9

    iget v11, v11, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_67

    :cond_b1
    invoke-static {v7}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2

    .line 280
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 281
    :cond_b2
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->getHoverKey()Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v4

    if-nez v4, :cond_b3

    goto :goto_68

    :cond_b3
    new-instance v5, Landroid/graphics/PointF;

    iget v7, v4, Lcom/syntellia/fleksy/api/FLKey;->x:F

    iget v4, v4, Lcom/syntellia/fleksy/api/FLKey;->y:F

    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v5}, Lk/d;->j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w(Lcom/syntellia/fleksy/api/FLKey;)V

    :goto_68
    const/4 v2, 0x0

    goto :goto_6a

    .line 282
    :cond_b4
    iget-object v2, v6, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v2, :cond_b5

    goto :goto_69

    .line 283
    :cond_b5
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v4

    .line 284
    iget-object v4, v4, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 285
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w(Lcom/syntellia/fleksy/api/FLKey;)V

    :goto_69
    const/4 v2, 0x1

    .line 286
    :goto_6a
    invoke-virtual/range {p1 .. p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 287
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v0, :cond_b6

    move-object v11, v1

    goto :goto_6b

    .line 288
    :cond_b6
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_6b
    if-nez v11, :cond_b7

    const/4 v1, 0x1

    goto :goto_6c

    :cond_b7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b8

    goto :goto_6d

    :cond_b8
    :goto_6c
    if-nez v11, :cond_b9

    goto :goto_6e

    :cond_b9
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0xe

    if-ne v0, v4, :cond_ba

    :goto_6d
    const/4 v8, 0x1

    goto :goto_6f

    :cond_ba
    :goto_6e
    const/4 v8, 0x0

    :goto_6f
    if-eqz v8, :cond_bb

    invoke-virtual {v10}, Li/c;->a()V

    goto :goto_72

    :cond_bb
    if-nez v11, :cond_bc

    goto :goto_70

    :cond_bc
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_bd

    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li/c$b;->PRESS:Li/c$b;

    invoke-virtual {v10, v0}, Li/c;->d(Li/c$b;)V

    sget-object v0, Li/c$a;->SPACEBAR:Li/c$a;

    invoke-virtual {v10, v0}, Li/c;->c(Li/c$a;)V

    goto :goto_72

    :cond_bd
    :goto_70
    if-nez v11, :cond_be

    goto :goto_71

    .line 290
    :cond_be
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_bf

    .line 291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li/c$b;->PRESS:Li/c$b;

    invoke-virtual {v10, v0}, Li/c;->d(Li/c$b;)V

    sget-object v0, Li/c$a;->BACKSPACE:Li/c$a;

    invoke-virtual {v10, v0}, Li/c;->c(Li/c$a;)V

    goto :goto_72

    .line 292
    :cond_bf
    :goto_71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li/c$b;->PRESS:Li/c$b;

    invoke-virtual {v10, v0}, Li/c;->d(Li/c$b;)V

    sget-object v0, Li/c$a;->MODIFIER:Li/c$a;

    invoke-virtual {v10, v0}, Li/c;->c(Li/c$a;)V

    :goto_72
    move v8, v2

    :cond_c0
    :goto_73
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/d;->P:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lk/d;->n(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 10
    .line 11
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 16
    .line 17
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->HIDE_STT:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "emojiHideViews"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method public final e(Lcom/syntellia/fleksy/api/FLKey;Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object p2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p2, p2, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    sget-object v1, Lk/d;->b0:[Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v1, p2}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-static {v1, v0}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_2
    return p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk/d;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x6

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    :goto_2
    return p1
.end method

.method public final h(Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x6

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 24
    :goto_2
    return p1
.end method

.method public final i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardWidth()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    mul-float v0, v0, v1

    .line 15
    .line 16
    iget v1, p0, Lk/d;->N:F

    .line 17
    .line 18
    mul-float v0, v0, v1

    .line 19
    .line 20
    return v0
.end method

.method public final j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    iget-object v1, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lk/d;->a:Lb/c;

    .line 12
    .line 13
    iget-object v2, v2, Lb/c;->a:Lb/d;

    .line 14
    .line 15
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2, v0, p1, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getNearestKey(FFI)Lcom/syntellia/fleksy/api/FLKey;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk/d;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 28
    .line 29
    instance-of v0, p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 34
    .line 35
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIconLabel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 45
    .line 46
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;->getIconLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    return-object p1

    .line 51
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final m(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d;->a:Lb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "options"

    .line 7
    .line 8
    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lb/c;->a:Lb/d;

    .line 12
    .line 13
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/syntellia/fleksy/api/FleksyAPI;->createTemporaryKeyboard(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1, p5}, Lb/c;->a(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final o(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk/d;->d:Lv/b;

    .line 2
    .line 3
    iget-object v0, v0, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->i:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->b()Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lk/d;->e:Lh/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lh/e;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lk/d;->f:Ln/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ln/d;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk/d;->j:Lu/c;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lu/c;->d(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getLongPressForAccents()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lk/d;->s:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCorrect()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lk/d;->t:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getHoldMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;->LAYOUT:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    iput-boolean v0, p0, Lk/d;->u:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCustomMagicAction()Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 92
    .line 93
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getMagicButtonIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v0, v4, v3, v1, v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object v0, p0, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 105
    .line 106
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getMaxPopColumns()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lk/d;->z:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCustomMagicActions()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getMagicButtonActions()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    move-object v0, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-static {v0, v5}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 164
    .line 165
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 166
    .line 167
    invoke-direct {v6, v5, v3, v1, v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object v0, v4

    .line 175
    :cond_5
    :goto_3
    iput-object v0, p0, Lk/d;->x:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getPunctuationSymbols()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    new-array v1, v2, [Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, [Ljava/lang/String;

    .line 198
    .line 199
    :goto_4
    iput-object v3, p0, Lk/d;->y:[Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeTriggerFactor()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lk/d;->A:F

    .line 210
    .line 211
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getSuggestionGestures()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput-boolean v0, p0, Lk/d;->B:Z

    .line 220
    .line 221
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeGesturesLength()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lk/d;->C:F

    .line 230
    .line 231
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeLeftToDelete()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-boolean v0, p0, Lk/d;->D:Z

    .line 240
    .line 241
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeRightToAddSpace()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-boolean v0, p0, Lk/d;->E:Z

    .line 250
    .line 251
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, p0, Lk/d;->F:Z

    .line 260
    .line 261
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getMinimalGestures()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput-boolean v0, p0, Lk/d;->G:Z

    .line 270
    .line 271
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSpaceBarTypingGesture()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput-boolean v0, p0, Lk/d;->H:Z

    .line 280
    .line 281
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSpaceBarLanguageGesture()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, p0, Lk/d;->I:Z

    .line 290
    .line 291
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getLongPressDelay()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Lk/d;->J:J

    .line 300
    .line 301
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getDragAndHoldToDelete()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput-boolean v0, p0, Lk/d;->K:Z

    .line 310
    .line 311
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getInvertSwipeGestures()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput-boolean v0, p0, Lk/d;->L:Z

    .line 320
    .line 321
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getDragAndHoldDelay()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    iput-wide v0, p0, Lk/d;->M:J

    .line 330
    .line 331
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getDragAndHoldLength()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, p0, Lk/d;->N:F

    .line 340
    .line 341
    iget-object v0, p0, Lk/d;->g:Ll/g;

    .line 342
    .line 343
    iget-object v0, v0, Ll/g;->e:Ljava/util/Set;

    .line 344
    .line 345
    iget-object v1, p0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 346
    .line 347
    if-nez v1, :cond_7

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getOrderMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v1, v3, v0, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->o(Ljava/lang/String;Ljava/util/Set;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;)V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeTyping()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput-boolean v0, p0, Lk/d;->v:Z

    .line 374
    .line 375
    iget-object v0, p0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 376
    .line 377
    if-nez v0, :cond_8

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    iget-boolean v1, p0, Lk/d;->t:Z

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setAutoCorrectEnabled(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getAnimateTiles()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setAnimateTiles(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSpacebarLogo()Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSpacebarLogo(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getFitSpacebarLogo()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setFitSpacebarLogo(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSwipeDuration()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-virtual {v0, v3, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSwipeDuration(J)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getHoverStyle()Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setHoverStyle(Lco/thingthing/fleksy/core/keyboard/HoverStyle;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSpacebarStyle()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSpacebarStyle(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getHoverTileSizeFactor()F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setHoverTileSizeFactor(F)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getDrawHomeRow()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setDrawHomeRow(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getFirstRowHints()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setFirstRowHints(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getAllRowsHints()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setAllRowsHints(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->J()V

    .line 496
    .line 497
    .line 498
    :goto_6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getKeyboardOverlay()Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    iget-object v0, p0, Lk/d;->U:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    if-nez v0, :cond_9

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    iget-object v1, p0, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 512
    .line 513
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_d

    .line 518
    .line 519
    iget-object v1, p0, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 520
    .line 521
    if-nez v1, :cond_a

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_a
    invoke-interface {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;->onDetached()V

    .line 525
    .line 526
    .line 527
    :goto_7
    iput-object p1, p0, Lk/d;->V:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 528
    .line 529
    if-nez p1, :cond_b

    .line 530
    .line 531
    const/16 v2, 0x8

    .line 532
    .line 533
    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    if-nez p1, :cond_c

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_c
    invoke-interface {p1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;->onAttached(Landroid/view/ViewGroup;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    :goto_8
    return-void

    .line 543
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 544
    .line 545
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 546
    .line 547
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1
.end method

.method public final p(I)V
    .locals 3

    .line 1
    sget-object v0, Lk/d;->Y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/syntellia/fleksy/api/g;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lk/d;->r:Z

    .line 20
    .line 21
    iget-object p1, p0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lk/d;->u()[Lcom/syntellia/fleksy/api/FLKey;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->getHoverKey()Lcom/syntellia/fleksy/api/FLKey;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v2, v0, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 43
    .line 44
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lk/d;->j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->y(Lcom/syntellia/fleksy/api/FLKey;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->s()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final q(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lk/d;->Q:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    sget v1, Lco/thingthing/fleksy/core/R$id;->trackPadPanel:I

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 18
    .line 19
    const-string v2, "inputView.trackPadPanel"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, v1}, LV0/b;->d(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    return-object v1

    .line 29
    :cond_1
    const-string p1, "inputView"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final r(Lcom/syntellia/fleksy/api/FLKey;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 13
    .line 14
    iput-object v0, p0, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lk/d;->a:Lb/c;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lb/c;->a(IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget v4, p1, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 32
    .line 33
    iget v5, p1, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 34
    .line 35
    iget-object v6, p1, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "key.labels"

    .line 38
    .line 39
    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lk/d;->d0:Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-virtual/range {v3 .. v8}, Lk/d;->m(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s(Lj/b$a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lj/b$a;->a()Lj/b$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 6
    .line 7
    iget-object v1, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 8
    .line 9
    sget-object v2, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/g;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lk/d;->t(Lj/b$a;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    new-instance v1, Lk/d$c;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lk/d$c;-><init>(Lk/d;Lj/b$a;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lk/d;->i:Lk/k;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lk/k;->c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p1, Lk/k;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 47
    :goto_2
    if-eqz v2, :cond_a

    .line 48
    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget v2, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 52
    .line 53
    if-eq v2, v3, :cond_9

    .line 54
    .line 55
    const/16 v3, 0xe

    .line 56
    .line 57
    if-eq v2, v3, :cond_9

    .line 58
    .line 59
    invoke-static {v0}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 64
    .line 65
    const-string v5, "ENGLISH"

    .line 66
    .line 67
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    if-eq v0, v3, :cond_8

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    if-eq v0, v3, :cond_7

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    if-eq v0, v3, :cond_6

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    if-eq v0, v3, :cond_5

    .line 94
    .line 95
    if-eq v0, v5, :cond_4

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    if-eq v0, v3, :cond_4

    .line 100
    .line 101
    const/16 v3, 0xf

    .line 102
    .line 103
    if-eq v0, v3, :cond_4

    .line 104
    .line 105
    const/16 v3, 0x16

    .line 106
    .line 107
    if-eq v0, v3, :cond_8

    .line 108
    .line 109
    const/16 v3, 0x17

    .line 110
    .line 111
    if-eq v0, v3, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/4 v4, -0x3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/16 v4, 0x8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/16 v4, 0x20

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    const/16 v4, 0xd

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    const/4 v4, -0x1

    .line 126
    :goto_3
    invoke-virtual {p1, v2, v4, v1}, Lk/k;->a(Ljava/lang/String;ILs7/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    invoke-static {v0}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0, v1}, Lk/k;->b(Ljava/lang/String;Ls7/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    invoke-virtual {v1}, Lk/d$c;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lk/k;->b:Lk/l;

    .line 142
    .line 143
    invoke-virtual {p1}, Lk/l;->d()V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-void
.end method

.method public final t(Lj/b$a;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lj/b$a;->a()Lj/b$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, LV0/b;->G(Lcom/syntellia/fleksy/api/FLKey;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 21
    :goto_1
    iget-object v4, p0, Lk/d;->a:Lb/c;

    .line 22
    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    iget-object v3, p0, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 26
    .line 27
    instance-of v5, v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 33
    .line 34
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v5, Lk/d$b;->a:[I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget v3, v5, v3

    .line 45
    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    const-string v3, "emoji"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v3, v6

    .line 52
    :goto_2
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    iget-object v5, p0, Lk/d;->w:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 59
    .line 60
    instance-of v7, v5, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    check-cast v5, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 65
    .line 66
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v7, Lk/d$b;->a:[I

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aget v5, v7, v5

    .line 77
    .line 78
    if-ne v5, v2, :cond_4

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    if-nez v6, :cond_5

    .line 86
    .line 87
    iget v5, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :goto_3
    invoke-virtual {p1}, Lj/b$a;->b()Lco/thingthing/fleksy/core/api/PressPosition;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v4, v3, v5, p1}, Lb/c;->b(Ljava/lang/String;ILco/thingthing/fleksy/core/api/PressPosition;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 102
    .line 103
    iget p1, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lk/d;->l(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x4

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->onMagicAction$default(Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;ILjava/lang/Object;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {p1}, Lj/b$a;->b()Lco/thingthing/fleksy/core/api/PressPosition;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v4, Lb/c;->a:Lb/d;

    .line 125
    .line 126
    iget-object v4, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/api/PressPosition;->getDurationMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-virtual/range {v4 .. v10}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendTap(FFFFJ)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p1, p0, Lk/d;->c:Lo/a;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    iget v0, v0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 171
    .line 172
    if-ne v0, v2, :cond_9

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    :cond_9
    :goto_5
    if-eqz v1, :cond_b

    .line 176
    .line 177
    iget-object p1, p1, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 178
    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    iget v0, p1, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 183
    .line 184
    const v1, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    mul-float v0, v0, v1

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->b(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_6
    return-void
.end method

.method public final u()[Lcom/syntellia/fleksy/api/FLKey;
    .locals 2

    .line 1
    iget-object v0, p0, Lk/d;->m:Lcom/syntellia/fleksy/api/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk/d;->a:Lb/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lb/c;->e(I)[Lcom/syntellia/fleksy/api/FLKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->isMicEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lk/d;->x:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 37
    .line 38
    instance-of v4, v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 43
    .line 44
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 55
    .line 56
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIconLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v4, v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 71
    .line 72
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;->getIconLabel()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_4
    move-object v1, v2

    .line 87
    :goto_2
    if-nez v1, :cond_6

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sget-object v1, Lk/d;->X:Ljava/util/List;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    sget-object v1, Lk/d;->W:Ljava/util/List;

    .line 95
    .line 96
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final w()[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk/d;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 33
    .line 34
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    new-array v0, v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast v0, [Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk/d;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lk/d;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lk/d;->a:Lb/c;

    .line 10
    .line 11
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 12
    .line 13
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->swipeRight()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lk/d;->k:Li/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Li/c$a;->SWIPE_HORIZONTAL:Li/c$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Li/c;->c(Li/c$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 32
    .line 33
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 38
    .line 39
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SWIPE_RIGHT:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk/d;->P:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v2, v0}, Lk/d;->n(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk/d;->e:Lh/e;

    .line 11
    .line 12
    iget-object v2, v0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 19
    .line 20
    iput-object v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iput v5, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 24
    .line 25
    iput v5, v4, Lh/f$b;->c:F

    .line 26
    .line 27
    iput-object v1, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->K:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Lh/f$b$b;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 36
    .line 37
    const-string v6, "tintView"

    .line 38
    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->g:Lh/c;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k:Z

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v1, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->M:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [F

    .line 64
    .line 65
    iget v2, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u:F

    .line 66
    .line 67
    aput v2, v4, v3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput v5, v4, v2

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput v5, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u:F

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-boolean v1, v0, Lh/e;->g:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v0, Lh/e;->d:Lb/c;

    .line 99
    .line 100
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 101
    .line 102
    iget-boolean v1, v1, Lb/d;->e:Z

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object v1, v0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v2, Lh/d;

    .line 112
    .line 113
    invoke-direct {v2, v3, v1, v0}, Lh/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    iget-object v0, p0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 120
    .line 121
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 126
    .line 127
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SHOW_EMOJIS:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    const-string v0, "emojiGestureHandler"

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_7
    const-string v0, "emojiHideViews"

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1
.end method
