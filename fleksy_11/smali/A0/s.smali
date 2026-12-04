.class public final LA0/s;
.super Ljava/lang/Object;
.source "WorkSpecDao_Impl.java"

# interfaces
.implements LA0/r;


# instance fields
.field private final a:Landroidx/room/h;

.field private final b:Landroidx/room/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/b<",
            "LA0/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/l;

.field private final d:Landroidx/room/l;

.field private final e:Landroidx/room/l;

.field private final f:Landroidx/room/l;

.field private final g:Landroidx/room/l;

.field private final h:Landroidx/room/l;

.field private final i:Landroidx/room/l;


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/s;->a:Landroidx/room/h;

    .line 5
    .line 6
    new-instance v0, LA0/s$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LA0/s$a;-><init>(Landroidx/room/h;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LA0/s;->b:Landroidx/room/b;

    .line 12
    .line 13
    new-instance v0, LA0/s$b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LA0/s$b;-><init>(Landroidx/room/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LA0/s;->c:Landroidx/room/l;

    .line 19
    .line 20
    new-instance v0, LA0/s$c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LA0/s$c;-><init>(Landroidx/room/h;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LA0/s;->d:Landroidx/room/l;

    .line 26
    .line 27
    new-instance v0, LA0/s$d;

    .line 28
    .line 29
    invoke-direct {v0, p1}, LA0/s$d;-><init>(Landroidx/room/h;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LA0/s;->e:Landroidx/room/l;

    .line 33
    .line 34
    new-instance v0, LA0/s$e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, LA0/s$e;-><init>(Landroidx/room/h;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LA0/s;->f:Landroidx/room/l;

    .line 40
    .line 41
    new-instance v0, LA0/s$f;

    .line 42
    .line 43
    invoke-direct {v0, p1}, LA0/s$f;-><init>(Landroidx/room/h;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LA0/s;->g:Landroidx/room/l;

    .line 47
    .line 48
    new-instance v0, LA0/s$g;

    .line 49
    .line 50
    invoke-direct {v0, p1}, LA0/s$g;-><init>(Landroidx/room/h;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LA0/s;->h:Landroidx/room/l;

    .line 54
    .line 55
    new-instance v0, LA0/s$h;

    .line 56
    .line 57
    invoke-direct {v0, p1}, LA0/s$h;-><init>(Landroidx/room/h;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LA0/s;->i:Landroidx/room/l;

    .line 61
    .line 62
    new-instance v0, LA0/s$i;

    .line 63
    .line 64
    invoke-direct {v0, p1}, LA0/s$i;-><init>(Landroidx/room/h;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->c:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lm0/c;->n0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v2, v3, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 35

    .line 1
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v0, 0xc8

    .line 9
    .line 10
    int-to-long v3, v0

    .line 11
    invoke-virtual {v2, v1, v3, v4}, Landroidx/room/j;->R(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    const-string v0, "required_network_type"

    .line 26
    .line 27
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v5, "requires_charging"

    .line 32
    .line 33
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "requires_device_idle"

    .line 38
    .line 39
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "requires_battery_not_low"

    .line 44
    .line 45
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string v8, "requires_storage_not_low"

    .line 50
    .line 51
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v9, "trigger_content_update_delay"

    .line 56
    .line 57
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, "trigger_max_content_delay"

    .line 62
    .line 63
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "content_uri_triggers"

    .line 68
    .line 69
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, "id"

    .line 74
    .line 75
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string v13, "state"

    .line 80
    .line 81
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string v14, "worker_class_name"

    .line 86
    .line 87
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const-string v15, "input_merger_class_name"

    .line 92
    .line 93
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const-string v1, "input"

    .line 98
    .line 99
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v3, "output"

    .line 104
    .line 105
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    :try_start_1
    const-string v2, "initial_delay"

    .line 112
    .line 113
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v17, v2

    .line 118
    .line 119
    const-string v2, "interval_duration"

    .line 120
    .line 121
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v18, v2

    .line 126
    .line 127
    const-string v2, "flex_duration"

    .line 128
    .line 129
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v19, v2

    .line 134
    .line 135
    const-string v2, "run_attempt_count"

    .line 136
    .line 137
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v20, v2

    .line 142
    .line 143
    const-string v2, "backoff_policy"

    .line 144
    .line 145
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v21, v2

    .line 150
    .line 151
    const-string v2, "backoff_delay_duration"

    .line 152
    .line 153
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v22, v2

    .line 158
    .line 159
    const-string v2, "period_start_time"

    .line 160
    .line 161
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v23, v2

    .line 166
    .line 167
    const-string v2, "minimum_retention_duration"

    .line 168
    .line 169
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move/from16 v24, v2

    .line 174
    .line 175
    const-string v2, "schedule_requested_at"

    .line 176
    .line 177
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v25, v2

    .line 182
    .line 183
    const-string v2, "run_in_foreground"

    .line 184
    .line 185
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move/from16 v26, v2

    .line 190
    .line 191
    const-string v2, "out_of_quota_policy"

    .line 192
    .line 193
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v27, v2

    .line 198
    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    move/from16 v28, v3

    .line 202
    .line 203
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move/from16 v29, v12

    .line 221
    .line 222
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move/from16 v30, v14

    .line 227
    .line 228
    new-instance v14, Landroidx/work/d;

    .line 229
    .line 230
    invoke-direct {v14}, Landroidx/work/d;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v31

    .line 237
    move/from16 v32, v0

    .line 238
    .line 239
    invoke-static/range {v31 .. v31}, LA0/w;->c(I)Landroidx/work/o;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v14, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    if-eqz v0, :cond_0

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    const/4 v0, 0x0

    .line 257
    :goto_1
    invoke-virtual {v14, v0}, Landroidx/work/d;->m(Z)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_1

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    const/4 v0, 0x0

    .line 269
    :goto_2
    invoke-virtual {v14, v0}, Landroidx/work/d;->n(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_2
    const/4 v0, 0x0

    .line 281
    :goto_3
    invoke-virtual {v14, v0}, Landroidx/work/d;->l(Z)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    const/4 v0, 0x0

    .line 293
    :goto_4
    invoke-virtual {v14, v0}, Landroidx/work/d;->o(Z)V

    .line 294
    .line 295
    .line 296
    move v0, v5

    .line 297
    move/from16 v33, v6

    .line 298
    .line 299
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->p(J)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->q(J)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, LA0/w;->a([B)Landroidx/work/e;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v14, v5}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, LA0/q;

    .line 325
    .line 326
    invoke-direct {v5, v3, v12}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, LA0/w;->e(I)Landroidx/work/u;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v5, LA0/q;->b:Landroidx/work/u;

    .line 338
    .line 339
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v5, LA0/q;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iput-object v3, v5, LA0/q;->e:Landroidx/work/f;

    .line 354
    .line 355
    move/from16 v3, v28

    .line 356
    .line 357
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v6}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v5, LA0/q;->f:Landroidx/work/f;

    .line 366
    .line 367
    move v12, v1

    .line 368
    move/from16 v6, v17

    .line 369
    .line 370
    move/from16 v17, v0

    .line 371
    .line 372
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    iput-wide v0, v5, LA0/q;->g:J

    .line 377
    .line 378
    move v1, v7

    .line 379
    move/from16 v0, v18

    .line 380
    .line 381
    move/from16 v18, v6

    .line 382
    .line 383
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    iput-wide v6, v5, LA0/q;->h:J

    .line 388
    .line 389
    move v7, v0

    .line 390
    move/from16 v6, v19

    .line 391
    .line 392
    move/from16 v19, v1

    .line 393
    .line 394
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    iput-wide v0, v5, LA0/q;->i:J

    .line 399
    .line 400
    move/from16 v0, v20

    .line 401
    .line 402
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput v1, v5, LA0/q;->k:I

    .line 407
    .line 408
    move/from16 v1, v21

    .line 409
    .line 410
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 411
    .line 412
    .line 413
    move-result v20

    .line 414
    move/from16 v21, v0

    .line 415
    .line 416
    invoke-static/range {v20 .. v20}, LA0/w;->b(I)Landroidx/work/a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v5, LA0/q;->l:Landroidx/work/a;

    .line 421
    .line 422
    move/from16 v20, v6

    .line 423
    .line 424
    move/from16 v0, v22

    .line 425
    .line 426
    move/from16 v22, v7

    .line 427
    .line 428
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    iput-wide v6, v5, LA0/q;->m:J

    .line 433
    .line 434
    move v7, v1

    .line 435
    move/from16 v6, v23

    .line 436
    .line 437
    move/from16 v23, v0

    .line 438
    .line 439
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iput-wide v0, v5, LA0/q;->n:J

    .line 444
    .line 445
    move v1, v6

    .line 446
    move/from16 v0, v24

    .line 447
    .line 448
    move/from16 v24, v7

    .line 449
    .line 450
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    iput-wide v6, v5, LA0/q;->o:J

    .line 455
    .line 456
    move v7, v0

    .line 457
    move/from16 v6, v25

    .line 458
    .line 459
    move/from16 v25, v1

    .line 460
    .line 461
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    iput-wide v0, v5, LA0/q;->p:J

    .line 466
    .line 467
    move/from16 v0, v26

    .line 468
    .line 469
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_4

    .line 474
    .line 475
    const/4 v1, 0x1

    .line 476
    goto :goto_5

    .line 477
    :cond_4
    const/4 v1, 0x0

    .line 478
    :goto_5
    iput-boolean v1, v5, LA0/q;->q:Z

    .line 479
    .line 480
    move/from16 v1, v27

    .line 481
    .line 482
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 483
    .line 484
    .line 485
    move-result v26

    .line 486
    move/from16 v27, v0

    .line 487
    .line 488
    invoke-static/range {v26 .. v26}, LA0/w;->d(I)Landroidx/work/r;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v5, LA0/q;->r:Landroidx/work/r;

    .line 493
    .line 494
    iput-object v14, v5, LA0/q;->j:Landroidx/work/d;

    .line 495
    .line 496
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    .line 498
    .line 499
    move/from16 v28, v3

    .line 500
    .line 501
    move/from16 v5, v17

    .line 502
    .line 503
    move/from16 v17, v18

    .line 504
    .line 505
    move/from16 v18, v22

    .line 506
    .line 507
    move/from16 v22, v23

    .line 508
    .line 509
    move/from16 v23, v25

    .line 510
    .line 511
    move/from16 v26, v27

    .line 512
    .line 513
    move/from16 v14, v30

    .line 514
    .line 515
    move/from16 v0, v32

    .line 516
    .line 517
    move/from16 v27, v1

    .line 518
    .line 519
    move/from16 v25, v6

    .line 520
    .line 521
    move v1, v12

    .line 522
    move/from16 v12, v29

    .line 523
    .line 524
    move/from16 v6, v33

    .line 525
    .line 526
    move/from16 v34, v24

    .line 527
    .line 528
    move/from16 v24, v7

    .line 529
    .line 530
    move/from16 v7, v19

    .line 531
    .line 532
    move/from16 v19, v20

    .line 533
    .line 534
    move/from16 v20, v21

    .line 535
    .line 536
    move/from16 v21, v34

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 544
    .line 545
    .line 546
    return-object v2

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    goto :goto_6

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 556
    .line 557
    .line 558
    throw v0
.end method

.method public final c(I)Ljava/util/ArrayList;
    .locals 34

    .line 1
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move/from16 v0, p1

    .line 9
    .line 10
    int-to-long v3, v0

    .line 11
    invoke-virtual {v2, v1, v3, v4}, Landroidx/room/j;->R(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    const-string v0, "required_network_type"

    .line 26
    .line 27
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v5, "requires_charging"

    .line 32
    .line 33
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "requires_device_idle"

    .line 38
    .line 39
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "requires_battery_not_low"

    .line 44
    .line 45
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string v8, "requires_storage_not_low"

    .line 50
    .line 51
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v9, "trigger_content_update_delay"

    .line 56
    .line 57
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, "trigger_max_content_delay"

    .line 62
    .line 63
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "content_uri_triggers"

    .line 68
    .line 69
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, "id"

    .line 74
    .line 75
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string v13, "state"

    .line 80
    .line 81
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string v14, "worker_class_name"

    .line 86
    .line 87
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const-string v15, "input_merger_class_name"

    .line 92
    .line 93
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const-string v1, "input"

    .line 98
    .line 99
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v3, "output"

    .line 104
    .line 105
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    :try_start_1
    const-string v2, "initial_delay"

    .line 112
    .line 113
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 p1, v2

    .line 118
    .line 119
    const-string v2, "interval_duration"

    .line 120
    .line 121
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    const-string v2, "flex_duration"

    .line 128
    .line 129
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v18, v2

    .line 134
    .line 135
    const-string v2, "run_attempt_count"

    .line 136
    .line 137
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v19, v2

    .line 142
    .line 143
    const-string v2, "backoff_policy"

    .line 144
    .line 145
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    const-string v2, "backoff_delay_duration"

    .line 152
    .line 153
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v21, v2

    .line 158
    .line 159
    const-string v2, "period_start_time"

    .line 160
    .line 161
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v22, v2

    .line 166
    .line 167
    const-string v2, "minimum_retention_duration"

    .line 168
    .line 169
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move/from16 v23, v2

    .line 174
    .line 175
    const-string v2, "schedule_requested_at"

    .line 176
    .line 177
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v24, v2

    .line 182
    .line 183
    const-string v2, "run_in_foreground"

    .line 184
    .line 185
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move/from16 v25, v2

    .line 190
    .line 191
    const-string v2, "out_of_quota_policy"

    .line 192
    .line 193
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v26, v2

    .line 198
    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    move/from16 v27, v3

    .line 202
    .line 203
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move/from16 v28, v12

    .line 221
    .line 222
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move/from16 v29, v14

    .line 227
    .line 228
    new-instance v14, Landroidx/work/d;

    .line 229
    .line 230
    invoke-direct {v14}, Landroidx/work/d;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    move/from16 v31, v0

    .line 238
    .line 239
    invoke-static/range {v30 .. v30}, LA0/w;->c(I)Landroidx/work/o;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v14, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    if-eqz v0, :cond_0

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    const/4 v0, 0x0

    .line 257
    :goto_1
    invoke-virtual {v14, v0}, Landroidx/work/d;->m(Z)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_1

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    const/4 v0, 0x0

    .line 269
    :goto_2
    invoke-virtual {v14, v0}, Landroidx/work/d;->n(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_2
    const/4 v0, 0x0

    .line 281
    :goto_3
    invoke-virtual {v14, v0}, Landroidx/work/d;->l(Z)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    const/4 v0, 0x0

    .line 293
    :goto_4
    invoke-virtual {v14, v0}, Landroidx/work/d;->o(Z)V

    .line 294
    .line 295
    .line 296
    move v0, v5

    .line 297
    move/from16 v32, v6

    .line 298
    .line 299
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->p(J)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->q(J)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, LA0/w;->a([B)Landroidx/work/e;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v14, v5}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, LA0/q;

    .line 325
    .line 326
    invoke-direct {v5, v3, v12}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, LA0/w;->e(I)Landroidx/work/u;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v5, LA0/q;->b:Landroidx/work/u;

    .line 338
    .line 339
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v5, LA0/q;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iput-object v3, v5, LA0/q;->e:Landroidx/work/f;

    .line 354
    .line 355
    move/from16 v3, v27

    .line 356
    .line 357
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v6}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v5, LA0/q;->f:Landroidx/work/f;

    .line 366
    .line 367
    move/from16 v6, p1

    .line 368
    .line 369
    move v12, v0

    .line 370
    move/from16 p1, v1

    .line 371
    .line 372
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    iput-wide v0, v5, LA0/q;->g:J

    .line 377
    .line 378
    move v1, v7

    .line 379
    move/from16 v0, v17

    .line 380
    .line 381
    move/from16 v17, v6

    .line 382
    .line 383
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    iput-wide v6, v5, LA0/q;->h:J

    .line 388
    .line 389
    move v7, v0

    .line 390
    move/from16 v6, v18

    .line 391
    .line 392
    move/from16 v18, v1

    .line 393
    .line 394
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    iput-wide v0, v5, LA0/q;->i:J

    .line 399
    .line 400
    move/from16 v0, v19

    .line 401
    .line 402
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput v1, v5, LA0/q;->k:I

    .line 407
    .line 408
    move/from16 v1, v20

    .line 409
    .line 410
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 411
    .line 412
    .line 413
    move-result v19

    .line 414
    move/from16 v20, v0

    .line 415
    .line 416
    invoke-static/range {v19 .. v19}, LA0/w;->b(I)Landroidx/work/a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v5, LA0/q;->l:Landroidx/work/a;

    .line 421
    .line 422
    move/from16 v19, v6

    .line 423
    .line 424
    move/from16 v0, v21

    .line 425
    .line 426
    move/from16 v21, v7

    .line 427
    .line 428
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    iput-wide v6, v5, LA0/q;->m:J

    .line 433
    .line 434
    move v7, v1

    .line 435
    move/from16 v6, v22

    .line 436
    .line 437
    move/from16 v22, v0

    .line 438
    .line 439
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iput-wide v0, v5, LA0/q;->n:J

    .line 444
    .line 445
    move v1, v6

    .line 446
    move/from16 v0, v23

    .line 447
    .line 448
    move/from16 v23, v7

    .line 449
    .line 450
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    iput-wide v6, v5, LA0/q;->o:J

    .line 455
    .line 456
    move v7, v0

    .line 457
    move/from16 v6, v24

    .line 458
    .line 459
    move/from16 v24, v1

    .line 460
    .line 461
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    iput-wide v0, v5, LA0/q;->p:J

    .line 466
    .line 467
    move/from16 v0, v25

    .line 468
    .line 469
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_4

    .line 474
    .line 475
    const/4 v1, 0x1

    .line 476
    goto :goto_5

    .line 477
    :cond_4
    const/4 v1, 0x0

    .line 478
    :goto_5
    iput-boolean v1, v5, LA0/q;->q:Z

    .line 479
    .line 480
    move/from16 v1, v26

    .line 481
    .line 482
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 483
    .line 484
    .line 485
    move-result v25

    .line 486
    move/from16 v26, v0

    .line 487
    .line 488
    invoke-static/range {v25 .. v25}, LA0/w;->d(I)Landroidx/work/r;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v5, LA0/q;->r:Landroidx/work/r;

    .line 493
    .line 494
    iput-object v14, v5, LA0/q;->j:Landroidx/work/d;

    .line 495
    .line 496
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    .line 498
    .line 499
    move/from16 v27, v3

    .line 500
    .line 501
    move v5, v12

    .line 502
    move/from16 v25, v26

    .line 503
    .line 504
    move/from16 v12, v28

    .line 505
    .line 506
    move/from16 v14, v29

    .line 507
    .line 508
    move/from16 v0, v31

    .line 509
    .line 510
    move/from16 v26, v1

    .line 511
    .line 512
    move/from16 v1, p1

    .line 513
    .line 514
    move/from16 p1, v17

    .line 515
    .line 516
    move/from16 v17, v21

    .line 517
    .line 518
    move/from16 v21, v22

    .line 519
    .line 520
    move/from16 v22, v24

    .line 521
    .line 522
    move/from16 v24, v6

    .line 523
    .line 524
    move/from16 v6, v32

    .line 525
    .line 526
    move/from16 v33, v23

    .line 527
    .line 528
    move/from16 v23, v7

    .line 529
    .line 530
    move/from16 v7, v18

    .line 531
    .line 532
    move/from16 v18, v19

    .line 533
    .line 534
    move/from16 v19, v20

    .line 535
    .line 536
    move/from16 v20, v33

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 544
    .line 545
    .line 546
    return-object v2

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    goto :goto_6

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 556
    .line 557
    .line 558
    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/j;->n0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/j;->w(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, LA0/s;->a:Landroidx/room/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/h;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final e(J)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-wide/from16 v3, p1

    .line 9
    .line 10
    invoke-virtual {v2, v1, v3, v4}, Landroidx/room/j;->R(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :try_start_0
    const-string v0, "required_network_type"

    .line 25
    .line 26
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v5, "requires_charging"

    .line 31
    .line 32
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "requires_device_idle"

    .line 37
    .line 38
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "requires_battery_not_low"

    .line 43
    .line 44
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "requires_storage_not_low"

    .line 49
    .line 50
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string v9, "trigger_content_update_delay"

    .line 55
    .line 56
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "trigger_max_content_delay"

    .line 61
    .line 62
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "content_uri_triggers"

    .line 67
    .line 68
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string v12, "id"

    .line 73
    .line 74
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string v13, "state"

    .line 79
    .line 80
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, "worker_class_name"

    .line 85
    .line 86
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const-string v15, "input_merger_class_name"

    .line 91
    .line 92
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const-string v1, "input"

    .line 97
    .line 98
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string v3, "output"

    .line 103
    .line 104
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    :try_start_1
    const-string v2, "initial_delay"

    .line 111
    .line 112
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move/from16 p1, v2

    .line 117
    .line 118
    const-string v2, "interval_duration"

    .line 119
    .line 120
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 p2, v2

    .line 125
    .line 126
    const-string v2, "flex_duration"

    .line 127
    .line 128
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "run_attempt_count"

    .line 135
    .line 136
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move/from16 v18, v2

    .line 141
    .line 142
    const-string v2, "backoff_policy"

    .line 143
    .line 144
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v19, v2

    .line 149
    .line 150
    const-string v2, "backoff_delay_duration"

    .line 151
    .line 152
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v20, v2

    .line 157
    .line 158
    const-string v2, "period_start_time"

    .line 159
    .line 160
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move/from16 v21, v2

    .line 165
    .line 166
    const-string v2, "minimum_retention_duration"

    .line 167
    .line 168
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move/from16 v22, v2

    .line 173
    .line 174
    const-string v2, "schedule_requested_at"

    .line 175
    .line 176
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 v23, v2

    .line 181
    .line 182
    const-string v2, "run_in_foreground"

    .line 183
    .line 184
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move/from16 v24, v2

    .line 189
    .line 190
    const-string v2, "out_of_quota_policy"

    .line 191
    .line 192
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move/from16 v25, v2

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    move/from16 v26, v3

    .line 201
    .line 202
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move/from16 v27, v12

    .line 220
    .line 221
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move/from16 v28, v14

    .line 226
    .line 227
    new-instance v14, Landroidx/work/d;

    .line 228
    .line 229
    invoke-direct {v14}, Landroidx/work/d;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v29

    .line 236
    move/from16 v30, v0

    .line 237
    .line 238
    invoke-static/range {v29 .. v29}, LA0/w;->c(I)Landroidx/work/o;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v14, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_1

    .line 255
    :cond_0
    const/4 v0, 0x0

    .line 256
    :goto_1
    invoke-virtual {v14, v0}, Landroidx/work/d;->m(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_1
    const/4 v0, 0x0

    .line 268
    :goto_2
    invoke-virtual {v14, v0}, Landroidx/work/d;->n(Z)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    goto :goto_3

    .line 279
    :cond_2
    const/4 v0, 0x0

    .line 280
    :goto_3
    invoke-virtual {v14, v0}, Landroidx/work/d;->l(Z)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_3
    const/4 v0, 0x0

    .line 292
    :goto_4
    invoke-virtual {v14, v0}, Landroidx/work/d;->o(Z)V

    .line 293
    .line 294
    .line 295
    move v0, v5

    .line 296
    move/from16 v31, v6

    .line 297
    .line 298
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->p(J)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->q(J)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, LA0/w;->a([B)Landroidx/work/e;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v14, v5}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, LA0/q;

    .line 324
    .line 325
    invoke-direct {v5, v3, v12}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, LA0/w;->e(I)Landroidx/work/u;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v5, LA0/q;->b:Landroidx/work/u;

    .line 337
    .line 338
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v5, LA0/q;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iput-object v3, v5, LA0/q;->e:Landroidx/work/f;

    .line 353
    .line 354
    move/from16 v3, v26

    .line 355
    .line 356
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v6}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iput-object v6, v5, LA0/q;->f:Landroidx/work/f;

    .line 365
    .line 366
    move/from16 v6, p1

    .line 367
    .line 368
    move v12, v0

    .line 369
    move/from16 p1, v1

    .line 370
    .line 371
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    iput-wide v0, v5, LA0/q;->g:J

    .line 376
    .line 377
    move/from16 v0, p2

    .line 378
    .line 379
    move v1, v6

    .line 380
    move/from16 p2, v7

    .line 381
    .line 382
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    iput-wide v6, v5, LA0/q;->h:J

    .line 387
    .line 388
    move v7, v0

    .line 389
    move/from16 v6, v17

    .line 390
    .line 391
    move/from16 v17, v1

    .line 392
    .line 393
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    iput-wide v0, v5, LA0/q;->i:J

    .line 398
    .line 399
    move/from16 v0, v18

    .line 400
    .line 401
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput v1, v5, LA0/q;->k:I

    .line 406
    .line 407
    move/from16 v1, v19

    .line 408
    .line 409
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    move/from16 v19, v0

    .line 414
    .line 415
    invoke-static/range {v18 .. v18}, LA0/w;->b(I)Landroidx/work/a;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v5, LA0/q;->l:Landroidx/work/a;

    .line 420
    .line 421
    move/from16 v18, v6

    .line 422
    .line 423
    move/from16 v0, v20

    .line 424
    .line 425
    move/from16 v20, v7

    .line 426
    .line 427
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    iput-wide v6, v5, LA0/q;->m:J

    .line 432
    .line 433
    move v7, v1

    .line 434
    move/from16 v6, v21

    .line 435
    .line 436
    move/from16 v21, v0

    .line 437
    .line 438
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    iput-wide v0, v5, LA0/q;->n:J

    .line 443
    .line 444
    move v1, v6

    .line 445
    move/from16 v0, v22

    .line 446
    .line 447
    move/from16 v22, v7

    .line 448
    .line 449
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    iput-wide v6, v5, LA0/q;->o:J

    .line 454
    .line 455
    move v7, v0

    .line 456
    move/from16 v6, v23

    .line 457
    .line 458
    move/from16 v23, v1

    .line 459
    .line 460
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    iput-wide v0, v5, LA0/q;->p:J

    .line 465
    .line 466
    move/from16 v0, v24

    .line 467
    .line 468
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_4

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    goto :goto_5

    .line 476
    :cond_4
    const/4 v1, 0x0

    .line 477
    :goto_5
    iput-boolean v1, v5, LA0/q;->q:Z

    .line 478
    .line 479
    move/from16 v1, v25

    .line 480
    .line 481
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 482
    .line 483
    .line 484
    move-result v24

    .line 485
    move/from16 v25, v0

    .line 486
    .line 487
    invoke-static/range {v24 .. v24}, LA0/w;->d(I)Landroidx/work/r;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v5, LA0/q;->r:Landroidx/work/r;

    .line 492
    .line 493
    iput-object v14, v5, LA0/q;->j:Landroidx/work/d;

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    .line 497
    .line 498
    move/from16 v26, v3

    .line 499
    .line 500
    move v5, v12

    .line 501
    move/from16 v24, v25

    .line 502
    .line 503
    move/from16 v12, v27

    .line 504
    .line 505
    move/from16 v14, v28

    .line 506
    .line 507
    move/from16 v0, v30

    .line 508
    .line 509
    move/from16 v25, v1

    .line 510
    .line 511
    move/from16 v1, p1

    .line 512
    .line 513
    move/from16 p1, v17

    .line 514
    .line 515
    move/from16 v17, v18

    .line 516
    .line 517
    move/from16 v18, v19

    .line 518
    .line 519
    move/from16 v19, v22

    .line 520
    .line 521
    move/from16 v22, v7

    .line 522
    .line 523
    move/from16 v7, p2

    .line 524
    .line 525
    move/from16 p2, v20

    .line 526
    .line 527
    move/from16 v20, v21

    .line 528
    .line 529
    move/from16 v21, v23

    .line 530
    .line 531
    move/from16 v23, v6

    .line 532
    .line 533
    move/from16 v6, v31

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    goto :goto_6

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    move-object/from16 v16, v2

    .line 548
    .line 549
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 553
    .line 554
    .line 555
    throw v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 35

    .line 1
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :try_start_0
    const-string v0, "required_network_type"

    .line 20
    .line 21
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v5, "requires_charging"

    .line 26
    .line 27
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "requires_device_idle"

    .line 32
    .line 33
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v7, "requires_battery_not_low"

    .line 38
    .line 39
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "requires_storage_not_low"

    .line 44
    .line 45
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v9, "trigger_content_update_delay"

    .line 50
    .line 51
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string v10, "trigger_max_content_delay"

    .line 56
    .line 57
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "content_uri_triggers"

    .line 62
    .line 63
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const-string v12, "id"

    .line 68
    .line 69
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const-string v13, "state"

    .line 74
    .line 75
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const-string v14, "worker_class_name"

    .line 80
    .line 81
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const-string v15, "input_merger_class_name"

    .line 86
    .line 87
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    const-string v1, "input"

    .line 92
    .line 93
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v3, "output"

    .line 98
    .line 99
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    :try_start_1
    const-string v2, "initial_delay"

    .line 106
    .line 107
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move/from16 v17, v2

    .line 112
    .line 113
    const-string v2, "interval_duration"

    .line 114
    .line 115
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 v18, v2

    .line 120
    .line 121
    const-string v2, "flex_duration"

    .line 122
    .line 123
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v19, v2

    .line 128
    .line 129
    const-string v2, "run_attempt_count"

    .line 130
    .line 131
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v20, v2

    .line 136
    .line 137
    const-string v2, "backoff_policy"

    .line 138
    .line 139
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v21, v2

    .line 144
    .line 145
    const-string v2, "backoff_delay_duration"

    .line 146
    .line 147
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move/from16 v22, v2

    .line 152
    .line 153
    const-string v2, "period_start_time"

    .line 154
    .line 155
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v23, v2

    .line 160
    .line 161
    const-string v2, "minimum_retention_duration"

    .line 162
    .line 163
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v24, v2

    .line 168
    .line 169
    const-string v2, "schedule_requested_at"

    .line 170
    .line 171
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move/from16 v25, v2

    .line 176
    .line 177
    const-string v2, "run_in_foreground"

    .line 178
    .line 179
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move/from16 v26, v2

    .line 184
    .line 185
    const-string v2, "out_of_quota_policy"

    .line 186
    .line 187
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move/from16 v27, v2

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    move/from16 v28, v3

    .line 196
    .line 197
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move/from16 v29, v12

    .line 215
    .line 216
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move/from16 v30, v14

    .line 221
    .line 222
    new-instance v14, Landroidx/work/d;

    .line 223
    .line 224
    invoke-direct {v14}, Landroidx/work/d;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v31

    .line 231
    move/from16 v32, v0

    .line 232
    .line 233
    invoke-static/range {v31 .. v31}, LA0/w;->c(I)Landroidx/work/o;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v14, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v31, 0x1

    .line 245
    .line 246
    if-eqz v0, :cond_0

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    goto :goto_1

    .line 250
    :cond_0
    const/4 v0, 0x0

    .line 251
    :goto_1
    invoke-virtual {v14, v0}, Landroidx/work/d;->m(Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_2

    .line 262
    :cond_1
    const/4 v0, 0x0

    .line 263
    :goto_2
    invoke-virtual {v14, v0}, Landroidx/work/d;->n(Z)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    goto :goto_3

    .line 274
    :cond_2
    const/4 v0, 0x0

    .line 275
    :goto_3
    invoke-virtual {v14, v0}, Landroidx/work/d;->l(Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    goto :goto_4

    .line 286
    :cond_3
    const/4 v0, 0x0

    .line 287
    :goto_4
    invoke-virtual {v14, v0}, Landroidx/work/d;->o(Z)V

    .line 288
    .line 289
    .line 290
    move v0, v5

    .line 291
    move/from16 v33, v6

    .line 292
    .line 293
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->p(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->q(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, LA0/w;->a([B)Landroidx/work/e;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v14, v5}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, LA0/q;

    .line 319
    .line 320
    invoke-direct {v5, v3, v12}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, LA0/w;->e(I)Landroidx/work/u;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v5, LA0/q;->b:Landroidx/work/u;

    .line 332
    .line 333
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v5, LA0/q;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v5, LA0/q;->e:Landroidx/work/f;

    .line 348
    .line 349
    move/from16 v3, v28

    .line 350
    .line 351
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v5, LA0/q;->f:Landroidx/work/f;

    .line 360
    .line 361
    move v12, v1

    .line 362
    move/from16 v6, v17

    .line 363
    .line 364
    move/from16 v17, v0

    .line 365
    .line 366
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    iput-wide v0, v5, LA0/q;->g:J

    .line 371
    .line 372
    move v1, v7

    .line 373
    move/from16 v0, v18

    .line 374
    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    iput-wide v6, v5, LA0/q;->h:J

    .line 382
    .line 383
    move v7, v0

    .line 384
    move/from16 v6, v19

    .line 385
    .line 386
    move/from16 v19, v1

    .line 387
    .line 388
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iput-wide v0, v5, LA0/q;->i:J

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v5, LA0/q;->k:I

    .line 401
    .line 402
    move/from16 v1, v21

    .line 403
    .line 404
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 405
    .line 406
    .line 407
    move-result v20

    .line 408
    move/from16 v21, v0

    .line 409
    .line 410
    invoke-static/range {v20 .. v20}, LA0/w;->b(I)Landroidx/work/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v5, LA0/q;->l:Landroidx/work/a;

    .line 415
    .line 416
    move/from16 v20, v6

    .line 417
    .line 418
    move/from16 v0, v22

    .line 419
    .line 420
    move/from16 v22, v7

    .line 421
    .line 422
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    iput-wide v6, v5, LA0/q;->m:J

    .line 427
    .line 428
    move v7, v1

    .line 429
    move/from16 v6, v23

    .line 430
    .line 431
    move/from16 v23, v0

    .line 432
    .line 433
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    iput-wide v0, v5, LA0/q;->n:J

    .line 438
    .line 439
    move v1, v6

    .line 440
    move/from16 v0, v24

    .line 441
    .line 442
    move/from16 v24, v7

    .line 443
    .line 444
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v5, LA0/q;->o:J

    .line 449
    .line 450
    move v7, v0

    .line 451
    move/from16 v6, v25

    .line 452
    .line 453
    move/from16 v25, v1

    .line 454
    .line 455
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    iput-wide v0, v5, LA0/q;->p:J

    .line 460
    .line 461
    move/from16 v0, v26

    .line 462
    .line 463
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_4

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    const/4 v1, 0x0

    .line 472
    :goto_5
    iput-boolean v1, v5, LA0/q;->q:Z

    .line 473
    .line 474
    move/from16 v1, v27

    .line 475
    .line 476
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v26

    .line 480
    move/from16 v27, v0

    .line 481
    .line 482
    invoke-static/range {v26 .. v26}, LA0/w;->d(I)Landroidx/work/r;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v5, LA0/q;->r:Landroidx/work/r;

    .line 487
    .line 488
    iput-object v14, v5, LA0/q;->j:Landroidx/work/d;

    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    move/from16 v28, v3

    .line 494
    .line 495
    move/from16 v5, v17

    .line 496
    .line 497
    move/from16 v17, v18

    .line 498
    .line 499
    move/from16 v18, v22

    .line 500
    .line 501
    move/from16 v22, v23

    .line 502
    .line 503
    move/from16 v23, v25

    .line 504
    .line 505
    move/from16 v26, v27

    .line 506
    .line 507
    move/from16 v14, v30

    .line 508
    .line 509
    move/from16 v0, v32

    .line 510
    .line 511
    move/from16 v27, v1

    .line 512
    .line 513
    move/from16 v25, v6

    .line 514
    .line 515
    move v1, v12

    .line 516
    move/from16 v12, v29

    .line 517
    .line 518
    move/from16 v6, v33

    .line 519
    .line 520
    move/from16 v34, v24

    .line 521
    .line 522
    move/from16 v24, v7

    .line 523
    .line 524
    move/from16 v7, v19

    .line 525
    .line 526
    move/from16 v19, v20

    .line 527
    .line 528
    move/from16 v20, v21

    .line 529
    .line 530
    move/from16 v21, v34

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 538
    .line 539
    .line 540
    return-object v2

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    goto :goto_6

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object/from16 v16, v2

    .line 545
    .line 546
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 550
    .line 551
    .line 552
    throw v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 35

    .line 1
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :try_start_0
    const-string v0, "required_network_type"

    .line 20
    .line 21
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v5, "requires_charging"

    .line 26
    .line 27
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "requires_device_idle"

    .line 32
    .line 33
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v7, "requires_battery_not_low"

    .line 38
    .line 39
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "requires_storage_not_low"

    .line 44
    .line 45
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v9, "trigger_content_update_delay"

    .line 50
    .line 51
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string v10, "trigger_max_content_delay"

    .line 56
    .line 57
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "content_uri_triggers"

    .line 62
    .line 63
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const-string v12, "id"

    .line 68
    .line 69
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const-string v13, "state"

    .line 74
    .line 75
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const-string v14, "worker_class_name"

    .line 80
    .line 81
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const-string v15, "input_merger_class_name"

    .line 86
    .line 87
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    const-string v1, "input"

    .line 92
    .line 93
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v3, "output"

    .line 98
    .line 99
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    :try_start_1
    const-string v2, "initial_delay"

    .line 106
    .line 107
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move/from16 v17, v2

    .line 112
    .line 113
    const-string v2, "interval_duration"

    .line 114
    .line 115
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 v18, v2

    .line 120
    .line 121
    const-string v2, "flex_duration"

    .line 122
    .line 123
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v19, v2

    .line 128
    .line 129
    const-string v2, "run_attempt_count"

    .line 130
    .line 131
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v20, v2

    .line 136
    .line 137
    const-string v2, "backoff_policy"

    .line 138
    .line 139
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v21, v2

    .line 144
    .line 145
    const-string v2, "backoff_delay_duration"

    .line 146
    .line 147
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move/from16 v22, v2

    .line 152
    .line 153
    const-string v2, "period_start_time"

    .line 154
    .line 155
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v23, v2

    .line 160
    .line 161
    const-string v2, "minimum_retention_duration"

    .line 162
    .line 163
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v24, v2

    .line 168
    .line 169
    const-string v2, "schedule_requested_at"

    .line 170
    .line 171
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move/from16 v25, v2

    .line 176
    .line 177
    const-string v2, "run_in_foreground"

    .line 178
    .line 179
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move/from16 v26, v2

    .line 184
    .line 185
    const-string v2, "out_of_quota_policy"

    .line 186
    .line 187
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move/from16 v27, v2

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    move/from16 v28, v3

    .line 196
    .line 197
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move/from16 v29, v12

    .line 215
    .line 216
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move/from16 v30, v14

    .line 221
    .line 222
    new-instance v14, Landroidx/work/d;

    .line 223
    .line 224
    invoke-direct {v14}, Landroidx/work/d;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v31

    .line 231
    move/from16 v32, v0

    .line 232
    .line 233
    invoke-static/range {v31 .. v31}, LA0/w;->c(I)Landroidx/work/o;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v14, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v31, 0x1

    .line 245
    .line 246
    if-eqz v0, :cond_0

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    goto :goto_1

    .line 250
    :cond_0
    const/4 v0, 0x0

    .line 251
    :goto_1
    invoke-virtual {v14, v0}, Landroidx/work/d;->m(Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_2

    .line 262
    :cond_1
    const/4 v0, 0x0

    .line 263
    :goto_2
    invoke-virtual {v14, v0}, Landroidx/work/d;->n(Z)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    goto :goto_3

    .line 274
    :cond_2
    const/4 v0, 0x0

    .line 275
    :goto_3
    invoke-virtual {v14, v0}, Landroidx/work/d;->l(Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    goto :goto_4

    .line 286
    :cond_3
    const/4 v0, 0x0

    .line 287
    :goto_4
    invoke-virtual {v14, v0}, Landroidx/work/d;->o(Z)V

    .line 288
    .line 289
    .line 290
    move v0, v5

    .line 291
    move/from16 v33, v6

    .line 292
    .line 293
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->p(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-virtual {v14, v5, v6}, Landroidx/work/d;->q(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, LA0/w;->a([B)Landroidx/work/e;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v14, v5}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, LA0/q;

    .line 319
    .line 320
    invoke-direct {v5, v3, v12}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, LA0/w;->e(I)Landroidx/work/u;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v5, LA0/q;->b:Landroidx/work/u;

    .line 332
    .line 333
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v5, LA0/q;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v5, LA0/q;->e:Landroidx/work/f;

    .line 348
    .line 349
    move/from16 v3, v28

    .line 350
    .line 351
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v5, LA0/q;->f:Landroidx/work/f;

    .line 360
    .line 361
    move v12, v1

    .line 362
    move/from16 v6, v17

    .line 363
    .line 364
    move/from16 v17, v0

    .line 365
    .line 366
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    iput-wide v0, v5, LA0/q;->g:J

    .line 371
    .line 372
    move v1, v7

    .line 373
    move/from16 v0, v18

    .line 374
    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    iput-wide v6, v5, LA0/q;->h:J

    .line 382
    .line 383
    move v7, v0

    .line 384
    move/from16 v6, v19

    .line 385
    .line 386
    move/from16 v19, v1

    .line 387
    .line 388
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iput-wide v0, v5, LA0/q;->i:J

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v5, LA0/q;->k:I

    .line 401
    .line 402
    move/from16 v1, v21

    .line 403
    .line 404
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 405
    .line 406
    .line 407
    move-result v20

    .line 408
    move/from16 v21, v0

    .line 409
    .line 410
    invoke-static/range {v20 .. v20}, LA0/w;->b(I)Landroidx/work/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v5, LA0/q;->l:Landroidx/work/a;

    .line 415
    .line 416
    move/from16 v20, v6

    .line 417
    .line 418
    move/from16 v0, v22

    .line 419
    .line 420
    move/from16 v22, v7

    .line 421
    .line 422
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    iput-wide v6, v5, LA0/q;->m:J

    .line 427
    .line 428
    move v7, v1

    .line 429
    move/from16 v6, v23

    .line 430
    .line 431
    move/from16 v23, v0

    .line 432
    .line 433
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    iput-wide v0, v5, LA0/q;->n:J

    .line 438
    .line 439
    move v1, v6

    .line 440
    move/from16 v0, v24

    .line 441
    .line 442
    move/from16 v24, v7

    .line 443
    .line 444
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v5, LA0/q;->o:J

    .line 449
    .line 450
    move v7, v0

    .line 451
    move/from16 v6, v25

    .line 452
    .line 453
    move/from16 v25, v1

    .line 454
    .line 455
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    iput-wide v0, v5, LA0/q;->p:J

    .line 460
    .line 461
    move/from16 v0, v26

    .line 462
    .line 463
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_4

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    const/4 v1, 0x0

    .line 472
    :goto_5
    iput-boolean v1, v5, LA0/q;->q:Z

    .line 473
    .line 474
    move/from16 v1, v27

    .line 475
    .line 476
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v26

    .line 480
    move/from16 v27, v0

    .line 481
    .line 482
    invoke-static/range {v26 .. v26}, LA0/w;->d(I)Landroidx/work/r;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v5, LA0/q;->r:Landroidx/work/r;

    .line 487
    .line 488
    iput-object v14, v5, LA0/q;->j:Landroidx/work/d;

    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    move/from16 v28, v3

    .line 494
    .line 495
    move/from16 v5, v17

    .line 496
    .line 497
    move/from16 v17, v18

    .line 498
    .line 499
    move/from16 v18, v22

    .line 500
    .line 501
    move/from16 v22, v23

    .line 502
    .line 503
    move/from16 v23, v25

    .line 504
    .line 505
    move/from16 v26, v27

    .line 506
    .line 507
    move/from16 v14, v30

    .line 508
    .line 509
    move/from16 v0, v32

    .line 510
    .line 511
    move/from16 v27, v1

    .line 512
    .line 513
    move/from16 v25, v6

    .line 514
    .line 515
    move v1, v12

    .line 516
    move/from16 v12, v29

    .line 517
    .line 518
    move/from16 v6, v33

    .line 519
    .line 520
    move/from16 v34, v24

    .line 521
    .line 522
    move/from16 v24, v7

    .line 523
    .line 524
    move/from16 v7, v19

    .line 525
    .line 526
    move/from16 v19, v20

    .line 527
    .line 528
    move/from16 v20, v21

    .line 529
    .line 530
    move/from16 v21, v34

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 538
    .line 539
    .line 540
    return-object v2

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    goto :goto_6

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object/from16 v16, v2

    .line 545
    .line 546
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 550
    .line 551
    .line 552
    throw v0
.end method

.method public final h(Ljava/lang/String;)Landroidx/work/u;
    .locals 2

    .line 1
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/j;->n0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/j;->w(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, LA0/s;->a:Landroidx/room/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/h;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, LA0/w;->e(I)Landroidx/work/u;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/j;->n0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/j;->w(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, LA0/s;->a:Landroidx/room/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/h;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final j(Ljava/lang/String;)LA0/q;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v1}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/room/j;->n0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v2, v0}, Landroidx/room/j;->w(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object/from16 v3, p0

    .line 20
    .line 21
    iget-object v0, v3, LA0/s;->a:Landroidx/room/h;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :try_start_0
    const-string v0, "required_network_type"

    .line 31
    .line 32
    invoke-static {v4, v0}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v5, "requires_charging"

    .line 37
    .line 38
    invoke-static {v4, v5}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "requires_device_idle"

    .line 43
    .line 44
    invoke-static {v4, v6}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "requires_battery_not_low"

    .line 49
    .line 50
    invoke-static {v4, v7}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "requires_storage_not_low"

    .line 55
    .line 56
    invoke-static {v4, v8}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "trigger_content_update_delay"

    .line 61
    .line 62
    invoke-static {v4, v9}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "trigger_max_content_delay"

    .line 67
    .line 68
    invoke-static {v4, v10}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "content_uri_triggers"

    .line 73
    .line 74
    invoke-static {v4, v11}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "id"

    .line 79
    .line 80
    invoke-static {v4, v12}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "state"

    .line 85
    .line 86
    invoke-static {v4, v13}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "worker_class_name"

    .line 91
    .line 92
    invoke-static {v4, v14}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "input_merger_class_name"

    .line 97
    .line 98
    invoke-static {v4, v15}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v2, "input"

    .line 103
    .line 104
    invoke-static {v4, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v3, "output"

    .line 109
    .line 110
    invoke-static {v4, v3}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    :try_start_1
    const-string v1, "initial_delay"

    .line 117
    .line 118
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 p1, v1

    .line 123
    .line 124
    const-string v1, "interval_duration"

    .line 125
    .line 126
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v17, v1

    .line 131
    .line 132
    const-string v1, "flex_duration"

    .line 133
    .line 134
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v18, v1

    .line 139
    .line 140
    const-string v1, "run_attempt_count"

    .line 141
    .line 142
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v19, v1

    .line 147
    .line 148
    const-string v1, "backoff_policy"

    .line 149
    .line 150
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v20, v1

    .line 155
    .line 156
    const-string v1, "backoff_delay_duration"

    .line 157
    .line 158
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v21, v1

    .line 163
    .line 164
    const-string v1, "period_start_time"

    .line 165
    .line 166
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v22, v1

    .line 171
    .line 172
    const-string v1, "minimum_retention_duration"

    .line 173
    .line 174
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v23, v1

    .line 179
    .line 180
    const-string v1, "schedule_requested_at"

    .line 181
    .line 182
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v24, v1

    .line 187
    .line 188
    const-string v1, "run_in_foreground"

    .line 189
    .line 190
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v25, v1

    .line 195
    .line 196
    const-string v1, "out_of_quota_policy"

    .line 197
    .line 198
    invoke-static {v4, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 203
    .line 204
    .line 205
    move-result v26

    .line 206
    if-eqz v26, :cond_6

    .line 207
    .line 208
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move/from16 v26, v1

    .line 217
    .line 218
    new-instance v1, Landroidx/work/d;

    .line 219
    .line 220
    invoke-direct {v1}, Landroidx/work/d;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, LA0/w;->c(I)Landroidx/work/o;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Landroidx/work/d;->k(Landroidx/work/o;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v5, 0x0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_1

    .line 243
    :cond_1
    const/4 v0, 0x0

    .line 244
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/work/d;->m(Z)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const/4 v0, 0x0

    .line 256
    :goto_2
    invoke-virtual {v1, v0}, Landroidx/work/d;->n(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const/4 v0, 0x0

    .line 268
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/work/d;->l(Z)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    goto :goto_4

    .line 279
    :cond_4
    const/4 v0, 0x0

    .line 280
    :goto_4
    invoke-virtual {v1, v0}, Landroidx/work/d;->o(Z)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    invoke-virtual {v1, v6, v7}, Landroidx/work/d;->p(J)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    invoke-virtual {v1, v6, v7}, Landroidx/work/d;->q(J)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, LA0/w;->a([B)Landroidx/work/e;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v1, v0}, Landroidx/work/d;->j(Landroidx/work/e;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, LA0/q;

    .line 309
    .line 310
    invoke-direct {v0, v12, v14}, LA0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-static {v6}, LA0/w;->e(I)Landroidx/work/u;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v0, LA0/q;->b:Landroidx/work/u;

    .line 322
    .line 323
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iput-object v6, v0, LA0/q;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v0, LA0/q;->e:Landroidx/work/f;

    .line 338
    .line 339
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v0, LA0/q;->f:Landroidx/work/f;

    .line 348
    .line 349
    move/from16 v2, p1

    .line 350
    .line 351
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    iput-wide v2, v0, LA0/q;->g:J

    .line 356
    .line 357
    move/from16 v2, v17

    .line 358
    .line 359
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    iput-wide v2, v0, LA0/q;->h:J

    .line 364
    .line 365
    move/from16 v2, v18

    .line 366
    .line 367
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, v0, LA0/q;->i:J

    .line 372
    .line 373
    move/from16 v2, v19

    .line 374
    .line 375
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iput v2, v0, LA0/q;->k:I

    .line 380
    .line 381
    move/from16 v2, v20

    .line 382
    .line 383
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v2}, LA0/w;->b(I)Landroidx/work/a;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v0, LA0/q;->l:Landroidx/work/a;

    .line 392
    .line 393
    move/from16 v2, v21

    .line 394
    .line 395
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    iput-wide v2, v0, LA0/q;->m:J

    .line 400
    .line 401
    move/from16 v2, v22

    .line 402
    .line 403
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iput-wide v2, v0, LA0/q;->n:J

    .line 408
    .line 409
    move/from16 v2, v23

    .line 410
    .line 411
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    iput-wide v2, v0, LA0/q;->o:J

    .line 416
    .line 417
    move/from16 v2, v24

    .line 418
    .line 419
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    iput-wide v2, v0, LA0/q;->p:J

    .line 424
    .line 425
    move/from16 v2, v25

    .line 426
    .line 427
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_5

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto :goto_5

    .line 435
    :cond_5
    const/4 v2, 0x0

    .line 436
    :goto_5
    iput-boolean v2, v0, LA0/q;->q:Z

    .line 437
    .line 438
    move/from16 v2, v26

    .line 439
    .line 440
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v2}, LA0/w;->d(I)Landroidx/work/r;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v0, LA0/q;->r:Landroidx/work/r;

    .line 449
    .line 450
    iput-object v1, v0, LA0/q;->j:Landroidx/work/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_6
    const/4 v0, 0x0

    .line 454
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto :goto_7

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object/from16 v16, v1

    .line 465
    .line 466
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v16 .. v16}, Landroidx/room/j;->t()V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/j;->n0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/j;->w(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, LA0/s;->a:Landroidx/room/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/h;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    const-string v1, "id"

    .line 27
    .line 28
    invoke-static {p1, v1}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "state"

    .line 33
    .line 34
    invoke-static {p1, v2}, LV0/b;->I(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v4, LA0/q$a;

    .line 54
    .line 55
    invoke-direct {v4}, LA0/q$a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v4, LA0/q$a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, LA0/w;->e(I)Landroidx/work/u;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v4, LA0/q$a;->b:Landroidx/work/u;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public final l()Z
    .locals 4

    .line 1
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Landroidx/room/j;->a(ILjava/lang/String;)Landroidx/room/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LA0/s;->a:Landroidx/room/h;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/h;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroidx/room/h;->n(Lm0/d;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/room/j;->t()V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final m(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->f:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lm0/c;->n0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v2, v3, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final n(LA0/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, LA0/s;->b:Landroidx/room/b;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroidx/room/b;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final o(Ljava/lang/String;J)I
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->h:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p2, p3}, Lm0/c;->R(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, p2}, Lm0/c;->n0(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2, p2, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final p()I
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->i:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 34
    .line 35
    .line 36
    throw v3
.end method

.method public final q(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->g:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lm0/c;->n0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v2, v3, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final r(Ljava/lang/String;Landroidx/work/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->d:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p2}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lm0/c;->n0(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2, v3, p2}, Lm0/c;->W(I[B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p2}, Lm0/c;->n0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v2, p2, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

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
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/s;->e:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p2, p3}, Lm0/c;->R(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, p2}, Lm0/c;->n0(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2, p2, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final varargs t(Landroidx/work/u;[Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, LA0/s;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "UPDATE workspec SET state=? WHERE id IN ("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v2, p2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    const-string v5, "?"

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v5, v2, -0x1

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    const-string v5, ","

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v2, ")"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/room/h;->d(Ljava/lang/String;)Lm0/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, LA0/w;->f(Landroidx/work/u;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v4, p1

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-interface {v1, p1, v4, v5}, Lm0/c;->R(IJ)V

    .line 55
    .line 56
    .line 57
    array-length p1, p2

    .line 58
    const/4 v2, 0x2

    .line 59
    :goto_1
    if-ge v3, p1, :cond_3

    .line 60
    .line 61
    aget-object v4, p2, v3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lm0/c;->n0(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v1, v2, v4}, Lm0/c;->w(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-interface {v1}, Lm0/e;->y()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 88
    .line 89
    .line 90
    return p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
