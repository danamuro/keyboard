.class public final Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "ForceStopRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field private static final i:J


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Landroidx/work/impl/e;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v1, 0xe42

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->i:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->g:Landroidx/work/impl/e;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->h:I

    .line 14
    .line 15
    return-void
.end method

.method static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, LQ/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->i:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->g:Landroidx/work/impl/e;

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v4}, Lv0/c;->e(Landroid/content/Context;Landroidx/work/impl/e;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v4}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()LA0/o;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Landroidx/room/h;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    check-cast v5, LA0/s;

    .line 34
    .line 35
    invoke-virtual {v5}, LA0/s;->f()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/4 v9, 0x1

    .line 44
    xor-int/2addr v8, v9

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, LA0/q;

    .line 62
    .line 63
    sget-object v11, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 64
    .line 65
    new-array v12, v9, [Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v10, LA0/q;->a:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v13, v12, v3

    .line 70
    .line 71
    invoke-virtual {v5, v11, v12}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v10, v10, LA0/q;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-wide/16 v11, -0x1

    .line 77
    .line 78
    invoke-virtual {v5, v10, v11, v12}, LA0/s;->o(Ljava/lang/String;J)I

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    check-cast v6, LA0/p;

    .line 83
    .line 84
    invoke-virtual {v6}, LA0/p;->b()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 91
    .line 92
    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 101
    :goto_3
    invoke-virtual {v4}, Landroidx/work/impl/e;->g()LB0/h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, LB0/h;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/work/impl/e;->n()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/work/impl/e;->g()LB0/h;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, LB0/h;->b()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_4
    :try_start_1
    invoke-static {}, LQ/a;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const/high16 v1, 0x22000000

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const/high16 v1, 0x20000000

    .line 142
    .line 143
    :goto_4
    new-instance v5, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v6, Landroid/content/ComponentName;

    .line 149
    .line 150
    const-class v7, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 151
    .line 152
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string v6, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const/4 v6, -0x1

    .line 164
    invoke-static {v2, v6, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v6, 0x1e

    .line 171
    .line 172
    if-lt v5, v6, :cond_8

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 177
    .line 178
    .line 179
    :cond_6
    const-string v1, "activity"

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/app/ActivityManager;

    .line 186
    .line 187
    invoke-static {v1}, LB0/e;->i(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-ge v2, v5, :cond_9

    .line 205
    .line 206
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Landroid/app/ApplicationExitInfo;

    .line 211
    .line 212
    invoke-static {v5}, LB0/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/16 v6, 0xa

    .line 217
    .line 218
    if-ne v5, v6, :cond_7

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    if-nez v1, :cond_9

    .line 225
    .line 226
    invoke-static {v2}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v9, 0x0

    .line 231
    goto :goto_7

    .line 232
    :catch_0
    move-exception v1

    .line 233
    goto :goto_6

    .line 234
    :catch_1
    move-exception v1

    .line 235
    :goto_6
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-array v5, v9, [Ljava/lang/Throwable;

    .line 240
    .line 241
    aput-object v1, v5, v3

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    if-eqz v9, :cond_a

    .line 247
    .line 248
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Landroidx/work/impl/e;->n()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v4}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v4}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v0, v1, v2}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_8
    return-void

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->g:Landroidx/work/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->f:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v1, v0}, LB0/j;->a(Landroid/content/Context;Landroidx/work/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const-string v4, "Is default app process = %s"

    .line 48
    .line 49
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->g:Landroidx/work/impl/e;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/e;->m()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Lt0/g;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/impl/e;->m()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_1
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :catch_3
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catch_4
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :catch_5
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :catch_6
    move-exception v1

    .line 46
    :goto_1
    :try_start_3
    iget v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->h:I

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    add-int/2addr v3, v4

    .line 50
    iput v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->h:I

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    if-ge v3, v5, :cond_1

    .line 54
    .line 55
    int-to-long v5, v3

    .line 56
    const-wide/16 v7, 0x12c

    .line 57
    .line 58
    mul-long v5, v5, v7

    .line 59
    .line 60
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v9, "Retrying after %s"

    .line 65
    .line 66
    new-array v10, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v10, v2

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 78
    .line 79
    aput-object v1, v4, v2

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    int-to-long v1, v1

    .line 87
    mul-long v1, v1, v7

    .line 88
    .line 89
    :try_start_4
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :try_start_5
    const-string v3, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 94
    .line 95
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 100
    .line 101
    aput-object v1, v4, v2

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    invoke-virtual {v0}, Landroidx/work/impl/e;->m()V

    .line 121
    .line 122
    .line 123
    throw v1
.end method
