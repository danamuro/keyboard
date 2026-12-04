.class final LB6/i$d;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements LC6/b$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private final f:LB6/k;

.field g:LC6/b;

.field h:Z

.field final synthetic i:LB6/i;


# direct methods
.method constructor <init>(LB6/i;LC6/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, LB6/k;

    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    invoke-direct {p1, v0}, LB6/k;-><init>(Ljava/util/logging/Level;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB6/i$d;->f:LB6/k;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, LB6/i$d;->h:Z

    .line 17
    .line 18
    iput-object p2, p0, LB6/i$d;->g:LC6/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, LB6/k;->k(LB6/k$a;IJ)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const-string p2, "Received 0 flow control window increment."

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 19
    .line 20
    sget-object p3, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 21
    .line 22
    invoke-static {p1, p3, p2}, LB6/i;->y(LB6/i;LC6/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 27
    .line 28
    sget-object p3, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    sget-object v5, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move v1, p1

    .line 41
    invoke-virtual/range {v0 .. v6}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 46
    .line 47
    invoke-static {v0}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    :try_start_0
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 55
    .line 56
    invoke-static {p1}, LB6/i;->u(LB6/i;)LB6/q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    long-to-int p3, p2

    .line 62
    invoke-virtual {p1, v1, p3}, LB6/q;->f(LB6/q$b;I)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v1, p0, LB6/i$d;->i:LB6/i;

    .line 68
    .line 69
    invoke-static {v1}, LB6/i;->D(LB6/i;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LB6/h;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 86
    .line 87
    invoke-static {v2}, LB6/i;->u(LB6/i;)LB6/q;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1}, LB6/h;->K()LB6/h$b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, LB6/h$b;->S()LB6/q$b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    long-to-int p3, p2

    .line 100
    invoke-virtual {v2, v1, p3}, LB6/q;->f(LB6/q$b;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, LB6/i;->X(I)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 115
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 119
    .line 120
    sget-object p3, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 121
    .line 122
    const-string v0, "Received window_update for unknown stream: "

    .line 123
    .line 124
    invoke-static {v0, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p3, p1}, LB6/i;->y(LB6/i;LC6/a;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method public final h(IIZ)V
    .locals 8

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 v2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, v2

    .line 5
    int-to-long v2, p2

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    iget-object v2, p0, LB6/i$d;->f:LB6/k;

    .line 14
    .line 15
    sget-object v3, LB6/k$a;->INBOUND:LB6/k$a;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0, v1}, LB6/k;->e(LB6/k$a;J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, LB6/i$d;->i:LB6/i;

    .line 24
    .line 25
    invoke-static {p3}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    monitor-enter p3

    .line 30
    :try_start_0
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 31
    .line 32
    invoke-static {v0}, LB6/i;->x(LB6/i;)LB6/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2, v2}, LB6/b;->h(IIZ)V

    .line 37
    .line 38
    .line 39
    monitor-exit p3

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1

    .line 44
    :cond_0
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 45
    .line 46
    invoke-static {p1}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    monitor-enter p1

    .line 51
    :try_start_1
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 52
    .line 53
    invoke-static {p2}, LB6/i;->E(LB6/i;)Lio/grpc/internal/Z;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 60
    .line 61
    invoke-static {p2}, LB6/i;->E(LB6/i;)Lio/grpc/internal/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lio/grpc/internal/Z;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    cmp-long v3, p2, v0

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 74
    .line 75
    invoke-static {p2}, LB6/i;->E(LB6/i;)Lio/grpc/internal/Z;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p3, p0, LB6/i$d;->i:LB6/i;

    .line 80
    .line 81
    invoke-static {p3}, LB6/i;->F(LB6/i;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, LB6/i;->w()Ljava/util/logging/Logger;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 90
    .line 91
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    const-string v4, "Received unexpected ping ack. Expecting %d, got %d"

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    new-array v5, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v6, p0, LB6/i$d;->i:LB6/i;

    .line 99
    .line 100
    invoke-static {v6}, LB6/i;->E(LB6/i;)Lio/grpc/internal/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lio/grpc/internal/Z;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v7, 0x0

    .line 113
    aput-object v6, v5, v7

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aput-object v0, v5, v2

    .line 120
    .line 121
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, p3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {}, LB6/i;->w()Ljava/util/logging/Logger;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string p3, "Received unexpected ping ack. No ping outstanding"

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    const/4 p2, 0x0

    .line 139
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p2}, Lio/grpc/internal/Z;->b()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_2
    return-void

    .line 146
    :catchall_1
    move-exception p2

    .line 147
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    throw p2
.end method

.method public final i(ILC6/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, LB6/k;->h(LB6/k$a;ILC6/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LB6/i;->h0(LC6/a;)Lio/grpc/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Rst Stream"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lio/grpc/a0$a;->CANCELLED:Lio/grpc/a0$a;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lio/grpc/a0$a;->DEADLINE_EXCEEDED:Lio/grpc/a0$a;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_1
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 41
    .line 42
    invoke-static {v0}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, LB6/i$d;->i:LB6/i;

    .line 48
    .line 49
    invoke-static {v1}, LB6/i;->D(LB6/i;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LB6/h;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, LB6/h;->K()LB6/h$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, LH6/c;->c()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 76
    .line 77
    sget-object v1, LC6/a;->REFUSED_STREAM:LC6/a;

    .line 78
    .line 79
    if-ne p2, v1, :cond_2

    .line 80
    .line 81
    sget-object p2, Lio/grpc/internal/t$a;->REFUSED:Lio/grpc/internal/t$a;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object p2, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 85
    .line 86
    :goto_2
    move-object v5, p2

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    move v3, p1

    .line 90
    invoke-virtual/range {v2 .. v8}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1
.end method

.method public final n(LC6/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LB6/k;->i(LB6/k$a;LC6/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 9
    .line 10
    invoke-static {v0}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0

    .line 15
    const/4 v1, 0x4

    .line 16
    :try_start_0
    invoke-virtual {p1, v1}, LC6/i;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, LC6/i;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 27
    .line 28
    invoke-static {v2, v1}, LB6/i;->r(LB6/i;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x7

    .line 32
    invoke-virtual {p1, v1}, LC6/i;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, LC6/i;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 44
    .line 45
    invoke-static {v2}, LB6/i;->u(LB6/i;)LB6/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, LB6/q;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-boolean v2, p0, LB6/i$d;->h:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 60
    .line 61
    invoke-static {v2}, LB6/i;->i(LB6/i;)Lio/grpc/internal/u0$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lio/grpc/internal/u0$a;->b()V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, p0, LB6/i$d;->h:Z

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 71
    .line 72
    invoke-static {v2}, LB6/i;->x(LB6/i;)LB6/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p1}, LB6/b;->m0(LC6/i;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 82
    .line 83
    invoke-static {p1}, LB6/i;->u(LB6/i;)LB6/q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, LB6/q;->g()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 91
    .line 92
    invoke-static {p1}, LB6/i;->s(LB6/i;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p1
.end method

.method public final o(IILokio/g;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-interface {p3}, Lokio/g;->F()Lokio/e;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, LB6/k;->b(LB6/k$a;ILokio/e;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LB6/i;->V(I)LB6/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p4, p0, LB6/i$d;->i:LB6/i;

    .line 24
    .line 25
    invoke-virtual {p4, p1}, LB6/i;->X(I)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    iget-object p4, p0, LB6/i$d;->i:LB6/i;

    .line 32
    .line 33
    invoke-static {p4}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    monitor-enter p4

    .line 38
    :try_start_0
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 39
    .line 40
    invoke-static {v0}, LB6/i;->x(LB6/i;)LB6/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, LC6/a;->STREAM_CLOSED:LC6/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, LB6/b;->i(ILC6/a;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    int-to-long v0, p2

    .line 51
    invoke-interface {p3, v0, v1}, Lokio/g;->skip(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_0
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 59
    .line 60
    sget-object p3, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 61
    .line 62
    const-string p4, "Received data for unknown stream: "

    .line 63
    .line 64
    invoke-static {p4, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p3, p1}, LB6/i;->y(LB6/i;LC6/a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    int-to-long v1, p2

    .line 73
    invoke-interface {p3, v1, v2}, Lokio/g;->C0(J)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lokio/e;

    .line 77
    .line 78
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Lokio/g;->F()Lokio/e;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3, v1, v2}, Lokio/e;->i0(Lokio/e;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, LB6/h;->K()LB6/h$b;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, LH6/c;->c()V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, LB6/i$d;->i:LB6/i;

    .line 99
    .line 100
    invoke-static {p3}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    monitor-enter p3

    .line 105
    :try_start_2
    invoke-virtual {v0}, LB6/h;->K()LB6/h$b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1, p4}, LB6/h$b;->V(Lokio/e;Z)V

    .line 110
    .line 111
    .line 112
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    :goto_0
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 114
    .line 115
    invoke-static {p1, p2}, LB6/i;->B(LB6/i;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 119
    .line 120
    invoke-static {p1}, LB6/i;->z(LB6/i;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 126
    .line 127
    invoke-static {p2}, LB6/i;->H(LB6/i;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    int-to-float p2, p2

    .line 132
    const/high16 p3, 0x3f000000    # 0.5f

    .line 133
    .line 134
    mul-float p2, p2, p3

    .line 135
    .line 136
    cmpl-float p1, p1, p2

    .line 137
    .line 138
    if-ltz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 141
    .line 142
    invoke-static {p1}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    monitor-enter p1

    .line 147
    :try_start_3
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 148
    .line 149
    invoke-static {p2}, LB6/i;->x(LB6/i;)LB6/b;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p3, p0, LB6/i$d;->i:LB6/i;

    .line 154
    .line 155
    invoke-static {p3}, LB6/i;->z(LB6/i;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    int-to-long p3, p3

    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p2, v0, p3, p4}, LB6/b;->g(IJ)V

    .line 162
    .line 163
    .line 164
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 166
    .line 167
    invoke-static {p1}, LB6/i;->A(LB6/i;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception p2

    .line 172
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    throw p2

    .line 174
    :cond_2
    :goto_1
    return-void

    .line 175
    :catchall_2
    move-exception p1

    .line 176
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    throw p1
.end method

.method public final p(ZILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2, p3, p1}, LB6/k;->d(LB6/k$a;ILjava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 9
    .line 10
    invoke-static {v0}, LB6/i;->C(LB6/i;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LC6/d;

    .line 35
    .line 36
    iget-object v6, v5, LC6/d;->a:Lokio/h;

    .line 37
    .line 38
    invoke-virtual {v6}, Lokio/h;->s()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/lit8 v6, v6, 0x20

    .line 43
    .line 44
    iget-object v5, v5, LC6/d;->b:Lokio/h;

    .line 45
    .line 46
    invoke-virtual {v5}, Lokio/h;->s()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v6

    .line 51
    int-to-long v5, v5

    .line 52
    add-long/2addr v0, v5

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-wide/32 v4, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v1, v0

    .line 64
    iget-object v0, p0, LB6/i$d;->i:LB6/i;

    .line 65
    .line 66
    invoke-static {v0}, LB6/i;->C(LB6/i;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-le v1, v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    const-string v5, "Response %s metadata larger than %d: %d"

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    new-array v6, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string v7, "trailer"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v7, "header"

    .line 87
    .line 88
    :goto_1
    aput-object v7, v6, v3

    .line 89
    .line 90
    iget-object v7, p0, LB6/i$d;->i:LB6/i;

    .line 91
    .line 92
    invoke-static {v7}, LB6/i;->C(LB6/i;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    aput-object v7, v6, v2

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v6, v7

    .line 108
    .line 109
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 v0, 0x0

    .line 119
    :goto_2
    iget-object v1, p0, LB6/i$d;->i:LB6/i;

    .line 120
    .line 121
    invoke-static {v1}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    monitor-enter v1

    .line 126
    :try_start_0
    iget-object v4, p0, LB6/i$d;->i:LB6/i;

    .line 127
    .line 128
    invoke-static {v4}, LB6/i;->D(LB6/i;)Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, LB6/h;

    .line 141
    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, LB6/i;->X(I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 153
    .line 154
    invoke-static {p1}, LB6/i;->x(LB6/i;)LB6/b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object p3, LC6/a;->STREAM_CLOSED:LC6/a;

    .line 159
    .line 160
    invoke-virtual {p1, p2, p3}, LB6/b;->i(ILC6/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    if-nez v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v4}, LB6/h;->K()LB6/h$b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, LH6/c;->c()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, LB6/h;->K()LB6/h$b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p3, p1}, LB6/h$b;->W(Ljava/util/ArrayList;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    if-nez p1, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 187
    .line 188
    invoke-static {p1}, LB6/i;->x(LB6/i;)LB6/b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object p3, LC6/a;->CANCEL:LC6/a;

    .line 193
    .line 194
    invoke-virtual {p1, p2, p3}, LB6/b;->i(ILC6/a;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual {v4}, LB6/h;->K()LB6/h$b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p3, Lio/grpc/O;

    .line 202
    .line 203
    invoke-direct {p3}, Lio/grpc/O;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p3, v0, v3}, Lio/grpc/internal/a$c;->F(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 207
    .line 208
    .line 209
    :goto_3
    const/4 v2, 0x0

    .line 210
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    iget-object p1, p0, LB6/i$d;->i:LB6/i;

    .line 214
    .line 215
    sget-object p3, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 216
    .line 217
    const-string v0, "Received header for unknown stream: "

    .line 218
    .line 219
    invoke-static {v0, p2}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1, p3, p2}, LB6/i;->y(LB6/i;LC6/a;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    return-void

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    throw p1
.end method

.method public final q(IILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, LB6/k;->g(LB6/k$a;IILjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LB6/i$d;->i:LB6/i;

    .line 9
    .line 10
    invoke-static {p2}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object p3, p0, LB6/i$d;->i:LB6/i;

    .line 16
    .line 17
    invoke-static {p3}, LB6/i;->x(LB6/i;)LB6/b;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 22
    .line 23
    invoke-virtual {p3, p1, v0}, LB6/b;->i(ILC6/a;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p2

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final r(ILC6/a;Lokio/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB6/i$d;->f:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->INBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, LB6/k;->c(LB6/k$a;ILC6/a;Lokio/h;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LC6/a;->ENHANCE_YOUR_CALM:LC6/a;

    .line 9
    .line 10
    iget-object v1, p0, LB6/i$d;->i:LB6/i;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Lokio/h;->w()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, LB6/i;->w()Ljava/util/logging/Logger;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object p0, v4, v5

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const-string v5, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    .line 34
    .line 35
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "too_many_pings"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, LB6/i;->G(LB6/i;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p2, p2, LC6/a;->httpCode:I

    .line 58
    .line 59
    int-to-long v2, p2

    .line 60
    invoke-static {v2, v3}, Lio/grpc/internal/T$g;->statusForCode(J)Lio/grpc/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "Received Goaway"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3}, Lokio/h;->s()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p3}, Lokio/h;->w()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_1
    const/4 p3, 0x0

    .line 85
    invoke-static {v1, p1, p3, p2}, LB6/i;->m(LB6/i;ILC6/a;Lio/grpc/a0;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "OkHttpClientTransport"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, LB6/i$d;->g:LC6/b;

    .line 20
    .line 21
    invoke-interface {v2, p0}, LC6/b;->X(LC6/b$a;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 28
    .line 29
    invoke-static {v2}, LB6/i;->t(LB6/i;)Lio/grpc/internal/k0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 36
    .line 37
    invoke-static {v2}, LB6/i;->t(LB6/i;)Lio/grpc/internal/k0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lio/grpc/internal/k0;->l()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 46
    .line 47
    invoke-static {v2}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    iget-object v3, p0, LB6/i$d;->i:LB6/i;

    .line 53
    .line 54
    invoke-static {v3}, LB6/i;->v(LB6/i;)Lio/grpc/a0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    :try_start_2
    sget-object v2, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 62
    .line 63
    const-string v3, "End of stream or IOException"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 70
    .line 71
    sget-object v4, LC6/a;->INTERNAL_ERROR:LC6/a;

    .line 72
    .line 73
    invoke-static {v2, v1, v4, v3}, LB6/i;->m(LB6/i;ILC6/a;Lio/grpc/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_3
    iget-object v1, p0, LB6/i$d;->g:LC6/b;

    .line 77
    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v3

    .line 85
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :catchall_1
    move-exception v2

    .line 88
    :try_start_6
    iget-object v3, p0, LB6/i$d;->i:LB6/i;

    .line 89
    .line 90
    sget-object v4, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 91
    .line 92
    sget-object v5, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 93
    .line 94
    const-string v6, "error in frame handler"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v2}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v3, v1, v4, v2}, LB6/i;->m(LB6/i;ILC6/a;Lio/grpc/a0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 105
    .line 106
    .line 107
    :try_start_7
    iget-object v1, p0, LB6/i$d;->g:LC6/b;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-static {}, LB6/i;->w()Ljava/util/logging/Logger;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 115
    .line 116
    const-string v4, "Exception closing frame reader"

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v1, p0, LB6/i$d;->i:LB6/i;

    .line 122
    .line 123
    invoke-static {v1}, LB6/i;->i(LB6/i;)Lio/grpc/internal/u0$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Lio/grpc/internal/u0$a;->c()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_2
    move-exception v1

    .line 139
    :try_start_8
    iget-object v2, p0, LB6/i$d;->g:LC6/b;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception v2

    .line 146
    invoke-static {}, LB6/i;->w()Ljava/util/logging/Logger;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 151
    .line 152
    const-string v5, "Exception closing frame reader"

    .line 153
    .line 154
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget-object v2, p0, LB6/i$d;->i:LB6/i;

    .line 158
    .line 159
    invoke-static {v2}, LB6/i;->i(LB6/i;)Lio/grpc/internal/u0$a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Lio/grpc/internal/u0$a;->c()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method
