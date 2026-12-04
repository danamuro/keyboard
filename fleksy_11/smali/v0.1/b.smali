.class final Lv0/b;
.super Ljava/lang/Object;
.source "SystemJobInfoConverter.java"


# instance fields
.field private final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    new-instance v0, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lv0/b;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method final a(LA0/q;I)Landroid/app/job/JobInfo;
    .locals 12

    .line 1
    iget-object v0, p1, LA0/q;->j:Landroidx/work/d;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, LA0/q;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LA0/q;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "EXTRA_IS_PERIODIC"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 25
    .line 26
    iget-object v3, p0, Lv0/b;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/d;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0}, Landroidx/work/d;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0}, Landroidx/work/d;->b()Landroidx/work/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    const/16 v5, 0x1e

    .line 60
    .line 61
    const/16 v6, 0x1a

    .line 62
    .line 63
    const/16 v7, 0x18

    .line 64
    .line 65
    if-lt v2, v5, :cond_0

    .line 66
    .line 67
    sget-object v5, Landroidx/work/o;->TEMPORARILY_UNMETERED:Landroidx/work/o;

    .line 68
    .line 69
    if-ne v1, v5, :cond_0

    .line 70
    .line 71
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 v5, 0x19

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p2, v1}, Landroidx/core/widget/h;->e(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    sget-object v5, Lv0/b$a;->a:[I

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    aget v5, v5, v8

    .line 97
    .line 98
    if-eq v5, v4, :cond_5

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    if-eq v5, v8, :cond_4

    .line 102
    .line 103
    const/4 v9, 0x3

    .line 104
    if-eq v5, v9, :cond_6

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    if-eq v5, v8, :cond_2

    .line 108
    .line 109
    const/4 v9, 0x5

    .line 110
    if-eq v5, v9, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    if-lt v2, v6, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-lt v2, v7, :cond_3

    .line 117
    .line 118
    const/4 v8, 0x3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-array v8, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v1, v8, v3

    .line 127
    .line 128
    const-string v1, "API version too low. Cannot convert network type value %s"

    .line 129
    .line 130
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {v5, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    const/4 v8, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/4 v8, 0x0

    .line 141
    :cond_6
    :goto_1
    invoke-virtual {p2, v8}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v0}, Landroidx/work/d;->h()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p1, LA0/q;->l:Landroidx/work/a;

    .line 151
    .line 152
    sget-object v5, Landroidx/work/a;->LINEAR:Landroidx/work/a;

    .line 153
    .line 154
    if-ne v1, v5, :cond_7

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/4 v1, 0x1

    .line 159
    :goto_3
    iget-wide v8, p1, LA0/q;->m:J

    .line 160
    .line 161
    invoke-virtual {p2, v8, v9, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-virtual {p1}, LA0/q;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    sub-long/2addr v8, v10

    .line 173
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const/16 v1, 0x1c

    .line 180
    .line 181
    if-gt v2, v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    cmp-long v1, v8, v10

    .line 188
    .line 189
    if-lez v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {p2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    iget-boolean v1, p1, LA0/q;->q:Z

    .line 196
    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    invoke-static {p2}, Landroidx/core/widget/h;->d(Landroid/app/job/JobInfo$Builder;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_4
    if-lt v2, v7, :cond_d

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/work/d;->e()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/work/d;->a()Landroidx/work/e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroidx/work/e;->b()Ljava/util/HashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroidx/work/e$a;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/work/e$a;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    new-instance v7, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/work/e$a;->a()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v7, v2, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    invoke-virtual {v0}, Landroidx/work/d;->c()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/work/d;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 263
    .line 264
    .line 265
    :cond_d
    invoke-virtual {p2, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    .line 267
    .line 268
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    if-lt v1, v6, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/work/d;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {p2, v1}, Lv0/a;->a(Landroid/app/job/JobInfo$Builder;Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/work/d;->i()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {p2, v0}, Lv0/a;->c(Landroid/app/job/JobInfo$Builder;Z)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget v0, p1, LA0/q;->k:I

    .line 287
    .line 288
    if-lez v0, :cond_f

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const/4 v0, 0x0

    .line 293
    :goto_6
    cmp-long v1, v8, v10

    .line 294
    .line 295
    if-lez v1, :cond_10

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    :cond_10
    invoke-static {}, LQ/a;->a()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    iget-boolean p1, p1, LA0/q;->q:Z

    .line 305
    .line 306
    if-eqz p1, :cond_11

    .line 307
    .line 308
    if-nez v0, :cond_11

    .line 309
    .line 310
    if-nez v3, :cond_11

    .line 311
    .line 312
    invoke-static {p2}, Lcom/google/android/gms/common/internal/a;->b(Landroid/app/job/JobInfo$Builder;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1
.end method
