.class public final Lb/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll/j;

.field public final c:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/j;Lco/thingthing/fleksy/core/bus/EventBus;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventBus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lb/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lb/a;->b:Ll/j;

    .line 27
    .line 28
    iput-object p3, p0, Lb/a;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 29
    .line 30
    iput-object p4, p0, Lb/a;->d:Lcom/google/gson/Gson;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lh7/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->getUseLegacyLayout()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lh7/f;

    .line 18
    .line 19
    const-string v3, "useLegacyLayout"

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->getUseAllAccents()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lh7/f;

    .line 40
    .line 41
    const-string v4, "useAllAccents"

    .line 42
    .line 43
    invoke-direct {v3, v4, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->getSwapEnterDelete()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lh7/f;

    .line 62
    .line 63
    const-string v5, "swapEnterDelete"

    .line 64
    .line 65
    invoke-direct {v4, v5, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x4

    .line 80
    const/4 v6, 0x5

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v4, 0x5

    .line 86
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v7, Lh7/f;

    .line 91
    .line 92
    const-string v8, "FleksyLayout"

    .line 93
    .line 94
    invoke-direct {v7, v8, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    aput-object v7, v0, v4

    .line 99
    .line 100
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCaseSensitive()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v7, Lh7/f;

    .line 113
    .line 114
    const-string v8, "useCaseSensitiveLayout"

    .line 115
    .line 116
    invoke-direct {v7, v8, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aput-object v7, v0, v5

    .line 120
    .line 121
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getDoubleSpaceTapAddsPunctuation()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lh7/f;

    .line 134
    .line 135
    const-string v7, "doubleSpaceTapAddsPunct"

    .line 136
    .line 137
    invoke-direct {v5, v7, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aput-object v5, v0, v6

    .line 141
    .line 142
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getUseStandardLayoutSystem()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Lh7/f;

    .line 155
    .line 156
    const-string v6, "useStandardSystemLayout"

    .line 157
    .line 158
    invoke-direct {v5, v6, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x6

    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getTripleSpaceAddsSpaceKey()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Lh7/f;

    .line 177
    .line 178
    const-string v6, "tripleSpaceAddsSpace"

    .line 179
    .line 180
    invoke-direct {v5, v6, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x7

    .line 184
    aput-object v5, v0, v4

    .line 185
    .line 186
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAllowBackspaceToUndoAC()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Lh7/f;

    .line 199
    .line 200
    const-string v6, "undoCorrectAfterBackspace"

    .line 201
    .line 202
    invoke-direct {v5, v6, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v4, 0x8

    .line 206
    .line 207
    aput-object v5, v0, v4

    .line 208
    .line 209
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoLearn()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Lh7/f;

    .line 222
    .line 223
    const-string v6, "allowAutolearnFromUser"

    .line 224
    .line 225
    invoke-direct {v5, v6, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v4, 0x9

    .line 229
    .line 230
    aput-object v5, v0, v4

    .line 231
    .line 232
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCorrectAfterPunctuation()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    xor-int/2addr v4, v2

    .line 241
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Lh7/f;

    .line 246
    .line 247
    const-string v6, "dontCorrectAfterPunct"

    .line 248
    .line 249
    invoke-direct {v5, v6, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v4, 0xa

    .line 253
    .line 254
    aput-object v5, v0, v4

    .line 255
    .line 256
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getShowEmojiSuggestions()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v4, Lh7/f;

    .line 269
    .line 270
    const-string v5, "enableEmojiSuggestions"

    .line 271
    .line 272
    invoke-direct {v4, v5, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 p1, 0xb

    .line 276
    .line 277
    aput-object v4, v0, p1

    .line 278
    .line 279
    iget-object p1, p0, Lb/a;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 290
    .line 291
    if-ne p1, v3, :cond_1

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    :cond_1
    if-eqz v1, :cond_2

    .line 295
    .line 296
    const/16 p1, 0x65

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_2
    const/16 p1, 0x64

    .line 300
    .line 301
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v1, Lh7/f;

    .line 306
    .line 307
    const-string v2, "keyboardOrientation"

    .line 308
    .line 309
    invoke-direct {v1, v2, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 p1, 0xc

    .line 313
    .line 314
    aput-object v1, v0, p1

    .line 315
    .line 316
    invoke-static {}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isTablet()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v1, Lh7/f;

    .line 325
    .line 326
    const-string v2, "deviceIsTablet"

    .line 327
    .line 328
    invoke-direct {v1, v2, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 p1, 0xd

    .line 332
    .line 333
    aput-object v1, v0, p1

    .line 334
    .line 335
    invoke-static {v0}, Li7/t;->m([Lh7/f;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1
.end method

.method public final b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lcom/syntellia/fleksy/api/FLUserWordManager;Lk/m;)Lcom/syntellia/fleksy/api/FleksyAPI;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lb/a;->b:Ll/j;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "locale"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Ll/j;->d:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 29
    .line 30
    :goto_0
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v3, :cond_d

    .line 33
    .line 34
    invoke-virtual {v2}, Ll/j;->i()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "resourceArchive-"

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move-object v9, v7

    .line 55
    check-cast v9, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, "it.name"

    .line 62
    .line 63
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v8}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v7, v4

    .line 82
    :goto_1
    check-cast v7, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v2}, Ll/j;->h()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v10, v9

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    const-string v11, "it"

    .line 106
    .line 107
    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v8}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v9, v4

    .line 126
    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    move-object v1, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v2, v7}, Ll/j;->a(Ljava/io/File;)Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    if-nez v9, :cond_6

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {v2, v9}, Ll/j;->b(Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_4
    const/4 v7, 0x2

    .line 145
    new-array v8, v7, [Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 146
    .line 147
    aput-object v1, v8, v6

    .line 148
    .line 149
    aput-object v3, v8, v5

    .line 150
    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    :goto_5
    if-ge v3, v7, :cond_8

    .line 158
    .line 159
    aget-object v9, v8, v3

    .line 160
    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    move-object v3, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    move-object v7, v3

    .line 193
    check-cast v7, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 194
    .line 195
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getVersion()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    neg-float v7, v7

    .line 200
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v9, v8

    .line 205
    check-cast v9, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 206
    .line 207
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getVersion()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    neg-float v9, v9

    .line 212
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-lez v10, :cond_c

    .line 217
    .line 218
    move-object v3, v8

    .line 219
    move v7, v9

    .line 220
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_b

    .line 225
    .line 226
    :goto_6
    check-cast v3, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 227
    .line 228
    :cond_d
    if-nez v3, :cond_e

    .line 229
    .line 230
    move-object/from16 v1, p3

    .line 231
    .line 232
    :goto_7
    move-object v3, v4

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLayout()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_f

    .line 240
    .line 241
    move-object v8, v4

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getLayouts()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_11

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move-object v9, v8

    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_10

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_11
    move-object v8, v4

    .line 272
    :goto_8
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    :goto_9
    if-nez v8, :cond_12

    .line 275
    .line 276
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getDefaultLayout()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_12
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->isAsset()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget-object v7, v0, Lb/a;->d:Lcom/google/gson/Gson;

    .line 285
    .line 286
    if-eqz v1, :cond_13

    .line 287
    .line 288
    iget-object v1, v0, Lb/a;->a:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getPath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    invoke-virtual {v2}, Ll/j;->j()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    invoke-virtual/range {p0 .. p1}, Lb/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    move-object v9, v3

    .line 329
    move-object/from16 v10, p3

    .line 330
    .line 331
    move-object/from16 v11, p2

    .line 332
    .line 333
    move-object/from16 v17, v8

    .line 334
    .line 335
    invoke-direct/range {v9 .. v19}, Lcom/syntellia/fleksy/api/FleksyAPI;-><init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_a
    move-object/from16 v1, p3

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_13
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getPath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->isValidLanguagePack(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_14

    .line 350
    .line 351
    new-instance v1, Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 352
    .line 353
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getPath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v2}, Ll/j;->j()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual/range {p0 .. p1}, Lb/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    move-object v9, v1

    .line 370
    move-object/from16 v10, p3

    .line 371
    .line 372
    move-object/from16 v11, p2

    .line 373
    .line 374
    move-object v13, v8

    .line 375
    invoke-direct/range {v9 .. v15}, Lcom/syntellia/fleksy/api/FleksyAPI;-><init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v3, v1

    .line 379
    goto :goto_a

    .line 380
    :cond_14
    move-object/from16 v1, p3

    .line 381
    .line 382
    iget-object v2, v1, Lk/m;->a:Lk/C;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lk/C;->c()Lk/q;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getLocale()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getPath()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-object v3, v4

    .line 401
    :goto_b
    if-nez v3, :cond_15

    .line 402
    .line 403
    goto/16 :goto_7

    .line 404
    .line 405
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPrivacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;->getTrackingEnabled()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsTracking(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/syntellia/fleksy/api/FleksyAPI;->startDataCollectionStream()V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPrivacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;->getUpdateNoiseEstimation()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_17

    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPrivacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;->getReportAnalytics()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_16

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_16
    const/4 v5, 0x0

    .line 441
    :cond_17
    :goto_c
    invoke-virtual {v3, v5}, Lcom/syntellia/fleksy/api/FleksyAPI;->setUpdateNoiseEstimation(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getShortcuts()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;->getShortcuts()Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v5, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_18

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/util/Map$Entry;

    .line 480
    .line 481
    new-instance v8, Lcom/syntellia/fleksy/api/Shortcut;

    .line 482
    .line 483
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v8, v9, v7}, Lcom/syntellia/fleksy/api/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_18
    new-array v2, v6, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 503
    .line 504
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    check-cast v2, [Lcom/syntellia/fleksy/api/Shortcut;

    .line 511
    .line 512
    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->addWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V

    .line 513
    .line 514
    .line 515
    :goto_e
    if-nez v3, :cond_1a

    .line 516
    .line 517
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->isOnlyDefaultAvailable$core_release()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_19

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->removeCurrentLanguageOrFallbackToDefault$core_release()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v0, Lb/a;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 540
    .line 541
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-instance v4, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;

    .line 546
    .line 547
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-direct {v4, v2, v5}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p0 .. p3}, Lb/a;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lcom/syntellia/fleksy/api/FLUserWordManager;Lk/m;)Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :goto_f
    move-object v3, v4

    .line 562
    :cond_1a
    return-object v3

    .line 563
    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 564
    .line 565
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 566
    .line 567
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1
.end method
