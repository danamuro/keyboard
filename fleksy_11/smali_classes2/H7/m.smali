.class final LH7/m;
.super Ljava/lang/Object;
.source "Http2Reader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH7/m$b;,
        LH7/m$a;
    }
.end annotation


# static fields
.field static final j:Ljava/util/logging/Logger;


# instance fields
.field private final f:Lokio/g;

.field private final g:LH7/m$a;

.field private final h:Z

.field final i:LH7/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LH7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LH7/m;->j:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lokio/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH7/m;->f:Lokio/g;

    .line 5
    .line 6
    iput-boolean p2, p0, LH7/m;->h:Z

    .line 7
    .line 8
    new-instance p2, LH7/m$a;

    .line 9
    .line 10
    invoke-direct {p2, p1}, LH7/m$a;-><init>(Lokio/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, LH7/m;->g:LH7/m$a;

    .line 14
    .line 15
    new-instance p1, LH7/c$a;

    .line 16
    .line 17
    invoke-direct {p1, p2}, LH7/c$a;-><init>(Lokio/y;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LH7/m;->i:LH7/c$a;

    .line 21
    .line 22
    return-void
.end method

.method private K(LH7/m$b;IBI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p2, v1, :cond_3

    .line 7
    .line 8
    if-nez p4, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, LH7/m;->f:Lokio/g;

    .line 11
    .line 12
    invoke-interface {p2}, Lokio/g;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p4, p0, LH7/m;->f:Lokio/g;

    .line 17
    .line 18
    invoke-interface {p4}, Lokio/g;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/2addr p3, v3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    check-cast p1, LH7/f$g;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object p3, p1, LH7/f$g;->h:LH7/f;

    .line 34
    .line 35
    monitor-enter p3

    .line 36
    :try_start_0
    iget-object p2, p1, LH7/f$g;->h:LH7/f;

    .line 37
    .line 38
    invoke-static {p2}, LH7/f;->t(LH7/f;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, LH7/f$g;->h:LH7/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 44
    .line 45
    .line 46
    monitor-exit p3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :try_start_1
    iget-object p3, p1, LH7/f$g;->h:LH7/f;

    .line 52
    .line 53
    invoke-static {p3}, LH7/f;->l(LH7/f;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, LH7/f$f;

    .line 58
    .line 59
    iget-object p1, p1, LH7/f$g;->h:LH7/f;

    .line 60
    .line 61
    invoke-direct {v0, p1, v3, p2, p4}, LH7/f$f;-><init>(LH7/f;ZII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :goto_0
    return-void

    .line 68
    :cond_2
    const-string p1, "TYPE_PING streamId != 0"

    .line 69
    .line 70
    new-array p2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    const-string p1, "TYPE_PING length != 8: %s"

    .line 77
    .line 78
    new-array p3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, p3, v2

    .line 85
    .line 86
    invoke-static {p1, p3}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method private U(LH7/m$b;IBI)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p4, :cond_11

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    and-int/2addr p3, p4

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 16
    .line 17
    new-array p2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_10

    .line 26
    .line 27
    new-instance p3, LH7/r;

    .line 28
    .line 29
    invoke-direct {p3}, LH7/r;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, p2, :cond_a

    .line 34
    .line 35
    iget-object v3, p0, LH7/m;->f:Lokio/g;

    .line 36
    .line 37
    invoke-interface {v3}, Lokio/g;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    iget-object v4, p0, LH7/m;->f:Lokio/g;

    .line 46
    .line 47
    invoke-interface {v4}, Lokio/g;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v3, v5, :cond_7

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const/4 v6, 0x4

    .line 56
    if-eq v3, v5, :cond_6

    .line 57
    .line 58
    if-eq v3, v6, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    if-eq v3, v5, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v5, 0x4000

    .line 65
    .line 66
    if-lt v4, v5, :cond_3

    .line 67
    .line 68
    const v5, 0xffffff

    .line 69
    .line 70
    .line 71
    if-gt v4, v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 75
    .line 76
    new-array p2, p4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    aput-object p3, p2, v1

    .line 83
    .line 84
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    if-ltz v4, :cond_5

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 93
    .line 94
    new-array p2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_6
    const/4 v3, 0x4

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-eqz v4, :cond_9

    .line 103
    .line 104
    if-ne v4, p4, :cond_8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 108
    .line 109
    new-array p2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_9
    :goto_1
    invoke-virtual {p3, v3, v4}, LH7/r;->h(II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_a
    check-cast p1, LH7/f$g;

    .line 122
    .line 123
    iget-object v2, p1, LH7/f$g;->h:LH7/f;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    iget-object p2, p1, LH7/f$g;->h:LH7/f;

    .line 127
    .line 128
    iget-object p2, p2, LH7/f;->t:LH7/r;

    .line 129
    .line 130
    invoke-virtual {p2}, LH7/r;->c()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 135
    .line 136
    iget-object v3, v3, LH7/f;->t:LH7/r;

    .line 137
    .line 138
    invoke-virtual {v3, p3}, LH7/r;->g(LH7/r;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p1, LH7/f$g;->h:LH7/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    .line 143
    :try_start_1
    invoke-static {v3}, LH7/f;->l(LH7/f;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, LH7/l;

    .line 148
    .line 149
    new-array v6, p4, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, v3, LH7/f;->i:Ljava/lang/String;

    .line 152
    .line 153
    aput-object v3, v6, v1

    .line 154
    .line 155
    invoke-direct {v5, p1, v6, p3}, LH7/l;-><init>(LH7/f$g;[Ljava/lang/Object;LH7/r;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    :catch_0
    :try_start_2
    iget-object p3, p1, LH7/f$g;->h:LH7/f;

    .line 162
    .line 163
    iget-object p3, p3, LH7/f;->t:LH7/r;

    .line 164
    .line 165
    invoke-virtual {p3}, LH7/r;->c()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 v3, -0x1

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    if-eq p3, v3, :cond_c

    .line 173
    .line 174
    if-eq p3, p2, :cond_c

    .line 175
    .line 176
    sub-int/2addr p3, p2

    .line 177
    int-to-long p2, p3

    .line 178
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 179
    .line 180
    iget-boolean v6, v3, LH7/f;->u:Z

    .line 181
    .line 182
    if-nez v6, :cond_b

    .line 183
    .line 184
    iput-boolean p4, v3, LH7/f;->u:Z

    .line 185
    .line 186
    :cond_b
    iget-object v3, v3, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_d

    .line 193
    .line 194
    iget-object v0, p1, LH7/f$g;->h:LH7/f;

    .line 195
    .line 196
    iget-object v0, v0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 203
    .line 204
    iget-object v3, v3, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    new-array v3, v3, [LH7/n;

    .line 211
    .line 212
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, [LH7/n;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_c
    move-wide p2, v4

    .line 220
    :cond_d
    :goto_2
    invoke-static {}, LH7/f;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v6, LH7/k;

    .line 225
    .line 226
    new-array p4, p4, [Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v7, p1, LH7/f$g;->h:LH7/f;

    .line 229
    .line 230
    iget-object v7, v7, LH7/f;->i:Ljava/lang/String;

    .line 231
    .line 232
    aput-object v7, p4, v1

    .line 233
    .line 234
    invoke-direct {v6, p1, p4}, LH7/k;-><init>(LH7/f$g;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    cmp-long p1, p2, v4

    .line 244
    .line 245
    if-eqz p1, :cond_f

    .line 246
    .line 247
    array-length p4, v0

    .line 248
    :goto_3
    if-ge v1, p4, :cond_f

    .line 249
    .line 250
    aget-object v2, v0, v1

    .line 251
    .line 252
    monitor-enter v2

    .line 253
    :try_start_3
    iget-wide v3, v2, LH7/n;->b:J

    .line 254
    .line 255
    add-long/2addr v3, p2

    .line 256
    iput-wide v3, v2, LH7/n;->b:J

    .line 257
    .line 258
    if-lez p1, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 261
    .line 262
    .line 263
    :cond_e
    monitor-exit v2

    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    throw p1

    .line 270
    :cond_f
    return-void

    .line 271
    :catchall_1
    move-exception p1

    .line 272
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    throw p1

    .line 274
    :cond_10
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 275
    .line 276
    new-array p3, p4, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    aput-object p2, p3, v1

    .line 283
    .line 284
    invoke-static {p1, p3}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_11
    const-string p1, "TYPE_SETTINGS streamId != 0"

    .line 289
    .line 290
    new-array p2, v1, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method static a(IBS)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    int-to-short p0, p0

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, p1, v0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, p1, p2

    .line 28
    .line 29
    const-string p0, "PROTOCOL_ERROR padding %s > remaining length %s"

    .line 30
    .line 31
    invoke-static {p0, p1}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private b0(LH7/m$b;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ne p2, v1, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, LH7/m;->f:Lokio/g;

    .line 8
    .line 9
    invoke-interface {p2}, Lokio/g;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-long v4, p2

    .line 14
    const-wide/32 v6, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-long/2addr v4, v6

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long p2, v4, v6

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    check-cast p1, LH7/f$g;

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, LH7/f$g;->h:LH7/f;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p1, p1, LH7/f$g;->h:LH7/f;

    .line 32
    .line 33
    iget-wide p2, p1, LH7/f;->r:J

    .line 34
    .line 35
    add-long/2addr p2, v4

    .line 36
    iput-wide p2, p1, LH7/f;->r:J

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_0
    iget-object p1, p1, LH7/f$g;->h:LH7/f;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, LH7/f;->U(I)LH7/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_1
    iget-wide v0, p1, LH7/n;->b:J

    .line 56
    .line 57
    add-long/2addr v0, v4

    .line 58
    iput-wide v0, p1, LH7/n;->b:J

    .line 59
    .line 60
    if-lez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p1

    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception p2

    .line 68
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    throw p2

    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    :cond_3
    const-string p1, "windowSizeIncrement was 0"

    .line 72
    .line 73
    new-array p2, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    aput-object p3, p2, v2

    .line 80
    .line 81
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_4
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 86
    .line 87
    new-array p3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    aput-object p2, p3, v2

    .line 94
    .line 95
    invoke-static {p1, p3}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method private t(LH7/m$b;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    if-lt p2, v3, :cond_5

    .line 7
    .line 8
    if-nez p3, :cond_4

    .line 9
    .line 10
    iget-object p3, p0, LH7/m;->f:Lokio/g;

    .line 11
    .line 12
    invoke-interface {p3}, Lokio/g;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object v4, p0, LH7/m;->f:Lokio/g;

    .line 17
    .line 18
    invoke-interface {v4}, Lokio/g;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr p2, v3

    .line 23
    invoke-static {v4}, LH7/a;->fromHttp2(I)LH7/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    sget-object v0, Lokio/h;->j:Lokio/h;

    .line 30
    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, LH7/m;->f:Lokio/g;

    .line 34
    .line 35
    int-to-long v3, p2

    .line 36
    invoke-interface {v0, v3, v4}, Lokio/g;->u(J)Lokio/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    check-cast p1, LH7/f$g;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lokio/h;->s()I

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, LH7/f$g;->h:LH7/f;

    .line 49
    .line 50
    monitor-enter p2

    .line 51
    :try_start_0
    iget-object v0, p1, LH7/f$g;->h:LH7/f;

    .line 52
    .line 53
    iget-object v0, v0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 60
    .line 61
    iget-object v3, v3, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-array v3, v3, [LH7/n;

    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [LH7/n;

    .line 74
    .line 75
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 76
    .line 77
    iput-boolean v2, v3, LH7/f;->l:Z

    .line 78
    .line 79
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    array-length p2, v0

    .line 81
    :goto_0
    if-ge v1, p2, :cond_2

    .line 82
    .line 83
    aget-object v2, v0, v1

    .line 84
    .line 85
    iget v3, v2, LH7/n;->c:I

    .line 86
    .line 87
    if-le v3, p3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, LH7/n;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    sget-object v3, LH7/a;->REFUSED_STREAM:LH7/a;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, LH7/n;->n(LH7/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p1, LH7/f$g;->h:LH7/f;

    .line 101
    .line 102
    iget v2, v2, LH7/n;->c:I

    .line 103
    .line 104
    invoke-virtual {v3, v2}, LH7/f;->L0(I)LH7/n;

    .line 105
    .line 106
    .line 107
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_3
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    .line 115
    .line 116
    new-array p2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    aput-object p3, p2, v1

    .line 123
    .line 124
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_4
    const-string p1, "TYPE_GOAWAY streamId != 0"

    .line 129
    .line 130
    new-array p2, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p1, p2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    .line 137
    .line 138
    new-array p3, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    aput-object p2, p3, v1

    .line 145
    .line 146
    invoke-static {p1, p3}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method


# virtual methods
.method public final c(ZLH7/m$b;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, LH7/m;->f:Lokio/g;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lokio/g;->C0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, LH7/m;->f:Lokio/g;

    .line 14
    .line 15
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit16 v4, v4, 0xff

    .line 20
    .line 21
    shl-int/lit8 v4, v4, 0x10

    .line 22
    .line 23
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    and-int/lit16 v5, v5, 0xff

    .line 28
    .line 29
    shl-int/lit8 v5, v5, 0x8

    .line 30
    .line 31
    or-int/2addr v4, v5

    .line 32
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    and-int/lit16 v3, v3, 0xff

    .line 37
    .line 38
    or-int/2addr v3, v4

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-ltz v3, :cond_20

    .line 42
    .line 43
    const/16 v6, 0x4000

    .line 44
    .line 45
    if-gt v3, v6, :cond_20

    .line 46
    .line 47
    iget-object v6, v1, LH7/m;->f:Lokio/g;

    .line 48
    .line 49
    invoke-interface {v6}, Lokio/g;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 54
    .line 55
    int-to-byte v6, v6

    .line 56
    const/4 v7, 0x4

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    if-ne v6, v7, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v0, "Expected a SETTINGS frame but was %s"

    .line 63
    .line 64
    new-array v3, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v3, v2

    .line 71
    .line 72
    invoke-static {v0, v3}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw v5

    .line 76
    :cond_1
    :goto_0
    iget-object v8, v1, LH7/m;->f:Lokio/g;

    .line 77
    .line 78
    invoke-interface {v8}, Lokio/g;->readByte()B

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    and-int/lit16 v8, v8, 0xff

    .line 83
    .line 84
    int-to-byte v8, v8

    .line 85
    iget-object v9, v1, LH7/m;->f:Lokio/g;

    .line 86
    .line 87
    invoke-interface {v9}, Lokio/g;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const v10, 0x7fffffff

    .line 92
    .line 93
    .line 94
    and-int/2addr v9, v10

    .line 95
    sget-object v11, LH7/m;->j:Ljava/util/logging/Logger;

    .line 96
    .line 97
    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    invoke-static {v4, v9, v3, v6, v8}, LH7/d;->a(ZIIBB)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    packed-switch v6, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, LH7/m;->f:Lokio/g;

    .line 116
    .line 117
    int-to-long v2, v3

    .line 118
    invoke-interface {v0, v2, v3}, Lokio/g;->skip(J)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_0
    invoke-direct {v1, v0, v3, v9}, LH7/m;->b0(LH7/m$b;II)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :pswitch_1
    invoke-direct {v1, v0, v3, v9}, LH7/m;->t(LH7/m$b;II)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :pswitch_2
    invoke-direct {v1, v0, v3, v8, v9}, LH7/m;->K(LH7/m$b;IBI)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :pswitch_3
    if-eqz v9, :cond_4

    .line 139
    .line 140
    and-int/lit8 v5, v8, 0x8

    .line 141
    .line 142
    iget-object v6, v1, LH7/m;->f:Lokio/g;

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-interface {v6}, Lokio/g;->readByte()B

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    and-int/lit16 v2, v2, 0xff

    .line 151
    .line 152
    int-to-short v2, v2

    .line 153
    :cond_3
    invoke-interface {v6}, Lokio/g;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    and-int/2addr v5, v10

    .line 158
    add-int/lit8 v3, v3, -0x4

    .line 159
    .line 160
    invoke-static {v3, v8, v2}, LH7/m;->a(IBS)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v6, v1, LH7/m;->g:LH7/m$a;

    .line 165
    .line 166
    iput v3, v6, LH7/m$a;->j:I

    .line 167
    .line 168
    iput v3, v6, LH7/m$a;->g:I

    .line 169
    .line 170
    iput-short v2, v6, LH7/m$a;->k:S

    .line 171
    .line 172
    iput-byte v8, v6, LH7/m$a;->h:B

    .line 173
    .line 174
    iput v9, v6, LH7/m$a;->i:I

    .line 175
    .line 176
    iget-object v2, v1, LH7/m;->i:LH7/c$a;

    .line 177
    .line 178
    invoke-virtual {v2}, LH7/c$a;->f()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, LH7/c$a;->b()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v0, LH7/f$g;

    .line 186
    .line 187
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 188
    .line 189
    invoke-virtual {v0, v5, v2}, LH7/f;->H0(ILjava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_4
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 195
    .line 196
    new-array v2, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw v5

    .line 202
    :pswitch_4
    invoke-direct {v1, v0, v3, v8, v9}, LH7/m;->U(LH7/m$b;IBI)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :pswitch_5
    if-ne v3, v7, :cond_9

    .line 208
    .line 209
    if-eqz v9, :cond_8

    .line 210
    .line 211
    iget-object v3, v1, LH7/m;->f:Lokio/g;

    .line 212
    .line 213
    invoke-interface {v3}, Lokio/g;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3}, LH7/a;->fromHttp2(I)LH7/a;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    check-cast v0, LH7/f$g;

    .line 224
    .line 225
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_5

    .line 231
    .line 232
    and-int/lit8 v3, v9, 0x1

    .line 233
    .line 234
    if-nez v3, :cond_5

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    :cond_5
    if-eqz v2, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0, v9, v6}, LH7/f;->K0(ILH7/a;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_6
    invoke-virtual {v0, v9}, LH7/f;->L0(I)LH7/n;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_1f

    .line 249
    .line 250
    invoke-virtual {v0, v6}, LH7/n;->n(LH7/a;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    aput-object v3, v0, v2

    .line 262
    .line 263
    const-string v2, "TYPE_RST_STREAM unexpected error code: %d"

    .line 264
    .line 265
    invoke-static {v2, v0}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    throw v5

    .line 269
    :cond_8
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 270
    .line 271
    new-array v2, v2, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    throw v5

    .line 277
    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    aput-object v3, v0, v2

    .line 284
    .line 285
    const-string v2, "TYPE_RST_STREAM length: %d != 4"

    .line 286
    .line 287
    invoke-static {v2, v0}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw v5

    .line 291
    :pswitch_6
    const/4 v6, 0x5

    .line 292
    if-ne v3, v6, :cond_b

    .line 293
    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    iget-object v2, v1, LH7/m;->f:Lokio/g;

    .line 297
    .line 298
    invoke-interface {v2}, Lokio/g;->readInt()I

    .line 299
    .line 300
    .line 301
    invoke-interface {v2}, Lokio/g;->readByte()B

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_9

    .line 308
    .line 309
    :cond_a
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 310
    .line 311
    new-array v2, v2, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    throw v5

    .line 317
    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    aput-object v3, v0, v2

    .line 324
    .line 325
    const-string v2, "TYPE_PRIORITY length: %d != 5"

    .line 326
    .line 327
    invoke-static {v2, v0}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw v5

    .line 331
    :pswitch_7
    if-eqz v9, :cond_15

    .line 332
    .line 333
    and-int/lit8 v5, v8, 0x1

    .line 334
    .line 335
    if-eqz v5, :cond_c

    .line 336
    .line 337
    const/4 v15, 0x1

    .line 338
    goto :goto_1

    .line 339
    :cond_c
    const/4 v15, 0x0

    .line 340
    :goto_1
    and-int/lit8 v5, v8, 0x8

    .line 341
    .line 342
    if-eqz v5, :cond_d

    .line 343
    .line 344
    iget-object v5, v1, LH7/m;->f:Lokio/g;

    .line 345
    .line 346
    invoke-interface {v5}, Lokio/g;->readByte()B

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    and-int/lit16 v5, v5, 0xff

    .line 351
    .line 352
    int-to-short v5, v5

    .line 353
    goto :goto_2

    .line 354
    :cond_d
    const/4 v5, 0x0

    .line 355
    :goto_2
    and-int/lit8 v6, v8, 0x20

    .line 356
    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    iget-object v6, v1, LH7/m;->f:Lokio/g;

    .line 360
    .line 361
    invoke-interface {v6}, Lokio/g;->readInt()I

    .line 362
    .line 363
    .line 364
    invoke-interface {v6}, Lokio/g;->readByte()B

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    add-int/lit8 v3, v3, -0x5

    .line 371
    .line 372
    :cond_e
    invoke-static {v3, v8, v5}, LH7/m;->a(IBS)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget-object v6, v1, LH7/m;->g:LH7/m$a;

    .line 377
    .line 378
    iput v3, v6, LH7/m$a;->j:I

    .line 379
    .line 380
    iput v3, v6, LH7/m$a;->g:I

    .line 381
    .line 382
    iput-short v5, v6, LH7/m$a;->k:S

    .line 383
    .line 384
    iput-byte v8, v6, LH7/m$a;->h:B

    .line 385
    .line 386
    iput v9, v6, LH7/m$a;->i:I

    .line 387
    .line 388
    iget-object v3, v1, LH7/m;->i:LH7/c$a;

    .line 389
    .line 390
    invoke-virtual {v3}, LH7/c$a;->f()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, LH7/c$a;->b()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v0, LH7/f$g;

    .line 398
    .line 399
    iget-object v5, v0, LH7/f$g;->h:LH7/f;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    if-eqz v9, :cond_f

    .line 405
    .line 406
    and-int/lit8 v5, v9, 0x1

    .line 407
    .line 408
    if-nez v5, :cond_f

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_3

    .line 412
    :cond_f
    const/4 v5, 0x0

    .line 413
    :goto_3
    if-eqz v5, :cond_10

    .line 414
    .line 415
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 416
    .line 417
    invoke-virtual {v0, v9, v3, v15}, LH7/f;->x0(ILjava/util/ArrayList;Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_10
    iget-object v6, v0, LH7/f$g;->h:LH7/f;

    .line 423
    .line 424
    monitor-enter v6

    .line 425
    :try_start_1
    iget-object v5, v0, LH7/f$g;->h:LH7/f;

    .line 426
    .line 427
    invoke-virtual {v5, v9}, LH7/f;->U(I)LH7/n;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-nez v5, :cond_14

    .line 432
    .line 433
    iget-object v5, v0, LH7/f$g;->h:LH7/f;

    .line 434
    .line 435
    iget-boolean v7, v5, LH7/f;->l:Z

    .line 436
    .line 437
    if-eqz v7, :cond_11

    .line 438
    .line 439
    monitor-exit v6

    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_11
    iget v7, v5, LH7/f;->j:I

    .line 443
    .line 444
    if-gt v9, v7, :cond_12

    .line 445
    .line 446
    monitor-exit v6

    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_12
    rem-int/lit8 v7, v9, 0x2

    .line 450
    .line 451
    iget v5, v5, LH7/f;->k:I

    .line 452
    .line 453
    const/4 v8, 0x2

    .line 454
    rem-int/2addr v5, v8

    .line 455
    if-ne v7, v5, :cond_13

    .line 456
    .line 457
    monitor-exit v6

    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :cond_13
    invoke-static {v3}, LC7/c;->w(Ljava/util/ArrayList;)Lokhttp3/s;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    new-instance v3, LH7/n;

    .line 465
    .line 466
    iget-object v13, v0, LH7/f$g;->h:LH7/f;

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    move-object v11, v3

    .line 470
    move v12, v9

    .line 471
    invoke-direct/range {v11 .. v16}, LH7/n;-><init>(ILH7/f;ZZLokhttp3/s;)V

    .line 472
    .line 473
    .line 474
    iget-object v5, v0, LH7/f$g;->h:LH7/f;

    .line 475
    .line 476
    iput v9, v5, LH7/f;->j:I

    .line 477
    .line 478
    iget-object v5, v5, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-static {}, LH7/f;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    new-instance v7, LH7/j;

    .line 492
    .line 493
    new-array v8, v8, [Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v10, v0, LH7/f$g;->h:LH7/f;

    .line 496
    .line 497
    iget-object v10, v10, LH7/f;->i:Ljava/lang/String;

    .line 498
    .line 499
    aput-object v10, v8, v2

    .line 500
    .line 501
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    aput-object v2, v8, v4

    .line 506
    .line 507
    invoke-direct {v7, v0, v8, v3}, LH7/j;-><init>(LH7/f$g;[Ljava/lang/Object;LH7/n;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    monitor-exit v6

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_4

    .line 518
    :cond_14
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 519
    invoke-virtual {v5, v3}, LH7/n;->m(Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    if-eqz v15, :cond_1f

    .line 523
    .line 524
    invoke-virtual {v5}, LH7/n;->l()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 530
    throw v0

    .line 531
    :cond_15
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 532
    .line 533
    new-array v2, v2, [Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    throw v5

    .line 539
    :pswitch_8
    if-eqz v9, :cond_1e

    .line 540
    .line 541
    and-int/lit8 v6, v8, 0x1

    .line 542
    .line 543
    if-eqz v6, :cond_16

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    goto :goto_5

    .line 547
    :cond_16
    const/4 v6, 0x0

    .line 548
    :goto_5
    and-int/lit8 v7, v8, 0x20

    .line 549
    .line 550
    if-eqz v7, :cond_17

    .line 551
    .line 552
    const/4 v7, 0x1

    .line 553
    goto :goto_6

    .line 554
    :cond_17
    const/4 v7, 0x0

    .line 555
    :goto_6
    if-nez v7, :cond_1d

    .line 556
    .line 557
    and-int/lit8 v5, v8, 0x8

    .line 558
    .line 559
    iget-object v7, v1, LH7/m;->f:Lokio/g;

    .line 560
    .line 561
    if-eqz v5, :cond_18

    .line 562
    .line 563
    invoke-interface {v7}, Lokio/g;->readByte()B

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    and-int/lit16 v5, v5, 0xff

    .line 568
    .line 569
    int-to-short v5, v5

    .line 570
    goto :goto_7

    .line 571
    :cond_18
    const/4 v5, 0x0

    .line 572
    :goto_7
    invoke-static {v3, v8, v5}, LH7/m;->a(IBS)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    check-cast v0, LH7/f$g;

    .line 577
    .line 578
    iget-object v0, v0, LH7/f$g;->h:LH7/f;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    if-eqz v9, :cond_19

    .line 584
    .line 585
    and-int/lit8 v8, v9, 0x1

    .line 586
    .line 587
    if-nez v8, :cond_19

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    :cond_19
    if-eqz v2, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v0, v9, v3, v7, v6}, LH7/f;->r0(IILokio/g;Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_1a
    invoke-virtual {v0, v9}, LH7/f;->U(I)LH7/n;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v2, :cond_1b

    .line 601
    .line 602
    sget-object v2, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 603
    .line 604
    invoke-virtual {v0, v9, v2}, LH7/f;->R0(ILH7/a;)V

    .line 605
    .line 606
    .line 607
    int-to-long v2, v3

    .line 608
    invoke-virtual {v0, v2, v3}, LH7/f;->O0(J)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v7, v2, v3}, Lokio/g;->skip(J)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_1b
    invoke-virtual {v2, v7, v3}, LH7/n;->k(Lokio/g;I)V

    .line 616
    .line 617
    .line 618
    if-eqz v6, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v2}, LH7/n;->l()V

    .line 621
    .line 622
    .line 623
    :cond_1c
    :goto_8
    int-to-long v2, v5

    .line 624
    invoke-interface {v7, v2, v3}, Lokio/g;->skip(J)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_1d
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 629
    .line 630
    new-array v2, v2, [Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    throw v5

    .line 636
    :cond_1e
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 637
    .line 638
    new-array v2, v2, [Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v0, v2}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    throw v5

    .line 644
    :cond_1f
    :goto_9
    return v4

    .line 645
    :cond_20
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 646
    .line 647
    new-array v4, v4, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    aput-object v3, v4, v2

    .line 654
    .line 655
    invoke-static {v0, v4}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    throw v5

    .line 659
    :catch_0
    return v2

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/m;->f:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/y;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(LH7/m$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, LH7/m;->h:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v3, p1}, LH7/m;->c(ZLH7/m$b;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "Required SETTINGS preface not received"

    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, v1}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    sget-object p1, LH7/d;->a:Lokio/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Lokio/h;->s()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v4, v1

    .line 30
    iget-object v1, p0, LH7/m;->f:Lokio/g;

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Lokio/g;->u(J)Lokio/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 37
    .line 38
    sget-object v5, LH7/m;->j:Ljava/util/logging/Logger;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1}, Lokio/h;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    aput-object v6, v4, v2

    .line 53
    .line 54
    const-string v6, "<< CONNECTION %s"

    .line 55
    .line 56
    invoke-static {v6, v4}, LC7/c;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1, v1}, Lokio/h;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1}, Lokio/h;->w()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, p1, v2

    .line 77
    .line 78
    const-string v1, "Expected a connection header but was %s"

    .line 79
    .line 80
    invoke-static {v1, p1}, LH7/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
