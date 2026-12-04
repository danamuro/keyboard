.class public final Lokio/m;
.super Ljava/lang/Object;
.source "InflaterSource.java"

# interfaces
.implements Lokio/y;


# instance fields
.field private final f:Lokio/g;

.field private final g:Ljava/util/zip/Inflater;

.field private h:I

.field private i:Z


# direct methods
.method constructor <init>(Lokio/g;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/m;->f:Lokio/g;

    .line 5
    .line 6
    iput-object p2, p0, Lokio/m;->g:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokio/m;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lokio/m;->g:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lokio/m;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, Lokio/m;->f:Lokio/g;

    .line 15
    .line 16
    invoke-interface {v0}, Lokio/y;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/m;->f:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/y;->e()Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v0(Lokio/e;J)J
    .locals 7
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
    if-ltz v2, :cond_c

    .line 6
    .line 7
    iget-boolean v3, p0, Lokio/m;->i:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lokio/m;->g:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lokio/m;->f:Lokio/g;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget v1, p0, Lokio/m;->h:I

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v1, v4

    .line 36
    iget v4, p0, Lokio/m;->h:I

    .line 37
    .line 38
    sub-int/2addr v4, v1

    .line 39
    iput v4, p0, Lokio/m;->h:I

    .line 40
    .line 41
    int-to-long v4, v1

    .line 42
    invoke-interface {v3, v4, v5}, Lokio/g;->skip(J)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_a

    .line 50
    .line 51
    invoke-interface {v3}, Lokio/g;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-interface {v3}, Lokio/g;->b()Lokio/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lokio/e;->f:Lokio/u;

    .line 64
    .line 65
    iget v4, v1, Lokio/u;->c:I

    .line 66
    .line 67
    iget v5, v1, Lokio/u;->b:I

    .line 68
    .line 69
    sub-int/2addr v4, v5

    .line 70
    iput v4, p0, Lokio/m;->h:I

    .line 71
    .line 72
    iget-object v1, v1, Lokio/u;->a:[B

    .line 73
    .line 74
    invoke-virtual {v0, v1, v5, v4}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 75
    .line 76
    .line 77
    :goto_2
    const/4 v1, 0x0

    .line 78
    :goto_3
    :try_start_0
    invoke-virtual {p1, v2}, Lokio/e;->T0(I)Lokio/u;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v4, v2, Lokio/u;->c:I

    .line 83
    .line 84
    rsub-int v4, v4, 0x2000

    .line 85
    .line 86
    int-to-long v4, v4

    .line 87
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    long-to-int v5, v4

    .line 92
    iget-object v4, v2, Lokio/u;->a:[B

    .line 93
    .line 94
    iget v6, v2, Lokio/u;->c:I

    .line 95
    .line 96
    invoke-virtual {v0, v4, v6, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    iget p2, v2, Lokio/u;->c:I

    .line 103
    .line 104
    add-int/2addr p2, v4

    .line 105
    iput p2, v2, Lokio/u;->c:I

    .line 106
    .line 107
    iget-wide p2, p1, Lokio/e;->g:J

    .line 108
    .line 109
    int-to-long v0, v4

    .line 110
    add-long/2addr p2, v0

    .line 111
    iput-wide p2, p1, Lokio/e;->g:J

    .line 112
    .line 113
    return-wide v0

    .line 114
    :cond_4
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p1, Ljava/io/EOFException;

    .line 131
    .line 132
    const-string p2, "source exhausted prematurely"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_7
    :goto_4
    iget p2, p0, Lokio/m;->h:I

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    sub-int/2addr p2, p3

    .line 148
    iget p3, p0, Lokio/m;->h:I

    .line 149
    .line 150
    sub-int/2addr p3, p2

    .line 151
    iput p3, p0, Lokio/m;->h:I

    .line 152
    .line 153
    int-to-long p2, p2

    .line 154
    invoke-interface {v3, p2, p3}, Lokio/g;->skip(J)V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget p2, v2, Lokio/u;->b:I

    .line 158
    .line 159
    iget p3, v2, Lokio/u;->c:I

    .line 160
    .line 161
    if-ne p2, p3, :cond_9

    .line 162
    .line 163
    invoke-virtual {v2}, Lokio/u;->a()Lokio/u;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p1, Lokio/e;->f:Lokio/u;

    .line 168
    .line 169
    invoke-static {v2}, Lokio/v;->a(Lokio/u;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :cond_9
    const-wide/16 p1, -0x1

    .line 173
    .line 174
    return-wide p1

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance p2, Ljava/io/IOException;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string p2, "?"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p2, "closed"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string v0, "byteCount < 0: "

    .line 201
    .line 202
    invoke-static {v0, p2, p3}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
