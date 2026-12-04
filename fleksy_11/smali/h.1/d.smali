.class public final synthetic Lh/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh/d;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lh/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh/d;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lh/d;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "this$0"

    .line 5
    .line 6
    iget-object v3, p0, Lh/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lh/d;->g:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :pswitch_0
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 16
    .line 17
    check-cast v3, Landroid/app/job/JobParameters;

    .line 18
    .line 19
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->f:I

    .line 20
    .line 21
    invoke-virtual {v4, v3, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v4, Lk/v;

    .line 26
    .line 27
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "$insets"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v4, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 38
    .line 39
    iget-object v0, v4, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v4, Lk/v;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lco/thingthing/fleksy/core/keyboard/InputView;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, v4, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 50
    .line 51
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$WindowInsetsChanged;

    .line 56
    .line 57
    new-instance v2, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 58
    .line 59
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v4, v5, v6, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$WindowInsetsChanged;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast v4, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 86
    .line 87
    check-cast v3, Lh/e;

    .line 88
    .line 89
    const-string v0, "$panel"

    .line 90
    .line 91
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiPositions()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Landroid/util/SizeF;

    .line 108
    .line 109
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    invoke-direct {v2, v5, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v3, Lh/e;->d:Lb/c;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v4, "emojis"

    .line 128
    .line 129
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v3, Lb/c;->a:Lb/d;

    .line 133
    .line 134
    iget-object v4, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 135
    .line 136
    if-nez v4, :cond_1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    invoke-static {v0, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lb/c$a;

    .line 166
    .line 167
    iget-object v8, v8, Lb/c$a;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    new-array v1, v1, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v0, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lb/c$a;

    .line 205
    .line 206
    iget-object v8, v8, Lb/c$a;->b:Landroid/graphics/PointF;

    .line 207
    .line 208
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    invoke-static {v1}, Li7/h;->L(Ljava/util/ArrayList;)[F

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v7, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v0, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_4

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lb/c$a;

    .line 246
    .line 247
    iget-object v6, v6, Lb/c$a;->b:Landroid/graphics/PointF;

    .line 248
    .line 249
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-static {v7}, Li7/h;->L(Ljava/util/ArrayList;)[F

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    move-object v6, v1

    .line 272
    invoke-virtual/range {v4 .. v9}, Lcom/syntellia/fleksy/api/FleksyAPI;->trackEmojiLayout([Ljava/lang/Object;[F[FFF)V

    .line 273
    .line 274
    .line 275
    :goto_4
    const/4 v0, 0x1

    .line 276
    iput-boolean v0, v3, Lb/d;->e:Z

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_6
    :goto_5
    return-void

    .line 288
    :goto_6
    check-cast v4, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 289
    .line 290
    check-cast v3, [Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v4, v3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->a(Lcom/syntellia/fleksy/webstore/WebViewInterface;[Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
