.class public final Ln/d;
.super Ljava/lang/Object;

# interfaces
.implements Ln/a$a;
.implements Lco/thingthing/fleksy/core/speech/SpeechPanel$a;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final o:[Ljava/lang/Character;

.field public static final p:[Ljava/lang/Character;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq/a;

.field public final c:Lk/b;

.field public final d:Z

.field public e:Ln/a;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Locale;

.field public h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

.field public i:Lk/d;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Character;

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/16 v3, 0x2c

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v0, v4

    .line 21
    .line 22
    const/16 v3, 0x3f

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v3, v0, v5

    .line 30
    .line 31
    const/16 v6, 0x21

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x3

    .line 38
    aput-object v6, v0, v7

    .line 39
    .line 40
    sput-object v0, Ln/d;->o:[Ljava/lang/Character;

    .line 41
    .line 42
    new-array v0, v7, [Ljava/lang/Character;

    .line 43
    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    sput-object v0, Ln/d;->p:[Ljava/lang/Character;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq/a;Lk/b;)V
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
    const-string v0, "themeManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "composerHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ln/d;->b:Lq/a;

    .line 22
    .line 23
    iput-object p3, p0, Ln/d;->c:Lk/b;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ln/d;->d:Z

    .line 27
    .line 28
    new-instance p1, Ln/a;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ln/a;-><init>(Ln/a$a;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ln/d;->e:Ln/a;

    .line 34
    .line 35
    const-string p1, "en-US"

    .line 36
    .line 37
    iput-object p1, p0, Ln/d;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ln/d;->g:Ljava/util/Locale;

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    iput-object p1, p0, Ln/d;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Ln/d;->n:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln/d;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->b()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_2
    iget-object v2, p0, Ln/d;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Ln/d;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v4, 0x0

    .line 38
    :goto_0
    const-string v6, ""

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_4
    const-string v4, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 45
    .line 46
    if-eqz v2, :cond_12

    .line 47
    .line 48
    invoke-static {v2}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const/4 v7, 0x0

    .line 65
    :goto_1
    sget-object v8, Ln/d;->o:[Ljava/lang/Character;

    .line 66
    .line 67
    const-string v9, " "

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    invoke-static {p1}, Lz7/i;->i0(Ljava/lang/String;)C

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v8, v7}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    :goto_2
    move-object v7, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    move-object v7, v9

    .line 89
    :goto_3
    if-eqz v3, :cond_11

    .line 90
    .line 91
    invoke-static {v3}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_8

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v4, 0x0

    .line 108
    :goto_4
    if-eqz v4, :cond_9

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    invoke-static {v3}, Lz7/i;->i0(Ljava/lang/String;)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v8, v3}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    move-object v6, v9

    .line 127
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_b

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/4 v3, 0x0

    .line 136
    :goto_6
    if-eqz v3, :cond_c

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    sget-object v3, Ln/d;->p:[Ljava/lang/Character;

    .line 140
    .line 141
    invoke-static {v2}, Lz7/i;->i0(Ljava/lang/String;)C

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v3, v2}, Li7/e;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    :goto_7
    iget-object v2, p0, Ln/d;->g:Ljava/util/Locale;

    .line 156
    .line 157
    const-string v3, "locale"

    .line 158
    .line 159
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2}, Lz7/i;->e0(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_8
    iget p1, p0, Ln/d;->j:I

    .line 185
    .line 186
    iget v2, p0, Ln/d;->k:I

    .line 187
    .line 188
    invoke-interface {v1, p1, v2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v6, v5}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 192
    .line 193
    .line 194
    iget p1, p0, Ln/d;->j:I

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v1, p1

    .line 201
    iput v1, p0, Ln/d;->k:I

    .line 202
    .line 203
    :goto_9
    if-nez p2, :cond_10

    .line 204
    .line 205
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_e

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_e
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 213
    .line 214
    .line 215
    :goto_a
    invoke-virtual {p0, v0}, Ln/d;->g(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 219
    .line 220
    if-nez p1, :cond_f

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_f
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->b()V

    .line 224
    .line 225
    .line 226
    :cond_10
    :goto_b
    return-void

    .line 227
    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    .line 228
    .line 229
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v3, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 25
    .line 26
    iget v4, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 27
    .line 28
    add-int/2addr v4, v3

    .line 29
    iput v4, p0, Ln/d;->j:I

    .line 30
    .line 31
    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    iput v3, p0, Ln/d;->k:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ln/d;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ln/d;->n:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Ln/d;->g(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/d;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln/d;->i:Lk/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lk/d;->d()V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Ln/d;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ln/d;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ln/d;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->b()V

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Ljava/util/Locale;

    .line 8
    .line 9
    iget-object v0, p0, Ln/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "-"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lz7/i;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln/d;->g:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object p1, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ln/d;->l:Z

    .line 2
    .line 3
    iget-object v0, p0, Ln/d;->c:Lk/b;

    .line 4
    .line 5
    iput-boolean p1, v0, Lk/b;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/d;->e:Ln/a;

    .line 2
    .line 3
    iget-object v1, v0, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, v0, Ln/a;->e:Ln/a$b;

    .line 12
    .line 13
    iget-object v1, v0, Ln/a$b;->a:LR6/i;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v1}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Ln/a$b;->a:LR6/i;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Ln/a$b;->b:Z

    .line 26
    .line 27
    iget-object v0, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v2, v0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->m:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [F

    .line 36
    .line 37
    iget v4, v0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 38
    .line 39
    aput v4, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    aput v4, v3, v1

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->k:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Ln/d;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ln/d;->e:Ln/a;

    .line 12
    .line 13
    iget-object v3, p0, Ln/d;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ln/d;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v5, "context"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "language"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string v1, "Speech recognition service is not available in this device"

    .line 42
    .line 43
    invoke-static {v4, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v2, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 52
    .line 53
    iget-object v7, v2, Ln/a;->e:Ln/a$b;

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v7}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v2, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 69
    .line 70
    :cond_2
    iput-boolean v6, v2, Ln/a;->b:Z

    .line 71
    .line 72
    iput-boolean v6, v2, Ln/a;->c:Z

    .line 73
    .line 74
    iget-object v5, v7, Ln/a$b;->a:LR6/i;

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {v5}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v5, 0x0

    .line 83
    iput-object v5, v7, Ln/a$b;->a:LR6/i;

    .line 84
    .line 85
    iput-boolean v6, v7, Ln/a$b;->b:Z

    .line 86
    .line 87
    iget-object v2, v2, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance v5, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v6, "android.speech.action.RECOGNIZE_SPEECH"

    .line 95
    .line 96
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v6, "android.speech.extra.LANGUAGE_MODEL"

    .line 100
    .line 101
    const-string v7, "free_form"

    .line 102
    .line 103
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string v6, "android.speech.extra.LANGUAGE"

    .line 107
    .line 108
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string v3, "android.speech.extra.PARTIAL_RESULTS"

    .line 112
    .line 113
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string v3, "android.speech.extra.MAX_RESULTS"

    .line 117
    .line 118
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v3, "calling_package"

    .line 126
    .line 127
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget v1, Lco/thingthing/fleksy/core/R$id;->speakButton:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/d;->e:Ln/a;

    .line 2
    .line 3
    iget-object v1, v0, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->stopListening()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, v0, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 17
    .line 18
    .line 19
    :goto_1
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ln/a;->d:Landroid/speech/SpeechRecognizer;

    .line 21
    .line 22
    iget-object v0, v0, Ln/a;->e:Ln/a$b;

    .line 23
    .line 24
    iget-object v2, v0, Ln/a$b;->a:LR6/i;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {v2}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    :goto_2
    iput-object v1, v0, Ln/a$b;->a:LR6/i;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Ln/a$b;->b:Z

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ln/d;->g(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->b()V

    .line 46
    .line 47
    .line 48
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/d;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln/d;->j()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ln/d;->i()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, v0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->i:F

    .line 7
    .line 8
    :goto_0
    return-void
.end method
