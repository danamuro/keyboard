.class public Lokio/c;
.super Lokio/z;
.source "AsyncTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/c$a;
    }
.end annotation


# static fields
.field private static final h:J

.field private static final i:J

.field static j:Lokio/c;


# instance fields
.field private e:Z

.field private f:Lokio/c;

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lokio/c;->h:J

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lokio/c;->i:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokio/z;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static i()Lokio/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lokio/c;->j:Lokio/c;

    .line 2
    .line 3
    iget-object v0, v0, Lokio/c;->f:Lokio/c;

    .line 4
    .line 5
    const-class v1, Lokio/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sget-wide v5, Lokio/c;->h:J

    .line 15
    .line 16
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lokio/c;->j:Lokio/c;

    .line 20
    .line 21
    iget-object v0, v0, Lokio/c;->f:Lokio/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v3

    .line 30
    sget-wide v3, Lokio/c;->i:J

    .line 31
    .line 32
    cmp-long v5, v0, v3

    .line 33
    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    sget-object v2, Lokio/c;->j:Lokio/c;

    .line 37
    .line 38
    :cond_0
    return-object v2

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v5, v0, Lokio/c;->g:J

    .line 44
    .line 45
    sub-long/2addr v5, v3

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v7, v5, v3

    .line 49
    .line 50
    if-lez v7, :cond_2

    .line 51
    .line 52
    const-wide/32 v3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long v7, v5, v3

    .line 56
    .line 57
    mul-long v3, v3, v7

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    long-to-int v0, v5

    .line 61
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    sget-object v1, Lokio/c;->j:Lokio/c;

    .line 66
    .line 67
    iget-object v3, v0, Lokio/c;->f:Lokio/c;

    .line 68
    .line 69
    iput-object v3, v1, Lokio/c;->f:Lokio/c;

    .line 70
    .line 71
    iput-object v2, v0, Lokio/c;->f:Lokio/c;

    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lokio/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lokio/z;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lokio/z;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lokio/c;->e:Z

    .line 24
    .line 25
    const-class v3, Lokio/c;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    sget-object v4, Lokio/c;->j:Lokio/c;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Lokio/c;

    .line 33
    .line 34
    invoke-direct {v4}, Lokio/c;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v4, Lokio/c;->j:Lokio/c;

    .line 38
    .line 39
    new-instance v4, Lokio/c$a;

    .line 40
    .line 41
    invoke-direct {v4}, Lokio/c$a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lokio/z;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v4, v6

    .line 60
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    add-long/2addr v0, v6

    .line 65
    iput-wide v0, p0, Lokio/c;->g:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v5, :cond_3

    .line 69
    .line 70
    add-long/2addr v0, v6

    .line 71
    iput-wide v0, p0, Lokio/c;->g:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lokio/z;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lokio/c;->g:J

    .line 81
    .line 82
    :goto_0
    iget-wide v0, p0, Lokio/c;->g:J

    .line 83
    .line 84
    sub-long/2addr v0, v6

    .line 85
    sget-object v2, Lokio/c;->j:Lokio/c;

    .line 86
    .line 87
    :goto_1
    iget-object v4, v2, Lokio/c;->f:Lokio/c;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-wide v8, v4, Lokio/c;->g:J

    .line 92
    .line 93
    sub-long/2addr v8, v6

    .line 94
    cmp-long v5, v0, v8

    .line 95
    .line 96
    if-gez v5, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v2, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_2
    iput-object v4, p0, Lokio/c;->f:Lokio/c;

    .line 102
    .line 103
    iput-object p0, v2, Lokio/c;->f:Lokio/c;

    .line 104
    .line 105
    sget-object v0, Lokio/c;->j:Lokio/c;

    .line 106
    .line 107
    if-ne v2, v0, :cond_6

    .line 108
    .line 109
    const-class v0, Lokio/c;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_6
    monitor-exit v3

    .line 115
    return-void

    .line 116
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    monitor-exit v3

    .line 124
    throw v0

    .line 125
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v1, "Unbalanced enter/exit"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/c;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lokio/c;->n(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method final l(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/c;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lokio/c;->n(Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lokio/c;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lokio/c;->e:Z

    .line 8
    .line 9
    const-class v0, Lokio/c;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v2, Lokio/c;->j:Lokio/c;

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v3, v2, Lokio/c;->f:Lokio/c;

    .line 17
    .line 18
    if-ne v3, p0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lokio/c;->f:Lokio/c;

    .line 21
    .line 22
    iput-object v3, v2, Lokio/c;->f:Lokio/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lokio/c;->f:Lokio/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    monitor-exit v0

    .line 32
    const/4 v1, 0x1

    .line 33
    :goto_1
    return v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method

.method protected n(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 2
    .line 3
    const-string v1, "timeout"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method
