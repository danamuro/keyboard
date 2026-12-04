.class public final LK5/c;
.super Ljava/lang/Object;
.source "KeyboardActivityManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK5/c$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb5/b;

.field private final c:LK5/e;

.field private final d:LF0/b;

.field private final e:Lcom/syntellia/fleksy/utils/p;

.field private final f:LC5/e;

.field private final g:LD5/a;

.field private h:Z

.field private final i:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb5/b;LK5/e;LF0/b;Lcom/syntellia/fleksy/utils/p;LC5/e;LD5/a;)V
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
    const-string v0, "achievementFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userWordListManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userStatsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "emojiManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "extensionsConfiguration"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LK5/c;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, LK5/c;->b:Lb5/b;

    .line 42
    .line 43
    iput-object p3, p0, LK5/c;->c:LK5/e;

    .line 44
    .line 45
    iput-object p4, p0, LK5/c;->d:LF0/b;

    .line 46
    .line 47
    iput-object p5, p0, LK5/c;->e:Lcom/syntellia/fleksy/utils/p;

    .line 48
    .line 49
    iput-object p6, p0, LK5/c;->f:LC5/e;

    .line 50
    .line 51
    iput-object p7, p0, LK5/c;->g:LD5/a;

    .line 52
    .line 53
    new-instance p1, LK5/c$e;

    .line 54
    .line 55
    invoke-direct {p1, p0}, LK5/c$e;-><init>(LK5/c;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LK5/c;->i:Lh7/d;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(LK5/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LK5/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final b(LK5/c;Lco/thingthing/fleksy/core/bus/events/ActivityEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 5
    .line 6
    const-string v1, "kb_ges_longpress_began"

    .line 7
    .line 8
    const-string v2, "action"

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    iget-object v4, p0, LK5/c;->d:LF0/b;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 18
    .line 19
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;->getType()Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, LK5/c$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ld5/b;->k()V

    .line 42
    .line 43
    .line 44
    new-array p1, v0, [Lb5/a;

    .line 45
    .line 46
    sget-object v0, Lb5/a;->GESTURE_GURU:Lb5/a;

    .line 47
    .line 48
    aput-object v0, p1, v5

    .line 49
    .line 50
    sget-object v0, Lb5/a;->GESTURE_SENSEI:Lb5/a;

    .line 51
    .line 52
    aput-object v0, p1, v6

    .line 53
    .line 54
    sget-object v0, Lb5/a;->GESTURE_WIZARD:Lb5/a;

    .line 55
    .line 56
    aput-object v0, p1, v3

    .line 57
    .line 58
    invoke-direct {p0, p1}, LK5/c;->e([Lb5/a;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_1
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ld5/b;->j()V

    .line 68
    .line 69
    .line 70
    new-array p1, v0, [Lb5/a;

    .line 71
    .line 72
    sget-object v0, Lb5/a;->GESTURE_GURU:Lb5/a;

    .line 73
    .line 74
    aput-object v0, p1, v5

    .line 75
    .line 76
    sget-object v0, Lb5/a;->GESTURE_SENSEI:Lb5/a;

    .line 77
    .line 78
    aput-object v0, p1, v6

    .line 79
    .line 80
    sget-object v0, Lb5/a;->GESTURE_WIZARD:Lb5/a;

    .line 81
    .line 82
    aput-object v0, p1, v3

    .line 83
    .line 84
    invoke-direct {p0, p1}, LK5/c;->e([Lb5/a;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_2
    sget-object p0, Ld5/f;->x:Lco/thingthing/fleksy/analytics/Event;

    .line 90
    .line 91
    invoke-virtual {v4, p0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_3
    new-instance p0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p1, "shift"

    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    .line 107
    .line 108
    invoke-direct {p1, v1, v3, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_4
    new-instance p0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p1, "point_punctuation"

    .line 122
    .line 123
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    .line 127
    .line 128
    invoke-direct {p1, v1, v3, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_5
    new-array p1, v6, [Lb5/a;

    .line 137
    .line 138
    sget-object v0, Lb5/a;->RADIO_STAR:Lb5/a;

    .line 139
    .line 140
    aput-object v0, p1, v5

    .line 141
    .line 142
    invoke-direct {p0, p1}, LK5/c;->e([Lb5/a;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_6
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ld5/b;->h()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_7
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ld5/b;->d()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$LanguageChanged;

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$LanguageChanged;

    .line 174
    .line 175
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$LanguageChanged;->getLocale()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ld5/b;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;

    .line 189
    .line 190
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;->getEmoji()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;->getVariationSource()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p0, LK5/c;->f:LC5/e;

    .line 199
    .line 200
    invoke-virtual {v2, v0, v1}, LC5/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ld5/b;->f()V

    .line 208
    .line 209
    .line 210
    new-array v0, v6, [Lb5/a;

    .line 211
    .line 212
    sget-object v1, Lb5/a;->EMOJI_FANATIC:Lb5/a;

    .line 213
    .line 214
    aput-object v1, v0, v5

    .line 215
    .line 216
    invoke-direct {p0, v0}, LK5/c;->e([Lb5/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;->getEmoji()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v0, "\ud83d\udc10"

    .line 224
    .line 225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    new-array p1, v6, [Lb5/a;

    .line 232
    .line 233
    sget-object v0, Lb5/a;->GOAT:Lb5/a;

    .line 234
    .line 235
    aput-object v0, p1, v5

    .line 236
    .line 237
    invoke-direct {p0, p1}, LK5/c;->e([Lb5/a;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardShown;

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardShown;

    .line 247
    .line 248
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardShown;->getStart()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iget-object p0, p0, LK5/c;->e:Lcom/syntellia/fleksy/utils/p;

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/utils/p;->f(J)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_3
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 260
    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 264
    .line 265
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->getDuration()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iget-object p0, p0, LK5/c;->i:Lh7/d;

    .line 276
    .line 277
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Landroid/content/SharedPreferences;

    .line 282
    .line 283
    const-string v3, "kb_total_time"

    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    add-long/2addr v7, v0

    .line 292
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroid/content/SharedPreferences;

    .line 303
    .line 304
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 316
    .line 317
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {v2, v3, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Landroid/content/SharedPreferences;

    .line 332
    .line 333
    const-string v1, "kb_flush_analytics"

    .line 334
    .line 335
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    sub-long v2, v5, v2

    .line 348
    .line 349
    const-wide/16 v7, 0x5460

    .line 350
    .line 351
    cmp-long p1, v2, v7

    .line 352
    .line 353
    if-lez p1, :cond_6

    .line 354
    .line 355
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Landroid/content/SharedPreferences;

    .line 360
    .line 361
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 370
    .line 371
    .line 372
    new-instance p0, LF0/j;

    .line 373
    .line 374
    sget-object p1, LF0/j$b;->FLUSH:LF0/j$b;

    .line 375
    .line 376
    invoke-direct {p0, p1}, LF0/j;-><init>(LF0/j$b;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, p0}, LF0/b;->c(LF0/j;)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_4
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;

    .line 384
    .line 385
    if-eqz v0, :cond_5

    .line 386
    .line 387
    new-instance p0, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v0, "magic_button"

    .line 393
    .line 394
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    .line 398
    .line 399
    invoke-direct {v0, v1, v3, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 403
    .line 404
    .line 405
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;

    .line 406
    .line 407
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 412
    .line 413
    if-eq p0, v0, :cond_6

    .line 414
    .line 415
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$MagicHold;->getIcon()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_5
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$ExtensionSelected;

    .line 420
    .line 421
    if-eqz v0, :cond_6

    .line 422
    .line 423
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$ExtensionSelected;

    .line 424
    .line 425
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$ExtensionSelected;->getPosition()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iget-object p0, p0, LK5/c;->g:LD5/a;

    .line 430
    .line 431
    invoke-virtual {p0, p1}, LD5/a;->e(I)V

    .line 432
    .line 433
    .line 434
    :cond_6
    :goto_0
    return-void

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(LK5/c;Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object p0, p0, LK5/c;->c:LK5/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 12
    .line 13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;->getWord()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, v1}, LK5/e;->b(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;

    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;->getWord()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, v1}, LK5/e;->d(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AutoLearnedWord;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AutoLearnedWord;

    .line 40
    .line 41
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AutoLearnedWord;->getWord()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, LK5/e;->b(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(LK5/c;Lco/thingthing/fleksy/core/bus/events/EngineEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$MessageReceived;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$MessageReceived;

    .line 9
    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/EngineEvent$MessageReceived;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v0, p0, LK5/c;->h:Z

    .line 15
    .line 16
    iget-object v1, p0, LK5/c;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, LK5/c;->e:Lcom/syntellia/fleksy/utils/p;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, v0}, Lcom/syntellia/fleksy/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final varargs e([Lb5/a;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, LK5/c;->b:Lb5/b;

    .line 8
    .line 9
    iget-object v4, p0, LK5/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual {v3, v4, v2, v5, v5}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Lco/thingthing/fleksy/core/bus/EventBus;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 4

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, LK5/c;->g(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LK5/c;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p2, v2, v3}, Ld5/b;->c(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, LK5/c$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, LK5/c$b;-><init>(LK5/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, LK5/c$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, LK5/c$c;-><init>(LK5/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getEngine()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, LK5/c$d;

    .line 69
    .line 70
    invoke-direct {p2, p0}, LK5/c$d;-><init>(LK5/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, LK5/c;->h:Z

    .line 15
    .line 16
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->currentPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ld5/b;->a()Ld5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ld5/b;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
