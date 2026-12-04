.class public final Landroidx/work/impl/background/systemalarm/b;
.super Ljava/lang/Object;
.source "CommandHandler.java"

# interfaces
.implements Lt0/b;


# static fields
.field public static final synthetic i:I


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/b;->f:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/b;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/b;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->g:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lt0/b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, Lt0/b;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->g:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method final e(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p2, v1, v3

    .line 22
    .line 23
    const-string p2, "Handling constraints changed %s"

    .line 24
    .line 25
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroidx/work/impl/background/systemalarm/c;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, p3}, Landroidx/work/impl/background/systemalarm/c;-><init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/work/impl/background/systemalarm/c;->a()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    const-string v1, "ACTION_RESCHEDULE"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x2

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v1, v3

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    const-string p1, "Handling reschedule %s, %s"

    .line 69
    .line 70
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/work/impl/e;->n()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v5, "KEY_WORKSPEC_ID"

    .line 92
    .line 93
    filled-new-array {v5}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    aget-object v5, v5, v3

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v1, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 118
    :goto_1
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "Invalid request for %s, requires %s."

    .line 125
    .line 126
    new-array p3, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v0, p3, v3

    .line 129
    .line 130
    const-string v0, "KEY_WORKSPEC_ID"

    .line 131
    .line 132
    aput-object v0, p3, v2

    .line 133
    .line 134
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_5
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v0, "KEY_WORKSPEC_ID"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v1, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p2, v1, v3

    .line 169
    .line 170
    const-string v5, "Handling schedule work for %s"

    .line 171
    .line 172
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 189
    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, LA0/s;

    .line 196
    .line 197
    invoke-virtual {v1, p2}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    iget-object v5, v1, LA0/q;->b:Landroidx/work/u;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroidx/work/u;->isFinished()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v1}, LA0/q;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    invoke-virtual {v1}, LA0/q;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    iget-object v7, p0, Landroidx/work/impl/background/systemalarm/b;->f:Landroid/content/Context;

    .line 240
    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v1, "Setting up Alarms for %s at %s"

    .line 248
    .line 249
    new-array v4, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object p2, v4, v3

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    aput-object v8, v4, v2

    .line 258
    .line 259
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v7, p1, p2, v5, v6}, Landroidx/work/impl/background/systemalarm/a;->c(Landroid/content/Context;Landroidx/work/impl/e;Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_8
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v8, "Opportunistically setting an alarm for %s at %s"

    .line 280
    .line 281
    new-array v4, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object p2, v4, v3

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    aput-object v9, v4, v2

    .line 290
    .line 291
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v7, v1, p2, v5, v6}, Landroidx/work/impl/background/systemalarm/a;->c(Landroid/content/Context;Landroidx/work/impl/e;Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    new-instance p2, Landroid/content/Intent;

    .line 307
    .line 308
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 309
    .line 310
    invoke-direct {p2, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 314
    .line 315
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$b;

    .line 319
    .line 320
    invoke-direct {v1, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v1}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :catchall_0
    move-exception p1

    .line 335
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_9
    const-string v1, "ACTION_DELAY_MET"

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->h:Ljava/lang/Object;

    .line 352
    .line 353
    monitor-enter v1

    .line 354
    :try_start_2
    const-string v0, "KEY_WORKSPEC_ID"

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v4, "Handing delay met for %s"

    .line 365
    .line 366
    new-array v5, v2, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object p2, v5, v3

    .line 369
    .line 370
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->g:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_a

    .line 385
    .line 386
    new-instance v0, Landroidx/work/impl/background/systemalarm/d;

    .line 387
    .line 388
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/b;->f:Landroid/content/Context;

    .line 389
    .line 390
    invoke-direct {v0, v2, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/d;-><init>(Landroid/content/Context;ILjava/lang/String;Landroidx/work/impl/background/systemalarm/e;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/b;->g:Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->f()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_a
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const-string p3, "WorkSpec %s is already being handled for ACTION_DELAY_MET"

    .line 407
    .line 408
    new-array v0, v2, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object p2, v0, v3

    .line 411
    .line 412
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    monitor-exit v1

    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :catchall_1
    move-exception p1

    .line 424
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 425
    throw p1

    .line 426
    :cond_b
    const-string v1, "ACTION_STOP_WORK"

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_c

    .line 433
    .line 434
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string p2, "KEY_WORKSPEC_ID"

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    new-array v0, v2, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object p1, v0, v3

    .line 451
    .line 452
    const-string v1, "Handing stopWork work for %s"

    .line 453
    .line 454
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 458
    .line 459
    invoke-virtual {p2, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {p2, p1}, Landroidx/work/impl/e;->r(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/b;->f:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {p2, v0, p1}, Landroidx/work/impl/background/systemalarm/a;->a(Landroid/content/Context;Landroidx/work/impl/e;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, p1, v3}, Landroidx/work/impl/background/systemalarm/e;->b(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_c
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 483
    .line 484
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p3

    .line 488
    if-eqz p3, :cond_d

    .line 489
    .line 490
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    const-string v0, "KEY_WORKSPEC_ID"

    .line 495
    .line 496
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 501
    .line 502
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result p3

    .line 506
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-array v4, v4, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object p2, v4, v3

    .line 513
    .line 514
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    aput-object p1, v4, v2

    .line 519
    .line 520
    const-string p1, "Handling onExecutionCompleted %s, %s"

    .line 521
    .line 522
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 526
    .line 527
    invoke-virtual {v1, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v0, p3}, Landroidx/work/impl/background/systemalarm/b;->b(Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_d
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    const-string p3, "Ignoring intent %s"

    .line 539
    .line 540
    new-array v0, v2, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object p2, v0, v3

    .line 543
    .line 544
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 548
    .line 549
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    :goto_5
    return-void
.end method
