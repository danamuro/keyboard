.class public final Lk/l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lco/thingthing/fleksy/core/bus/EventBus;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/StringBuilder;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/String;

.field public i:Lh7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/f<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/Handler;

.field public k:Z


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/bus/EventBus;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk/l;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lj/a;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lj/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lk/l;->j:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk/l;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk/l;->k:Z

    .line 7
    .line 8
    iget-object v1, p0, Lk/l;->j:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/inputmethod/ExtractedText;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const-string v1, "it.text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lz7/i;->g0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 32
    .line 33
    :goto_0
    iput-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-boolean v1, p0, Lk/l;->c:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p0, Lk/l;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_f

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    const/4 v3, -0x1

    .line 45
    :try_start_0
    iget v4, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 46
    .line 47
    if-eq v4, v3, :cond_2

    .line 48
    .line 49
    iget v5, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 50
    .line 51
    if-eq v5, v3, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget v6, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v4, v6, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v0, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget v4, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, v4, v5, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-static {v0}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-boolean v0, p0, Lk/l;->b:Z

    .line 93
    .line 94
    iget-object v4, p0, Lk/l;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lk/l;->i:Lh7/f;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v6, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-le v5, v6, :cond_5

    .line 130
    .line 131
    move v5, v6

    .line 132
    :cond_5
    iget-object v6, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-le v0, v6, :cond_6

    .line 139
    .line 140
    move v0, v6

    .line 141
    :cond_6
    iget-object v6, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, p0, Lk/l;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    iput-object v6, p0, Lk/l;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$ComposingExtraction;

    .line 162
    .line 163
    const-string v9, "text"

    .line 164
    .line 165
    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v6, v5, v0}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$ComposingExtraction;-><init>(Ljava/lang/CharSequence;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_3
    iget-boolean v0, p0, Lk/l;->e:Z

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "editorText.toString()"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lk/l;->g:Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    iput-object p1, p0, Lk/l;->g:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$TextExtraction;

    .line 208
    .line 209
    invoke-direct {v1, p1, v2}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$TextExtraction;-><init>(Ljava/lang/CharSequence;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    iget-boolean v0, p0, Lk/l;->d:Z

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    iget v0, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 221
    .line 222
    if-eq v0, v3, :cond_9

    .line 223
    .line 224
    iget v0, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 225
    .line 226
    if-eq v0, v3, :cond_9

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v0, 0x0

    .line 231
    :goto_4
    if-nez v0, :cond_a

    .line 232
    .line 233
    iget-object v3, p0, Lk/l;->g:Ljava/lang/CharSequence;

    .line 234
    .line 235
    iget-object v5, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    :cond_a
    if-eqz v2, :cond_b

    .line 249
    .line 250
    iget-object v1, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 251
    .line 252
    iput-object v1, p0, Lk/l;->g:Ljava/lang/CharSequence;

    .line 253
    .line 254
    :cond_b
    const-string v1, "text.text"

    .line 255
    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$TextExtraction;

    .line 259
    .line 260
    iget-object v2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget p1, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 266
    .line 267
    invoke-direct {v0, v2, p1}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$TextExtraction;-><init>(Ljava/lang/CharSequence;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    if-eqz v0, :cond_d

    .line 272
    .line 273
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;

    .line 274
    .line 275
    iget-object v2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget v1, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 281
    .line 282
    iget v3, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 283
    .line 284
    iget p1, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 285
    .line 286
    invoke-direct {v0, v2, v1, v3, p1}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;-><init>(Ljava/lang/CharSequence;III)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    const/4 v0, 0x0

    .line 291
    :goto_5
    if-nez v0, :cond_e

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    :goto_6
    return-void
.end method

.method public final c(Landroid/view/inputmethod/InputConnection;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getMonitor()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->getComposing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lk/l;->b:Z

    .line 10
    .line 11
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getMonitor()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->getExtractionMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;->DISABLED:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lk/l;->c:Z

    .line 29
    .line 30
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;->AGGREGATE:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    iput-boolean v0, p0, Lk/l;->e:Z

    .line 38
    .line 39
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;->EXTRACTED:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    iput-boolean v1, p0, Lk/l;->d:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lk/l;->a()V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    iget-boolean p2, p0, Lk/l;->c:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iget-boolean p2, p0, Lk/l;->b:Z

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    :cond_3
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance p2, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lk/l;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk/l;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lk/l;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lk/l;->k:Z

    .line 11
    .line 12
    iget-object v0, p0, Lk/l;->j:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x64

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
