.class public final Lk/v;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk/B;

.field public final c:Lk/d;

.field public final d:Lb/c;

.field public final e:Lu/c;

.field public final f:Lq/a;

.field public final g:Ll/g;

.field public final h:Lo/a;

.field public final i:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

.field public final j:Ln/b;

.field public final k:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final l:Lc/e;

.field public m:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

.field public n:Lco/thingthing/fleksy/core/keyboard/InputView;

.field public o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

.field public p:Lco/thingthing/fleksy/core/keyboard/MagicAction;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lco/thingthing/fleksy/core/speech/SpeechMode;

.field public s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

.field public final t:Lk/v$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/B;Lk/d;Lb/c;Lu/c;Lq/a;Ll/g;Lo/a;Lco/thingthing/fleksy/core/ui/KeyboardFontManager;Ln/b;Lco/thingthing/fleksy/core/bus/EventBus;Lc/e;)V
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
    const-string v0, "keyboardDecoration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyboardManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "apiManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "extensionManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "themeManager"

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
    const-string v0, "suggestionsManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "fontManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "speechImeManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "eventBus"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "keyboardAppManager"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lk/v;->a:Landroid/content/Context;

    .line 65
    .line 66
    iput-object p2, p0, Lk/v;->b:Lk/B;

    .line 67
    .line 68
    iput-object p3, p0, Lk/v;->c:Lk/d;

    .line 69
    .line 70
    iput-object p4, p0, Lk/v;->d:Lb/c;

    .line 71
    .line 72
    iput-object p5, p0, Lk/v;->e:Lu/c;

    .line 73
    .line 74
    iput-object p6, p0, Lk/v;->f:Lq/a;

    .line 75
    .line 76
    iput-object p7, p0, Lk/v;->g:Ll/g;

    .line 77
    .line 78
    iput-object p8, p0, Lk/v;->h:Lo/a;

    .line 79
    .line 80
    iput-object p9, p0, Lk/v;->i:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 81
    .line 82
    iput-object p10, p0, Lk/v;->j:Ln/b;

    .line 83
    .line 84
    iput-object p11, p0, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 85
    .line 86
    iput-object p12, p0, Lk/v;->l:Lc/e;

    .line 87
    .line 88
    sget-object p1, Lco/thingthing/fleksy/core/speech/SpeechMode;->SystemIME:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 89
    .line 90
    iput-object p1, p0, Lk/v;->r:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 91
    .line 92
    new-instance p1, Lk/v$a;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lk/v$a;-><init>(Lk/v;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lk/v;->t:Lk/v$a;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/v;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dimensions"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardInsets()Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk/v;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCustomMagicActions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lk/v;->q:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getCustomMagicAction()Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lk/v;->p:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 30
    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getSpeechMode()Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lk/v;->r:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 40
    .line 41
    iget-object v0, p0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 47
    .line 48
    iget-object v2, p0, Lk/v;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/InputView;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 54
    .line 55
    iget-object v4, p0, Lk/v;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v1, p0, Lk/v;->c:Lk/d;

    .line 66
    .line 67
    iget-object v2, v1, Lk/d;->l:Lcom/syntellia/fleksy/api/g;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iget-object v9, p0, Lk/v;->d:Lb/c;

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v6, v9, Lb/c;->a:Lb/d;

    .line 81
    .line 82
    iget-object v6, v6, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v6, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getRowCount(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_2
    if-nez v2, :cond_5

    .line 97
    .line 98
    iget-object v2, v9, Lb/c;->a:Lb/d;

    .line 99
    .line 100
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_3
    iget-object v6, v9, Lb/c;->a:Lb/d;

    .line 111
    .line 112
    iget-object v6, v6, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 113
    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-virtual {v6, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getRowCount(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_4
    move v6, v2

    .line 128
    :goto_5
    iget-object v2, p0, Lk/v;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getHorizontalInset$core_release()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_6
    iget-object v7, p0, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getHorizontalInset$core_release()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_7
    add-int v7, v2, v3

    .line 148
    .line 149
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardFontRatio()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    move-object v3, v0

    .line 158
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;IIF)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lk/v;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 162
    .line 163
    invoke-virtual {p0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v9, Lb/c;->a:Lb/d;

    .line 171
    .line 172
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardWidth()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v2, v3, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->setPlatformKeyboardSize(FF)V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-virtual {p0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 193
    .line 194
    iget-object v0, v1, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    invoke-virtual {v1}, Lk/d;->u()[Lcom/syntellia/fleksy/api/FLKey;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    .line 204
    .line 205
    .line 206
    :goto_9
    iget-object v0, v1, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_a
    iget-object v2, v1, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 212
    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    goto :goto_a

    .line 217
    :cond_b
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :goto_a
    float-to-int v2, v2

    .line 222
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setKeyboardHeight(I)V

    .line 223
    .line 224
    .line 225
    :goto_b
    iget-object v0, p0, Lk/v;->i:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->onConfigurationChanged(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Lk/d;->o(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lk/v;->h:Lo/a;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lo/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getWatermark()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;->getEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getWatermark()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;->getImage()Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v2, p0, Lk/v;->b:Lk/B;

    .line 255
    .line 256
    iget-object v2, v2, Lk/B;->a:Lk/r;

    .line 257
    .line 258
    iput-boolean v0, v2, Lk/r;->c:Z

    .line 259
    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    iget-object v1, v2, Lk/r;->d:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    :cond_c
    iput-object v1, v2, Lk/r;->d:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    iget-object v2, v2, Lk/r;->b:Lr/a;

    .line 267
    .line 268
    if-nez v2, :cond_d

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_d
    invoke-virtual {v2, v0, v1}, Lr/a;->c(ZLandroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    :goto_c
    iget-object v0, p0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 275
    .line 276
    if-nez v0, :cond_e

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_e
    iget-object v0, p0, Lk/v;->l:Lc/e;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lc/e;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 282
    .line 283
    .line 284
    :goto_d
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/v;->l:Lc/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lc/e;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, LX0/i;

    .line 29
    .line 30
    invoke-interface {v3}, LX0/i;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    check-cast v2, LX0/i;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v1, LX0/k$a;

    .line 48
    .line 49
    invoke-direct {v1, p1}, LX0/k$a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lc/e;->d(LX0/i;LX0/k;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Z
    .locals 5

    .line 1
    const-string v0, "originalLabel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lk/v;->p:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 10
    .line 11
    instance-of v1, p2, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p2, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 16
    .line 17
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;->getCallback()Ls7/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    instance-of v1, p2, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 26
    .line 27
    if-eqz v1, :cond_d

    .line 28
    .line 29
    check-cast p2, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 30
    .line 31
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lk/v;->q:Ljava/util/List;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 90
    .line 91
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;->getIconLabel()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v2, v1

    .line 103
    :goto_2
    check-cast v2, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;

    .line 104
    .line 105
    if-nez v2, :cond_1a

    .line 106
    .line 107
    :goto_3
    iget-object p2, p0, Lk/v;->q:Ljava/util/List;

    .line 108
    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    instance-of v4, v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 155
    .line 156
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIconLabel()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    :cond_b
    check-cast v1, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_c
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/MagicAction$DefaultAction;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    :goto_5
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 179
    .line 180
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    const-string v1, ","

    .line 189
    .line 190
    if-eqz p2, :cond_e

    .line 191
    .line 192
    const/4 p2, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_e
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    :goto_6
    if-eqz p2, :cond_f

    .line 199
    .line 200
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendCharacter(Ljava/lang/String;)Lh7/k;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_f
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 206
    .line 207
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_10

    .line 216
    .line 217
    const/4 p2, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_10
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 220
    .line 221
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    :goto_7
    if-eqz p2, :cond_11

    .line 230
    .line 231
    iget-object p2, p0, Lk/v;->c:Lk/d;

    .line 232
    .line 233
    invoke-virtual {p2}, Lk/d;->y()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_11
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 239
    .line 240
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_12

    .line 249
    .line 250
    iget-object p2, p0, Lk/v;->g:Ll/g;

    .line 251
    .line 252
    invoke-virtual {p2, v0}, Ll/g;->e(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_12
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 257
    .line 258
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_13

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_13
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 270
    .line 271
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_14

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_14
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_TOGGLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 284
    .line 285
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    :goto_8
    if-eqz v1, :cond_15

    .line 294
    .line 295
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 296
    .line 297
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->toggleAutoCorrection()V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_15
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 302
    .line 303
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_16

    .line 312
    .line 313
    invoke-virtual {p0}, Lk/v;->g()V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_16
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->DROP_DOWN:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 318
    .line 319
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_17

    .line 328
    .line 329
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 330
    .line 331
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->hideKeyboard()V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_17
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_19

    .line 344
    .line 345
    :goto_9
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 346
    .line 347
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->showSettings()V

    .line 348
    .line 349
    .line 350
    :goto_a
    if-eqz p3, :cond_18

    .line 351
    .line 352
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 353
    .line 354
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_18

    .line 363
    .line 364
    const-string p1, "emoji"

    .line 365
    .line 366
    const/4 p2, 0x7

    .line 367
    iget-object v1, p0, Lk/v;->d:Lb/c;

    .line 368
    .line 369
    invoke-virtual {v1, p1, p2, p3}, Lb/c;->b(Ljava/lang/String;ILco/thingthing/fleksy/core/api/PressPosition;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    return v0

    .line 373
    :cond_19
    const/4 p1, 0x0

    .line 374
    return p1

    .line 375
    :cond_1a
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/MagicAction$CustomAction;->getCallback()Ls7/a;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p1}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v1, Lco/thingthing/fleksy/core/R$id;->fullView:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final f(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 4

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/v;->c:Lk/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lk/d;->b:Lq/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v0, Lk/d;->d:Lv/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->e(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v1, v0, Lk/d;->e:Lh/e;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lh/e;->c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lk/d;->f:Ln/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->a(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lk/v;->e:Lu/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {v1, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    iget-object v1, v0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->k(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    iget-object v0, v0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 83
    .line 84
    .line 85
    :goto_5
    iget-object v0, p0, Lk/v;->h:Lo/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_6
    iget-object v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->r:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionLetters()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->e(Landroid/graphics/Paint;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->t:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionLetters()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->e(Landroid/graphics/Paint;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->s:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionSelectedLetters()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->e(Landroid/graphics/Paint;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->u:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionSelectedLetters()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->e(Landroid/graphics/Paint;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionLetters()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    shr-int/lit8 v1, v1, 0x18

    .line 136
    .line 137
    and-int/lit16 v1, v1, 0xff

    .line 138
    .line 139
    iput v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->k:I

    .line 140
    .line 141
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionSelectedLetters()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    shr-int/lit8 v1, v1, 0x18

    .line 146
    .line 147
    and-int/lit16 v1, v1, 0xff

    .line 148
    .line 149
    iput v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->l:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSuggestionBackground()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v3, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->v:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    :goto_6
    iput-object v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->p:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 171
    .line 172
    .line 173
    :goto_7
    iget-object v0, p0, Lk/v;->l:Lc/e;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lc/e;->g(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lk/v;->b:Lk/B;

    .line 179
    .line 180
    iget-object v1, p0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 181
    .line 182
    invoke-virtual {v0, v1, p1}, Lk/B;->b(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 186
    .line 187
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeChanged;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeChanged;-><init>(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk/v;->r:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lk/v;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lk/v;->c:Lk/d;

    .line 31
    .line 32
    iget-object v2, v0, Lk/d;->P:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v3, v2}, Lk/d;->n(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lk/d;->f:Ln/d;

    .line 41
    .line 42
    iget-object v3, v2, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lco/thingthing/fleksy/core/speech/SpeechPanel;->m:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    new-array v6, v6, [F

    .line 54
    .line 55
    iget v7, v3, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 56
    .line 57
    aput v7, v6, v4

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    aput v4, v6, v1

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v3, Lco/thingthing/fleksy/core/speech/SpeechPanel;->k:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ln/d;->i()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, v0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 78
    .line 79
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 84
    .line 85
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SHOW_STT:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v0, "emojiHideViews"

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    throw v0

    .line 101
    :cond_4
    invoke-static {v0}, Lcom/intentfilter/androidpermissions/c;->b(Landroid/content/Context;)Lcom/intentfilter/androidpermissions/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lk/x;

    .line 110
    .line 111
    invoke-direct {v2}, Lk/x;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/intentfilter/androidpermissions/c;->a(Ljava/util/Collection;Lcom/intentfilter/androidpermissions/c$a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v0, p0, Lk/v;->j:Ln/b;

    .line 119
    .line 120
    iget-object v1, v0, Ln/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget-boolean v2, v0, Ln/b;->c:Z

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-object v0, v0, Ln/b;->b:LD0/m;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-object v0, v0, LD0/m;->c:LD0/k;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-interface {v0, v1}, LD0/k;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_2
    iget-object v0, p0, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 142
    .line 143
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 148
    .line 149
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->MICROPHONE:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 150
    .line 151
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
