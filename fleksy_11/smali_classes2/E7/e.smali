.class public final LE7/e;
.super Ljava/lang/Object;
.source "StreamAllocation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE7/e$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/a;

.field private b:LE7/d$a;

.field private c:Lokhttp3/D;

.field private final d:Lokhttp3/i;

.field public final e:Lokhttp3/e;

.field public final f:Lokhttp3/o;

.field private final g:Ljava/lang/Object;

.field private final h:LE7/d;

.field private i:I

.field private j:LE7/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:LF7/c;


# direct methods
.method public constructor <init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/e;Lokhttp3/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE7/e;->d:Lokhttp3/i;

    .line 5
    .line 6
    iput-object p2, p0, LE7/e;->a:Lokhttp3/a;

    .line 7
    .line 8
    iput-object p3, p0, LE7/e;->e:Lokhttp3/e;

    .line 9
    .line 10
    iput-object p4, p0, LE7/e;->f:Lokhttp3/o;

    .line 11
    .line 12
    new-instance v0, LE7/d;

    .line 13
    .line 14
    sget-object v1, LC7/a;->a:LC7/a;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, LC7/a;->j(Lokhttp3/i;)Lt0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p2, p1, p3, p4}, LE7/d;-><init>(Lokhttp3/a;Lt0/a;Lokhttp3/e;Lokhttp3/o;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LE7/e;->h:LE7/d;

    .line 24
    .line 25
    iput-object p5, p0, LE7/e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method private e(ZZZ)Ljava/net/Socket;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, LE7/e;->n:LF7/c;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, LE7/e;->l:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, LE7/e;->j:LE7/c;

    .line 12
    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, LE7/c;->k:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, LE7/e;->n:LF7/c;

    .line 20
    .line 21
    if-nez p1, :cond_7

    .line 22
    .line 23
    iget-boolean p1, p0, LE7/e;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p2, LE7/c;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    :cond_3
    iget-object p1, p2, LE7/c;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    if-ge p3, p2, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/ref/Reference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, p0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LE7/e;->j:LE7/c;

    .line 56
    .line 57
    iget-object p1, p1, LE7/c;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, LE7/e;->j:LE7/c;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iput-wide p2, p1, LE7/c;->o:J

    .line 72
    .line 73
    sget-object p1, LC7/a;->a:LC7/a;

    .line 74
    .line 75
    iget-object p2, p0, LE7/e;->d:Lokhttp3/i;

    .line 76
    .line 77
    iget-object p3, p0, LE7/e;->j:LE7/c;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, LC7/a;->e(Lokhttp3/i;LE7/c;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, LE7/e;->j:LE7/c;

    .line 86
    .line 87
    invoke-virtual {p1}, LE7/c;->n()Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p1, v0

    .line 93
    :goto_1
    iput-object v0, p0, LE7/e;->j:LE7/c;

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_7
    :goto_2
    return-object v0
.end method

.method private f(ZIII)LE7/c;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LE7/e;->d:Lokhttp3/i;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v1, LE7/e;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_13

    .line 9
    .line 10
    iget-object v0, v1, LE7/e;->n:LF7/c;

    .line 11
    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    iget-boolean v0, v1, LE7/e;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_11

    .line 17
    .line 18
    iget-object v0, v1, LE7/e;->j:LE7/c;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v0, LE7/c;->k:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-direct {v1, v3, v3, v4}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    iget-object v7, v1, LE7/e;->j:LE7/c;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move-object v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, v5

    .line 42
    :goto_1
    iget-boolean v8, v1, LE7/e;->k:Z

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :cond_2
    if-nez v7, :cond_4

    .line 48
    .line 49
    sget-object v8, LC7/a;->a:LC7/a;

    .line 50
    .line 51
    iget-object v9, v1, LE7/e;->d:Lokhttp3/i;

    .line 52
    .line 53
    iget-object v10, v1, LE7/e;->a:Lokhttp3/a;

    .line 54
    .line 55
    invoke-virtual {v8, v9, v10, v1, v5}, LC7/a;->h(Lokhttp3/i;Lokhttp3/a;LE7/e;Lokhttp3/D;)LE7/c;

    .line 56
    .line 57
    .line 58
    iget-object v8, v1, LE7/e;->j:LE7/c;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move-object v7, v8

    .line 63
    const/4 v9, 0x1

    .line 64
    move-object v8, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v8, v1, LE7/e;->c:Lokhttp3/D;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v8, v5

    .line 70
    :goto_2
    const/4 v9, 0x0

    .line 71
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    invoke-static {v6}, LC7/c;->f(Ljava/net/Socket;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, v1, LE7/e;->f:Lokhttp3/o;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :cond_5
    if-eqz v9, :cond_6

    .line 83
    .line 84
    iget-object v0, v1, LE7/e;->f:Lokhttp3/o;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_6
    if-eqz v7, :cond_7

    .line 90
    .line 91
    return-object v7

    .line 92
    :cond_7
    if-nez v8, :cond_9

    .line 93
    .line 94
    iget-object v0, v1, LE7/e;->b:LE7/d$a;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, LE7/d$a;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    :cond_8
    iget-object v0, v1, LE7/e;->h:LE7/d;

    .line 105
    .line 106
    invoke-virtual {v0}, LE7/d;->c()LE7/d$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, LE7/e;->b:LE7/d$a;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_9
    const/4 v0, 0x0

    .line 115
    :goto_4
    iget-object v6, v1, LE7/e;->d:Lokhttp3/i;

    .line 116
    .line 117
    monitor-enter v6

    .line 118
    :try_start_1
    iget-boolean v2, v1, LE7/e;->m:Z

    .line 119
    .line 120
    if-nez v2, :cond_10

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    iget-object v0, v1, LE7/e;->b:LE7/d$a;

    .line 125
    .line 126
    invoke-virtual {v0}, LE7/d$a;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v10, 0x0

    .line 135
    :goto_5
    if-ge v10, v2, :cond_b

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lokhttp3/D;

    .line 142
    .line 143
    sget-object v12, LC7/a;->a:LC7/a;

    .line 144
    .line 145
    iget-object v13, v1, LE7/e;->d:Lokhttp3/i;

    .line 146
    .line 147
    iget-object v14, v1, LE7/e;->a:Lokhttp3/a;

    .line 148
    .line 149
    invoke-virtual {v12, v13, v14, v1, v11}, LC7/a;->h(Lokhttp3/i;Lokhttp3/a;LE7/e;Lokhttp3/D;)LE7/c;

    .line 150
    .line 151
    .line 152
    iget-object v12, v1, LE7/e;->j:LE7/c;

    .line 153
    .line 154
    if-eqz v12, :cond_a

    .line 155
    .line 156
    iput-object v11, v1, LE7/e;->c:Lokhttp3/D;

    .line 157
    .line 158
    move-object v7, v12

    .line 159
    const/4 v9, 0x1

    .line 160
    goto :goto_6

    .line 161
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    :goto_6
    if-nez v9, :cond_d

    .line 165
    .line 166
    if-nez v8, :cond_c

    .line 167
    .line 168
    iget-object v0, v1, LE7/e;->b:LE7/d$a;

    .line 169
    .line 170
    invoke-virtual {v0}, LE7/d$a;->c()Lokhttp3/D;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_c
    iput-object v8, v1, LE7/e;->c:Lokhttp3/D;

    .line 175
    .line 176
    iput v3, v1, LE7/e;->i:I

    .line 177
    .line 178
    new-instance v7, LE7/c;

    .line 179
    .line 180
    iget-object v0, v1, LE7/e;->d:Lokhttp3/i;

    .line 181
    .line 182
    invoke-direct {v7, v0, v8}, LE7/c;-><init>(Lokhttp3/i;Lokhttp3/D;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7, v3}, LE7/e;->a(LE7/c;Z)V

    .line 186
    .line 187
    .line 188
    :cond_d
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    if-eqz v9, :cond_e

    .line 190
    .line 191
    iget-object v0, v1, LE7/e;->f:Lokhttp3/o;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    return-object v7

    .line 197
    :cond_e
    iget-object v15, v1, LE7/e;->f:Lokhttp3/o;

    .line 198
    .line 199
    move-object v10, v7

    .line 200
    move/from16 v11, p2

    .line 201
    .line 202
    move/from16 v12, p3

    .line 203
    .line 204
    move/from16 v13, p4

    .line 205
    .line 206
    move/from16 v14, p1

    .line 207
    .line 208
    invoke-virtual/range {v10 .. v15}, LE7/c;->d(IIIZLokhttp3/o;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, LC7/a;->a:LC7/a;

    .line 212
    .line 213
    iget-object v2, v1, LE7/e;->d:Lokhttp3/i;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, LC7/a;->j(Lokhttp3/i;)Lt0/a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v7}, LE7/c;->m()Lokhttp3/D;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Lt0/a;->s(Lokhttp3/D;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, LE7/e;->d:Lokhttp3/i;

    .line 227
    .line 228
    monitor-enter v2

    .line 229
    :try_start_2
    iput-boolean v4, v1, LE7/e;->k:Z

    .line 230
    .line 231
    sget-object v0, LC7/a;->a:LC7/a;

    .line 232
    .line 233
    iget-object v3, v1, LE7/e;->d:Lokhttp3/i;

    .line 234
    .line 235
    invoke-virtual {v0, v3, v7}, LC7/a;->i(Lokhttp3/i;LE7/c;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, LE7/c;->k()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    sget-object v0, LC7/a;->a:LC7/a;

    .line 245
    .line 246
    iget-object v3, v1, LE7/e;->d:Lokhttp3/i;

    .line 247
    .line 248
    iget-object v4, v1, LE7/e;->a:Lokhttp3/a;

    .line 249
    .line 250
    invoke-virtual {v0, v3, v4, v1}, LC7/a;->f(Lokhttp3/i;Lokhttp3/a;LE7/e;)Ljava/net/Socket;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v7, v1, LE7/e;->j:LE7/c;

    .line 255
    .line 256
    :cond_f
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    invoke-static {v5}, LC7/c;->f(Ljava/net/Socket;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, LE7/e;->f:Lokhttp3/o;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-object v7

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    throw v0

    .line 269
    :cond_10
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 270
    .line 271
    const-string v2, "Canceled"

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    throw v0

    .line 280
    :cond_11
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v3, "Canceled"

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v3, "codec != null"

    .line 291
    .line 292
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v3, "released"

    .line 299
    .line 300
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 306
    throw v0
.end method

.method private g(IIIZZ)LE7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0, p4, p1, p2, p3}, LE7/e;->f(ZIII)LE7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LE7/e;->d:Lokhttp3/i;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, LE7/c;->l:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0, p5}, LE7/c;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, LE7/e;->j()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method


# virtual methods
.method public final a(LE7/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LE7/e;->j:LE7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LE7/e;->j:LE7/c;

    .line 6
    .line 7
    iput-boolean p2, p0, LE7/e;->k:Z

    .line 8
    .line 9
    iget-object p1, p1, LE7/c;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p2, LE7/e$a;

    .line 12
    .line 13
    iget-object v0, p0, LE7/e;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, LE7/e$a;-><init>(LE7/e;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LE7/e;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LE7/e;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, LE7/e;->n:LF7/c;

    .line 8
    .line 9
    iget-object v2, p0, LE7/e;->j:LE7/c;

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, LF7/c;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, LE7/c;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final c()LF7/c;
    .locals 2

    .line 1
    iget-object v0, p0, LE7/e;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LE7/e;->n:LF7/c;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final declared-synchronized d()LE7/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LE7/e;->j:LE7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE7/e;->c:Lokhttp3/D;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LE7/e;->b:LE7/d$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LE7/d$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LE7/e;->h:LE7/d;

    .line 16
    .line 17
    invoke-virtual {v0}, LE7/d;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public final i(Lokhttp3/w;LF7/f;Z)LF7/c;
    .locals 6

    .line 1
    invoke-virtual {p2}, LF7/f;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p2}, LF7/f;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, LF7/f;->b()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/w;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    move-object v0, p0

    .line 21
    move v5, p3

    .line 22
    :try_start_0
    invoke-direct/range {v0 .. v5}, LE7/e;->g(IIIZZ)LE7/c;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1, p2, p0}, LE7/c;->l(Lokhttp3/w;LF7/f;LE7/e;)LF7/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, LE7/e;->d:Lokhttp3/i;

    .line 31
    .line 32
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iput-object p1, p0, LE7/e;->n:LF7/c;

    .line 34
    .line 35
    monitor-exit p2

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    throw p2
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, LE7/e;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LE7/e;->j:LE7/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v2, v3, v3}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, LE7/e;->j:LE7/c;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, LC7/c;->f(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LE7/e;->f:Lokhttp3/o;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, LE7/e;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LE7/e;->j:LE7/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v3, v2, v3}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, LE7/e;->j:LE7/c;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v1, v4

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v2}, LC7/c;->f(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, LC7/a;->a:LC7/a;

    .line 25
    .line 26
    iget-object v1, p0, LE7/e;->e:Lokhttp3/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v4}, LC7/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LE7/e;->f:Lokhttp3/o;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LE7/e;->f:Lokhttp3/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1
.end method

.method public final l(LE7/c;)Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, LE7/e;->n:LF7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LE7/e;->j:LE7/c;

    .line 6
    .line 7
    iget-object v0, v0, LE7/c;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LE7/e;->j:LE7/c;

    .line 17
    .line 18
    iget-object v0, v0, LE7/c;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2, v2}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object p1, p0, LE7/e;->j:LE7/c;

    .line 32
    .line 33
    iget-object p1, p1, LE7/c;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final m()Lokhttp3/D;
    .locals 1

    .line 1
    iget-object v0, p0, LE7/e;->c:Lokhttp3/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, LE7/e;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 12
    .line 13
    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->f:LH7/a;

    .line 14
    .line 15
    sget-object v1, LH7/a;->REFUSED_STREAM:LH7/a;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget p1, p0, LE7/e;->i:I

    .line 20
    .line 21
    add-int/2addr p1, v3

    .line 22
    iput p1, p0, LE7/e;->i:I

    .line 23
    .line 24
    if-le p1, v3, :cond_5

    .line 25
    .line 26
    iput-object v2, p0, LE7/e;->c:Lokhttp3/D;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, LH7/a;->CANCEL:LH7/a;

    .line 30
    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    iput-object v2, p0, LE7/e;->c:Lokhttp3/D;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, LE7/e;->j:LE7/c;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, LE7/c;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, LE7/e;->j:LE7/c;

    .line 51
    .line 52
    iget v1, v1, LE7/c;->l:I

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, LE7/e;->c:Lokhttp3/D;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v5, p0, LE7/e;->h:LE7/d;

    .line 63
    .line 64
    invoke-virtual {v5, v1, p1}, LE7/d;->a(Lokhttp3/D;Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object v2, p0, LE7/e;->c:Lokhttp3/D;

    .line 68
    .line 69
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/4 p1, 0x0

    .line 72
    :goto_1
    iget-object v1, p0, LE7/e;->j:LE7/c;

    .line 73
    .line 74
    invoke-direct {p0, p1, v4, v3}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v3, p0, LE7/e;->j:LE7/c;

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    iget-boolean v3, p0, LE7/e;->k:Z

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object v2, v1

    .line 88
    :cond_7
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {p1}, LC7/c;->f(Ljava/net/Socket;)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, LE7/e;->f:Lokhttp3/o;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final o(ZLF7/c;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    iget-object v1, p0, LE7/e;->f:Lokhttp3/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LE7/e;->d:Lokhttp3/i;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, LE7/e;->n:LF7/c;

    .line 14
    .line 15
    if-ne p2, v2, :cond_5

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LE7/e;->j:LE7/c;

    .line 21
    .line 22
    iget v2, v0, LE7/c;->l:I

    .line 23
    .line 24
    add-int/2addr v2, p2

    .line 25
    iput v2, v0, LE7/c;->l:I

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LE7/e;->j:LE7/c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0, p1, v2, p2}, LE7/e;->e(ZZZ)Ljava/net/Socket;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, LE7/e;->j:LE7/c;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_1
    iget-boolean p2, p0, LE7/e;->l:Z

    .line 41
    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {p1}, LC7/c;->f(Ljava/net/Socket;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, LE7/e;->f:Lokhttp3/o;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p3, :cond_3

    .line 54
    .line 55
    sget-object p1, LC7/a;->a:LC7/a;

    .line 56
    .line 57
    iget-object p2, p0, LE7/e;->e:Lokhttp3/e;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, LC7/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, LE7/e;->f:Lokhttp3/o;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz p2, :cond_4

    .line 69
    .line 70
    sget-object p1, LC7/a;->a:LC7/a;

    .line 71
    .line 72
    iget-object p2, p0, LE7/e;->e:Lokhttp3/e;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v2}, LC7/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, LE7/e;->f:Lokhttp3/o;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void

    .line 83
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LE7/e;->n:LF7/c;

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " but was "

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE7/e;->d()LE7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LE7/c;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, LE7/e;->a:Lokhttp3/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokhttp3/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method
