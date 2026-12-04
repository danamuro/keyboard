.class public final LH7/e;
.super Ljava/lang/Object;
.source "Http2Codec.java"

# interfaces
.implements LF7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH7/e$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/Interceptor$Chain;

.field final b:LE7/e;

.field private final c:LH7/f;

.field private d:LH7/n;

.field private final e:Lokhttp3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    const-string v1, "host"

    .line 4
    .line 5
    const-string v2, "keep-alive"

    .line 6
    .line 7
    const-string v3, "proxy-connection"

    .line 8
    .line 9
    const-string v4, "te"

    .line 10
    .line 11
    const-string v5, "transfer-encoding"

    .line 12
    .line 13
    const-string v6, "encoding"

    .line 14
    .line 15
    const-string v7, "upgrade"

    .line 16
    .line 17
    const-string v8, ":method"

    .line 18
    .line 19
    const-string v9, ":path"

    .line 20
    .line 21
    const-string v10, ":scheme"

    .line 22
    .line 23
    const-string v11, ":authority"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LC7/c;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LH7/e;->f:Ljava/util/List;

    .line 34
    .line 35
    const-string v1, "connection"

    .line 36
    .line 37
    const-string v2, "host"

    .line 38
    .line 39
    const-string v3, "keep-alive"

    .line 40
    .line 41
    const-string v4, "proxy-connection"

    .line 42
    .line 43
    const-string v5, "te"

    .line 44
    .line 45
    const-string v6, "transfer-encoding"

    .line 46
    .line 47
    const-string v7, "encoding"

    .line 48
    .line 49
    const-string v8, "upgrade"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LC7/c;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LH7/e;->g:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lokhttp3/w;LF7/f;LE7/e;LH7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH7/e;->a:Lokhttp3/Interceptor$Chain;

    .line 5
    .line 6
    iput-object p3, p0, LH7/e;->b:LE7/e;

    .line 7
    .line 8
    iput-object p4, p0, LH7/e;->c:LH7/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/w;->n()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lokhttp3/x;->H2_PRIOR_KNOWLEDGE:Lokhttp3/x;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lokhttp3/x;->HTTP_2:Lokhttp3/x;

    .line 24
    .line 25
    :goto_0
    iput-object p2, p0, LH7/e;->e:Lokhttp3/x;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/e;->d:LH7/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LH7/n;->g()Lokio/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH7/n$a;

    .line 8
    .line 9
    invoke-virtual {v0}, LH7/n$a;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lokhttp3/z;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/e;->d:LH7/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lokhttp3/z;->e()Lokhttp3/s;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x4

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, LH7/b;

    .line 33
    .line 34
    sget-object v6, LH7/b;->f:Lokio/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Lokhttp3/z;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {v5, v6, v7}, LH7/b;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v5, LH7/b;

    .line 47
    .line 48
    sget-object v6, LH7/b;->g:Lokio/h;

    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, LF7/h;->a(Lokhttp3/t;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v5, v6, v7}, LH7/b;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string v5, "Host"

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    new-instance v6, LH7/b;

    .line 73
    .line 74
    sget-object v7, LH7/b;->i:Lokio/h;

    .line 75
    .line 76
    invoke-direct {v6, v7, v5}, LH7/b;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v5, LH7/b;

    .line 83
    .line 84
    sget-object v6, LH7/b;->h:Lokio/h;

    .line 85
    .line 86
    invoke-virtual {p1}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lokhttp3/t;->x()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v5, v6, p1}, LH7/b;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v5, 0x0

    .line 105
    :goto_1
    if-ge v5, p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, LH7/e;->f:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v6}, Lokio/h;->w()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    new-instance v7, LH7/b;

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v7, v6, v8}, LH7/b;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object p1, p0, LH7/e;->c:LH7/f;

    .line 149
    .line 150
    xor-int/lit8 v3, v0, 0x1

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    iget-object v5, p1, LH7/f;->w:LH7/o;

    .line 154
    .line 155
    monitor-enter v5

    .line 156
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    :try_start_1
    iget v6, p1, LH7/f;->k:I

    .line 158
    .line 159
    const v7, 0x3fffffff    # 1.9999999f

    .line 160
    .line 161
    .line 162
    if-le v6, v7, :cond_5

    .line 163
    .line 164
    sget-object v6, LH7/a;->REFUSED_STREAM:LH7/a;

    .line 165
    .line 166
    invoke-virtual {p1, v6}, LH7/f;->M0(LH7/a;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-boolean v6, p1, LH7/f;->l:Z

    .line 170
    .line 171
    if-nez v6, :cond_a

    .line 172
    .line 173
    iget v12, p1, LH7/f;->k:I

    .line 174
    .line 175
    add-int/lit8 v6, v12, 0x2

    .line 176
    .line 177
    iput v6, p1, LH7/f;->k:I

    .line 178
    .line 179
    new-instance v13, LH7/n;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move-object v6, v13

    .line 183
    move v7, v12

    .line 184
    move-object v8, p1

    .line 185
    move v9, v3

    .line 186
    invoke-direct/range {v6 .. v11}, LH7/n;-><init>(ILH7/f;ZZLokhttp3/s;)V

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-wide v6, p1, LH7/f;->r:J

    .line 192
    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    cmp-long v0, v6, v8

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-wide v6, v13, LH7/n;->b:J

    .line 200
    .line 201
    cmp-long v0, v6, v8

    .line 202
    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    :cond_6
    const/4 v1, 0x1

    .line 206
    :cond_7
    invoke-virtual {v13}, LH7/n;->j()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-object v0, p1, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :try_start_2
    iget-object v0, p1, LH7/f;->w:LH7/o;

    .line 223
    .line 224
    invoke-virtual {v0, v12, v4, v3}, LH7/o;->b0(ILjava/util/ArrayList;Z)V

    .line 225
    .line 226
    .line 227
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    iget-object p1, p1, LH7/f;->w:LH7/o;

    .line 231
    .line 232
    invoke-virtual {p1}, LH7/o;->flush()V

    .line 233
    .line 234
    .line 235
    :cond_9
    iput-object v13, p0, LH7/e;->d:LH7/n;

    .line 236
    .line 237
    iget-object p1, v13, LH7/n;->i:LH7/n$c;

    .line 238
    .line 239
    iget-object v0, p0, LH7/e;->a:Lokhttp3/Interceptor$Chain;

    .line 240
    .line 241
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->a()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    int-to-long v0, v0

    .line 246
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 247
    .line 248
    invoke-virtual {p1, v0, v1, v2}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, LH7/e;->d:LH7/n;

    .line 252
    .line 253
    iget-object p1, p1, LH7/n;->j:LH7/n$c;

    .line 254
    .line 255
    iget-object v0, p0, LH7/e;->a:Lokhttp3/Interceptor$Chain;

    .line 256
    .line 257
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->b()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-long v0, v0

    .line 262
    invoke-virtual {p1, v0, v1, v2}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 267
    .line 268
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    :try_start_4
    throw v0

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 277
    throw p1
.end method

.method public final c(Lokhttp3/B;)LF7/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/e;->b:LE7/e;

    .line 2
    .line 3
    iget-object v0, v0, LE7/e;->f:Lokhttp3/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, LF7/e;->a(Lokhttp3/B;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance p1, LH7/e$a;

    .line 19
    .line 20
    iget-object v3, p0, LH7/e;->d:LH7/n;

    .line 21
    .line 22
    invoke-virtual {v3}, LH7/n;->h()Lokio/y;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p1, p0, v3}, LH7/e$a;-><init>(LH7/e;Lokio/y;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, LF7/g;

    .line 30
    .line 31
    invoke-static {p1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v3, v0, v1, v2, p1}, LF7/g;-><init>(Ljava/lang/String;JLokio/g;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, LH7/e;->d:LH7/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LH7/a;->CANCEL:LH7/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LH7/n;->f(LH7/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/B$a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/e;->d:LH7/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LH7/n;->o()Lokhttp3/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lokhttp3/s$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/s;->g()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v0, v4}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, ":status"

    .line 30
    .line 31
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "HTTP/1.1 "

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, LF7/j;->a(Ljava/lang/String;)LF7/j;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v8, LH7/e;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    sget-object v8, LC7/a;->a:LC7/a;

    .line 65
    .line 66
    invoke-virtual {v8, v1, v6, v7}, LC7/a;->b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v5, :cond_4

    .line 73
    .line 74
    new-instance v0, Lokhttp3/B$a;

    .line 75
    .line 76
    invoke-direct {v0}, Lokhttp3/B$a;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, LH7/e;->e:Lokhttp3/x;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lokhttp3/B$a;->m(Lokhttp3/x;)V

    .line 82
    .line 83
    .line 84
    iget v2, v5, LF7/j;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lokhttp3/B$a;->f(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v5, LF7/j;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lokhttp3/B$a;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lokhttp3/s$a;->e()Lokhttp3/s;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lokhttp3/B$a;->i(Lokhttp3/s;)V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    sget-object p1, LC7/a;->a:LC7/a;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, LC7/a;->d(Lokhttp3/B$a;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 v1, 0x64

    .line 110
    .line 111
    if-ne p1, v1, :cond_3

    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    new-instance p1, Ljava/net/ProtocolException;

    .line 116
    .line 117
    const-string v0, "Expected \':status\' header not present"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/e;->c:LH7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LH7/f;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lokhttp3/z;J)Lokio/x;
    .locals 0

    .line 1
    iget-object p1, p0, LH7/e;->d:LH7/n;

    .line 2
    .line 3
    invoke-virtual {p1}, LH7/n;->g()Lokio/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
