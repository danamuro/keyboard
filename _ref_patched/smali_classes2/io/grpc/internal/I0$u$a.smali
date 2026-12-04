.class final Lio/grpc/internal/I0$u$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I0$u;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/I0$z;

.field final synthetic g:Lio/grpc/internal/I0$u;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0$u;Lio/grpc/internal/I0$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/I0$u$a;->f:Lio/grpc/internal/I0$z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/I0;->W(Lio/grpc/internal/I0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 11
    .line 12
    iget-object v2, v1, Lio/grpc/internal/I0$u;->f:Lio/grpc/internal/I0$t;

    .line 13
    .line 14
    iget-boolean v2, v2, Lio/grpc/internal/I0$t;->c:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 23
    .line 24
    invoke-static {v1}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, p0, Lio/grpc/internal/I0$u$a;->f:Lio/grpc/internal/I0$z;

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Lio/grpc/internal/I0$x;->a(Lio/grpc/internal/I0$z;)Lio/grpc/internal/I0$x;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lio/grpc/internal/I0;->R(Lio/grpc/internal/I0;Lio/grpc/internal/I0$x;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 38
    .line 39
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 40
    .line 41
    invoke-static {v1}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lio/grpc/internal/I0;->X(Lio/grpc/internal/I0;Lio/grpc/internal/I0$x;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 53
    .line 54
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 55
    .line 56
    invoke-static {v1}, Lio/grpc/internal/I0;->Y(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$A;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 63
    .line 64
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 65
    .line 66
    invoke-static {v1}, Lio/grpc/internal/I0;->Y(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$A;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v5, v1, Lio/grpc/internal/I0$A;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v1, v1, Lio/grpc/internal/I0$A;->b:I

    .line 77
    .line 78
    if-le v5, v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    :goto_1
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 89
    .line 90
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 91
    .line 92
    new-instance v3, Lio/grpc/internal/I0$t;

    .line 93
    .line 94
    invoke-static {v1}, Lio/grpc/internal/I0;->W(Lio/grpc/internal/I0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Lio/grpc/internal/I0$t;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lio/grpc/internal/I0;->Z(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 107
    .line 108
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 109
    .line 110
    invoke-static {v1}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-boolean v5, v3, Lio/grpc/internal/I0$x;->h:Z

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance v5, Lio/grpc/internal/I0$x;

    .line 120
    .line 121
    iget-object v7, v3, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 122
    .line 123
    iget-object v8, v3, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 124
    .line 125
    iget-object v9, v3, Lio/grpc/internal/I0$x;->d:Ljava/util/Collection;

    .line 126
    .line 127
    iget-object v10, v3, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 128
    .line 129
    iget-boolean v11, v3, Lio/grpc/internal/I0$x;->g:Z

    .line 130
    .line 131
    iget-boolean v12, v3, Lio/grpc/internal/I0$x;->a:Z

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    iget v14, v3, Lio/grpc/internal/I0$x;->e:I

    .line 135
    .line 136
    move-object v6, v5

    .line 137
    invoke-direct/range {v6 .. v14}, Lio/grpc/internal/I0$x;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/I0$z;ZZZI)V

    .line 138
    .line 139
    .line 140
    move-object v3, v5

    .line 141
    :goto_2
    invoke-static {v1, v3}, Lio/grpc/internal/I0;->R(Lio/grpc/internal/I0;Lio/grpc/internal/I0$x;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 145
    .line 146
    iget-object v1, v1, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 147
    .line 148
    invoke-static {v1, v4}, Lio/grpc/internal/I0;->Z(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    const/4 v3, 0x0

    .line 152
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lio/grpc/internal/I0$u$a;->f:Lio/grpc/internal/I0$z;

    .line 156
    .line 157
    iget-object v0, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 158
    .line 159
    sget-object v1, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 160
    .line 161
    const-string v2, "Unneeded hedging"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v0, v1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    if-eqz v4, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 174
    .line 175
    iget-object v0, v0, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 176
    .line 177
    invoke-static {v0}, Lio/grpc/internal/I0;->i(Lio/grpc/internal/I0;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lio/grpc/internal/I0$u;

    .line 182
    .line 183
    iget-object v2, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 184
    .line 185
    iget-object v2, v2, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 186
    .line 187
    invoke-direct {v1, v2, v4}, Lio/grpc/internal/I0$u;-><init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lio/grpc/internal/I0;->a0(Lio/grpc/internal/I0;)Lio/grpc/internal/V;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v2, v2, Lio/grpc/internal/V;->b:J

    .line 195
    .line 196
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v4, v0}, Lio/grpc/internal/I0$t;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object v0, p0, Lio/grpc/internal/I0$u$a;->g:Lio/grpc/internal/I0$u;

    .line 206
    .line 207
    iget-object v0, v0, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 208
    .line 209
    iget-object v1, p0, Lio/grpc/internal/I0$u$a;->f:Lio/grpc/internal/I0$z;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lio/grpc/internal/I0;->k(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw v1
.end method
