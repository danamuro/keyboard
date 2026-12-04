.class public final synthetic Lj/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lj/a;->a:I

    .line 3
    .line 4
    iget-object v2, p0, Lj/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :pswitch_0
    check-cast v2, Lv/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {v2, v0}, Lv/b;->a(F)V

    .line 21
    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lv/b;->b(I)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :pswitch_1
    check-cast v2, Lk/l;

    .line 30
    .line 31
    iget-boolean p1, v2, Lk/l;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v2, Lk/l;->k:Z

    .line 37
    .line 38
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v3}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v2, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lk/l;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return v3

    .line 68
    :pswitch_2
    check-cast v2, Lj/b;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Landroid/os/Message;->what:I

    .line 74
    .line 75
    iget-object v4, v2, Lj/b;->k:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    iget-object v7, v2, Lj/b;->j:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    if-eq v1, v8, :cond_7

    .line 86
    .line 87
    if-eq v1, v5, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    if-eq v1, v4, :cond_3

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    iget-object v1, v2, Lj/b;->l:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lj/b$d;

    .line 107
    .line 108
    iget-object v5, v2, Lj/b;->i:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lj/b$d;

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    if-eqz v5, :cond_b

    .line 125
    .line 126
    iget-object v8, v5, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iget-object v1, v1, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    sub-float/2addr v8, v1

    .line 135
    iget-object v1, v2, Lj/b;->f:Lj/b$b;

    .line 136
    .line 137
    invoke-interface {v1}, Lj/b$b;->i()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    cmpl-float v1, v8, v1

    .line 142
    .line 143
    if-lez v1, :cond_b

    .line 144
    .line 145
    sget-object v1, Lj/b$c;->DRAG_HOLD:Lj/b$c;

    .line 146
    .line 147
    invoke-static {v2, v1, v5, v0, v6}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 163
    .line 164
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 165
    .line 166
    int-to-long v5, v1

    .line 167
    const-wide/16 v7, 0x32

    .line 168
    .line 169
    mul-long v5, v5, v7

    .line 170
    .line 171
    const-wide/16 v7, 0x12c

    .line 172
    .line 173
    sub-long/2addr v7, v5

    .line 174
    const-wide/16 v5, 0x3c

    .line 175
    .line 176
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 181
    .line 182
    add-int/2addr p1, v3

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput v4, v1, Landroid/os/Message;->what:I

    .line 192
    .line 193
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    if-nez p1, :cond_4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 203
    .line 204
    :goto_1
    iget-object p1, v2, Lj/b;->h:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lj/b$d;

    .line 221
    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    sget-object v1, Lj/b$c;->LONG_HOLD:Lj/b$c;

    .line 226
    .line 227
    iput-boolean v3, p1, Lj/b$d;->d:Z

    .line 228
    .line 229
    invoke-static {v2, v1, p1, v0, v6}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lj/b$d;

    .line 244
    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    sget-object v4, Lj/b$c;->REPEAT:Lj/b$c;

    .line 249
    .line 250
    invoke-static {v2, v4, v1, v0, v6}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 257
    .line 258
    const-wide/16 v0, 0x2d

    .line 259
    .line 260
    invoke-static {v2, v8, p1, v0, v1}, Lj/b;->d(Lj/b;IIJ)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lj/b$d;

    .line 275
    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    sget-object v4, Lj/b$c;->HOLD:Lj/b$c;

    .line 280
    .line 281
    iput-boolean v3, v1, Lj/b$d;->c:Z

    .line 282
    .line 283
    invoke-static {v2, v4, v1, v0, v6}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    const-wide/16 v0, 0x190

    .line 292
    .line 293
    invoke-static {v2, v5, p1, v0, v1}, Lj/b;->d(Lj/b;IIJ)V

    .line 294
    .line 295
    .line 296
    :cond_b
    :goto_2
    return v3

    .line 297
    :goto_3
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget p1, p1, Landroid/os/Message;->what:I

    .line 303
    .line 304
    if-ne p1, v3, :cond_e

    .line 305
    .line 306
    iget-object p1, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 307
    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    iget-object p1, p1, Lh/e;->f:Lk/d;

    .line 311
    .line 312
    if-nez p1, :cond_c

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    new-instance v0, Lk/e;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Lk/e;-><init>(Lk/d;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p1, Lk/d;->i:Lk/k;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lk/k;->c(Ls7/a;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    iget-object p1, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n:Landroid/os/Handler;

    .line 326
    .line 327
    const-wide/16 v0, 0x96

    .line 328
    .line 329
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    const-string p1, "listener"

    .line 334
    .line 335
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_e
    :goto_5
    return v3

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
