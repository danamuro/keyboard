.class public final Landroidx/work/impl/background/gcm/c;
.super Ljava/lang/Object;
.source "WorkManagerGcmDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/gcm/c$b;,
        Landroidx/work/impl/background/gcm/c$c;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LB0/t;

.field c:Landroidx/work/impl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WrkMgrGcmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB0/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/work/impl/background/gcm/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/background/gcm/c;->b:LB0/t;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 17
    .line 18
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LA0/s;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, v3}, LA0/s;->o(Ljava/lang/String;J)I

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p1, v1, v2

    .line 57
    .line 58
    const-string p1, "Returning RESULT_SUCCESS for WorkSpec %s"

    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/gcm/c;->b:LB0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/t;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/google/android/gms/gcm/TaskParams;)I
    .locals 13

    .line 1
    const-string v0, "Rescheduling WorkSpec %s"

    .line 2
    .line 3
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    const-string v5, "Handling task %s"

    .line 14
    .line 15
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/gcm/TaskParams;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance v3, Landroidx/work/impl/background/gcm/c$b;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Landroidx/work/impl/background/gcm/c$b;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroidx/work/impl/background/gcm/c$c;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Landroidx/work/impl/background/gcm/c$c;-><init>(Landroidx/work/impl/e;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v3}, Lt0/d;->a(Lt0/b;)V

    .line 55
    .line 56
    .line 57
    new-array v7, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v7, v4

    .line 60
    .line 61
    const-string v8, "WorkGcm-onRunTask (%s)"

    .line 62
    .line 63
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v8, p0, Landroidx/work/impl/background/gcm/c;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v8, v7}, LB0/n;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v8, p1, v9}, Landroidx/work/impl/e;->p(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Landroidx/work/impl/background/gcm/c;->b:LB0/t;

    .line 80
    .line 81
    invoke-virtual {v8, p1, v5}, LB0/t;->b(Ljava/lang/String;LB0/t$b;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/work/impl/background/gcm/c$b;->a()Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const-wide/16 v11, 0xa

    .line 94
    .line 95
    invoke-virtual {v5, v11, v12, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lt0/d;->g(Lt0/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, p1}, LB0/t;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/work/impl/background/gcm/c$b;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p1, v2, v4

    .line 120
    .line 121
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Landroidx/work/impl/background/gcm/c;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LA0/s;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v9, v0, LA0/q;->b:Landroidx/work/u;

    .line 152
    .line 153
    :cond_2
    if-nez v9, :cond_3

    .line 154
    .line 155
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p1, v2, v4

    .line 162
    .line 163
    const-string p1, "WorkSpec %s does not exist"

    .line 164
    .line 165
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    new-array p1, v4, [Ljava/lang/Throwable;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return v1

    .line 174
    :cond_3
    sget-object v0, Landroidx/work/impl/background/gcm/c$a;->a:[I

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    aget v0, v0, v3

    .line 181
    .line 182
    if-eq v0, v2, :cond_5

    .line 183
    .line 184
    if-eq v0, v1, :cond_5

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    if-eq v0, v3, :cond_4

    .line 188
    .line 189
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-array v1, v4, [Ljava/lang/Throwable;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1}, Landroidx/work/impl/background/gcm/c;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v4

    .line 202
    :cond_4
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-array v2, v2, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object p1, v2, v4

    .line 209
    .line 210
    const-string p1, "Returning RESULT_FAILURE for WorkSpec %s"

    .line 211
    .line 212
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    new-array p1, v4, [Ljava/lang/Throwable;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return v1

    .line 221
    :cond_5
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-array v1, v2, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object p1, v1, v4

    .line 228
    .line 229
    const-string p1, "Returning RESULT_SUCCESS for WorkSpec %s"

    .line 230
    .line 231
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    new-array p1, v4, [Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_0

    .line 242
    :catch_0
    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-array v2, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object p1, v2, v4

    .line 249
    .line 250
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Landroidx/work/impl/background/gcm/c;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v3}, Lt0/d;->g(Lt0/b;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, p1}, LB0/t;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 268
    .line 269
    .line 270
    return v4

    .line 271
    :goto_0
    invoke-virtual {v6, v3}, Lt0/d;->g(Lt0/b;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, p1}, LB0/t;->c(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_6
    :goto_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return v1
.end method
