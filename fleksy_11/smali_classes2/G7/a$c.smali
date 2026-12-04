.class final LG7/a$c;
.super LG7/a$a;
.source "Http1Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final j:Lokhttp3/t;

.field private k:J

.field private l:Z

.field final synthetic m:LG7/a;


# direct methods
.method constructor <init>(LG7/a;Lokhttp3/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, LG7/a$c;->m:LG7/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LG7/a$a;-><init>(LG7/a;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LG7/a$c;->k:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LG7/a$c;->l:Z

    .line 12
    .line 13
    iput-object p2, p0, LG7/a$c;->j:Lokhttp3/t;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LG7/a$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, LG7/a$c;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, v2, v0}, LC7/c;->s(Lokio/y;ILjava/util/concurrent/TimeUnit;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, LG7/a$a;->a(Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, LG7/a$a;->g:Z

    .line 29
    .line 30
    return-void
.end method

.method public final v0(Lokio/e;J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_b

    .line 6
    .line 7
    iget-boolean v2, p0, LG7/a$a;->g:Z

    .line 8
    .line 9
    if-nez v2, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, LG7/a$c;->l:Z

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide v3

    .line 18
    :cond_0
    iget-wide v5, p0, LG7/a$c;->k:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmp-long v7, v5, v0

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    cmp-long v7, v5, v3

    .line 26
    .line 27
    if-nez v7, :cond_7

    .line 28
    .line 29
    :cond_1
    const-string v7, "expected chunk size and optional extensions but was \""

    .line 30
    .line 31
    iget-object v8, p0, LG7/a$c;->m:LG7/a;

    .line 32
    .line 33
    cmp-long v9, v5, v3

    .line 34
    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    iget-object v5, v8, LG7/a;->c:Lokio/g;

    .line 38
    .line 39
    invoke-interface {v5}, Lokio/g;->o0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_0
    iget-object v5, v8, LG7/a;->c:Lokio/g;

    .line 43
    .line 44
    invoke-interface {v5}, Lokio/g;->G0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, p0, LG7/a$c;->k:J

    .line 49
    .line 50
    iget-object v5, v8, LG7/a;->c:Lokio/g;

    .line 51
    .line 52
    invoke-interface {v5}, Lokio/g;->o0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v9, p0, LG7/a$c;->k:J

    .line 61
    .line 62
    cmp-long v6, v9, v0

    .line 63
    .line 64
    if-ltz v6, :cond_9

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    const-string v6, ";"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    :cond_3
    iget-wide v5, p0, LG7/a$c;->k:J

    .line 81
    .line 82
    cmp-long v7, v5, v0

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    iput-boolean v2, p0, LG7/a$c;->l:Z

    .line 87
    .line 88
    iget-object v0, v8, LG7/a;->a:Lokhttp3/w;

    .line 89
    .line 90
    invoke-virtual {v0}, Lokhttp3/w;->h()Lokhttp3/l;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8}, LG7/a;->h()Lokhttp3/s;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget v5, LF7/e;->a:I

    .line 99
    .line 100
    sget-object v5, Lokhttp3/l;->a:Lokhttp3/l;

    .line 101
    .line 102
    if-ne v0, v5, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v5, p0, LG7/a$c;->j:Lokhttp3/t;

    .line 106
    .line 107
    invoke-static {v5, v1}, Lokhttp3/k;->c(Lokhttp3/t;Lokhttp3/s;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :goto_0
    const/4 v0, 0x1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {p0, v1, v0}, LG7/a$a;->a(Ljava/io/IOException;Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v0, p0, LG7/a$c;->l:Z

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    return-wide v3

    .line 131
    :cond_7
    iget-wide v0, p0, LG7/a$c;->k:J

    .line 132
    .line 133
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p2

    .line 137
    invoke-super {p0, p1, p2, p3}, LG7/a$a;->v0(Lokio/e;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    cmp-long p3, p1, v3

    .line 142
    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    iget-wide v0, p0, LG7/a$c;->k:J

    .line 146
    .line 147
    sub-long/2addr v0, p1

    .line 148
    iput-wide v0, p0, LG7/a$c;->k:J

    .line 149
    .line 150
    return-wide p1

    .line 151
    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    .line 152
    .line 153
    const-string p2, "unexpected end of stream"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, v2}, LG7/a$a;->a(Ljava/io/IOException;Z)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_9
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v0, p0, LG7/a$c;->k:J

    .line 170
    .line 171
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p3, "\""

    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    :catch_0
    move-exception p1

    .line 191
    new-instance p2, Ljava/net/ProtocolException;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p2, "closed"

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string v0, "byteCount < 0: "

    .line 212
    .line 213
    invoke-static {v0, p2, p3}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method
