.class final LH7/n$b;
.super Ljava/lang/Object;
.source "Http2Stream.java"

# interfaces
.implements Lokio/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final f:Lokio/e;

.field private final g:Lokio/e;

.field private final h:J

.field i:Z

.field j:Z

.field final synthetic k:LH7/n;


# direct methods
.method constructor <init>(LH7/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/n$b;->k:LH7/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lokio/e;

    .line 7
    .line 8
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LH7/n$b;->f:Lokio/e;

    .line 12
    .line 13
    new-instance p1, Lokio/e;

    .line 14
    .line 15
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LH7/n$b;->g:Lokio/e;

    .line 19
    .line 20
    iput-wide p2, p0, LH7/n$b;->h:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a(Lokio/g;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, LH7/n$b;->k:LH7/n;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-boolean v3, p0, LH7/n$b;->j:Z

    .line 11
    .line 12
    iget-object v4, p0, LH7/n$b;->g:Lokio/e;

    .line 13
    .line 14
    invoke-virtual {v4}, Lokio/e;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, p2

    .line 19
    iget-wide v6, p0, LH7/n$b;->h:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    cmp-long v10, v4, v6

    .line 24
    .line 25
    if-lez v10, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2, p3}, Lokio/g;->skip(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LH7/n$b;->k:LH7/n;

    .line 37
    .line 38
    sget-object p2, LH7/a;->FLOW_CONTROL_ERROR:LH7/a;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, LH7/n;->f(LH7/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p2, p3}, Lokio/g;->skip(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v2, p0, LH7/n$b;->f:Lokio/e;

    .line 51
    .line 52
    invoke-interface {p1, v2, p2, p3}, Lokio/y;->v0(Lokio/e;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    sub-long/2addr p2, v2

    .line 63
    iget-object v2, p0, LH7/n$b;->k:LH7/n;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_1
    iget-object v3, p0, LH7/n$b;->g:Lokio/e;

    .line 67
    .line 68
    invoke-virtual {v3}, Lokio/e;->size()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    cmp-long v5, v3, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    :cond_3
    iget-object v0, p0, LH7/n$b;->g:Lokio/e;

    .line 78
    .line 79
    iget-object v1, p0, LH7/n$b;->f:Lokio/e;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lokio/e;->V0(Lokio/y;)V

    .line 82
    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, LH7/n$b;->k:LH7/n;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    :cond_4
    monitor-exit v2

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    throw p1

    .line 105
    :cond_6
    return-void
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/n$b;->k:LH7/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LH7/n$b;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, LH7/n$b;->g:Lokio/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lokio/e;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, LH7/n$b;->g:Lokio/e;

    .line 14
    .line 15
    invoke-virtual {v3}, Lokio/e;->U()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 19
    .line 20
    invoke-static {v3}, LH7/n;->a(LH7/n;)Ljava/util/ArrayDeque;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v0, v1, v3

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LH7/n$b;->k:LH7/n;

    .line 48
    .line 49
    iget-object v0, v0, LH7/n;->d:LH7/f;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, LH7/f;->O0(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, LH7/n$b;->k:LH7/n;

    .line 55
    .line 56
    invoke-virtual {v0}, LH7/n;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, LH7/n$b;->k:LH7/n;

    .line 2
    .line 3
    iget-object v0, v0, LH7/n;->i:LH7/n$c;

    .line 4
    .line 5
    return-object v0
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
    if-ltz v2, :cond_8

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, LH7/n$b;->k:LH7/n;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 11
    .line 12
    iget-object v3, v3, LH7/n;->i:LH7/n$c;

    .line 13
    .line 14
    invoke-virtual {v3}, Lokio/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 18
    .line 19
    iget-object v4, v3, LH7/n;->k:LH7/a;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_1
    iget-boolean v5, p0, LH7/n$b;->i:Z

    .line 26
    .line 27
    if-nez v5, :cond_7

    .line 28
    .line 29
    invoke-static {v3}, LH7/n;->a(LH7/n;)Ljava/util/ArrayDeque;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, LH7/n$b;->g:Lokio/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Lokio/e;->size()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    cmp-long v3, v5, v0

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, LH7/n$b;->g:Lokio/e;

    .line 57
    .line 58
    invoke-virtual {v3}, Lokio/e;->size()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    invoke-virtual {v3, p1, p2, p3}, Lokio/e;->v0(Lokio/e;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iget-object p3, p0, LH7/n$b;->k:LH7/n;

    .line 71
    .line 72
    iget-wide v5, p3, LH7/n;->a:J

    .line 73
    .line 74
    add-long/2addr v5, p1

    .line 75
    iput-wide v5, p3, LH7/n;->a:J

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object p3, p3, LH7/n;->d:LH7/f;

    .line 80
    .line 81
    iget-object p3, p3, LH7/f;->s:LH7/r;

    .line 82
    .line 83
    invoke-virtual {p3}, LH7/r;->c()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    div-int/lit8 p3, p3, 0x2

    .line 88
    .line 89
    int-to-long v9, p3

    .line 90
    cmp-long p3, v5, v9

    .line 91
    .line 92
    if-ltz p3, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, LH7/n$b;->k:LH7/n;

    .line 95
    .line 96
    iget-object v3, p3, LH7/n;->d:LH7/f;

    .line 97
    .line 98
    iget v5, p3, LH7/n;->c:I

    .line 99
    .line 100
    iget-wide v9, p3, LH7/n;->a:J

    .line 101
    .line 102
    invoke-virtual {v3, v5, v9, v10}, LH7/f;->S0(IJ)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, LH7/n$b;->k:LH7/n;

    .line 106
    .line 107
    iput-wide v0, p3, LH7/n;->a:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-boolean v3, p0, LH7/n$b;->j:Z

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 117
    .line 118
    invoke-virtual {v3}, LH7/n;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    iget-object v3, p0, LH7/n$b;->k:LH7/n;

    .line 122
    .line 123
    iget-object v3, v3, LH7/n;->i:LH7/n$c;

    .line 124
    .line 125
    invoke-virtual {v3}, LH7/n$c;->p()V

    .line 126
    .line 127
    .line 128
    monitor-exit v2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-wide p1, v7

    .line 131
    :cond_4
    :goto_2
    iget-object p3, p0, LH7/n$b;->k:LH7/n;

    .line 132
    .line 133
    iget-object p3, p3, LH7/n;->i:LH7/n$c;

    .line 134
    .line 135
    invoke-virtual {p3}, LH7/n$c;->p()V

    .line 136
    .line 137
    .line 138
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    cmp-long p3, p1, v7

    .line 140
    .line 141
    if-eqz p3, :cond_5

    .line 142
    .line 143
    iget-object p3, p0, LH7/n$b;->k:LH7/n;

    .line 144
    .line 145
    iget-object p3, p3, LH7/n;->d:LH7/f;

    .line 146
    .line 147
    invoke-virtual {p3, p1, p2}, LH7/f;->O0(J)V

    .line 148
    .line 149
    .line 150
    return-wide p1

    .line 151
    :cond_5
    if-nez v4, :cond_6

    .line 152
    .line 153
    return-wide v7

    .line 154
    :cond_6
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    .line 155
    .line 156
    invoke-direct {p1, v4}, Lokhttp3/internal/http2/StreamResetException;-><init>(LH7/a;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 161
    .line 162
    const-string p2, "stream closed"

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    :try_start_4
    iget-object p2, p0, LH7/n$b;->k:LH7/n;

    .line 170
    .line 171
    iget-object p2, p2, LH7/n;->i:LH7/n$c;

    .line 172
    .line 173
    invoke-virtual {p2}, LH7/n$c;->p()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    throw p1

    .line 180
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string v0, "byteCount < 0: "

    .line 183
    .line 184
    invoke-static {v0, p2, p3}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
