.class public final LH7/f;
.super Ljava/lang/Object;
.source "Http2Connection.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH7/f$e;,
        LH7/f$g;,
        LH7/f$d;,
        LH7/f$f;
    }
.end annotation


# static fields
.field private static final z:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field final f:Z

.field final g:LH7/f$e;

.field final h:Ljava/util/LinkedHashMap;

.field final i:Ljava/lang/String;

.field j:I

.field k:I

.field l:Z

.field private final m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final n:Ljava/util/concurrent/ThreadPoolExecutor;

.field final o:LH7/q;

.field private p:Z

.field q:J

.field r:J

.field s:LH7/r;

.field final t:LH7/r;

.field u:Z

.field final v:Ljava/net/Socket;

.field final w:LH7/o;

.field final x:LH7/f$g;

.field final y:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v3, 0x3c

    .line 8
    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "OkHttp Http2Connection"

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v0, v7}, LC7/c;->v(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    sput-object v8, LH7/f;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(LH7/f$d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, v0, LH7/f;->q:J

    .line 18
    .line 19
    new-instance v2, LH7/r;

    .line 20
    .line 21
    invoke-direct {v2}, LH7/r;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, LH7/f;->s:LH7/r;

    .line 25
    .line 26
    new-instance v2, LH7/r;

    .line 27
    .line 28
    invoke-direct {v2}, LH7/r;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, LH7/f;->t:LH7/r;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, v0, LH7/f;->u:Z

    .line 35
    .line 36
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v4, LH7/q;->a:LH7/q;

    .line 47
    .line 48
    iput-object v4, v0, LH7/f;->o:LH7/q;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    iput-boolean v4, v0, LH7/f;->f:Z

    .line 52
    .line 53
    iget-object v5, v1, LH7/f$d;->e:LH7/f$e;

    .line 54
    .line 55
    iput-object v5, v0, LH7/f;->g:LH7/f$e;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    iput v5, v0, LH7/f;->k:I

    .line 59
    .line 60
    iget-object v5, v0, LH7/f;->s:LH7/r;

    .line 61
    .line 62
    const/high16 v6, 0x1000000

    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    invoke-virtual {v5, v7, v6}, LH7/r;->h(II)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, LH7/f$d;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, v0, LH7/f;->i:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v8, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 73
    .line 74
    new-array v6, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v5, v6, v3

    .line 77
    .line 78
    const-string v9, "OkHttp %s Writer"

    .line 79
    .line 80
    invoke-static {v9, v6}, LC7/c;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v3}, LC7/c;->v(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v8, v4, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v0, LH7/f;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 92
    .line 93
    iget v6, v1, LH7/f$d;->f:I

    .line 94
    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    new-instance v9, LH7/f$f;

    .line 98
    .line 99
    invoke-direct {v9, v0, v3, v3, v3}, LH7/f$f;-><init>(LH7/f;ZII)V

    .line 100
    .line 101
    .line 102
    iget v6, v1, LH7/f$d;->f:I

    .line 103
    .line 104
    int-to-long v12, v6

    .line 105
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    move-wide v10, v12

    .line 108
    invoke-virtual/range {v8 .. v14}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    const-wide/16 v18, 0x3c

    .line 118
    .line 119
    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    new-instance v21, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 122
    .line 123
    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 124
    .line 125
    .line 126
    new-array v8, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v5, v8, v3

    .line 129
    .line 130
    const-string v3, "OkHttp %s Push Observer"

    .line 131
    .line 132
    invoke-static {v3, v8}, LC7/c;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, v4}, LC7/c;->v(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    move-object v15, v6

    .line 141
    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 142
    .line 143
    .line 144
    iput-object v6, v0, LH7/f;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 145
    .line 146
    const v3, 0xffff

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v7, v3}, LH7/r;->h(II)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x5

    .line 153
    const/16 v5, 0x4000

    .line 154
    .line 155
    invoke-virtual {v2, v3, v5}, LH7/r;->h(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, LH7/r;->c()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v2, v2

    .line 163
    iput-wide v2, v0, LH7/f;->r:J

    .line 164
    .line 165
    iget-object v2, v1, LH7/f$d;->a:Ljava/net/Socket;

    .line 166
    .line 167
    iput-object v2, v0, LH7/f;->v:Ljava/net/Socket;

    .line 168
    .line 169
    new-instance v2, LH7/o;

    .line 170
    .line 171
    iget-object v3, v1, LH7/f$d;->d:Lokio/f;

    .line 172
    .line 173
    invoke-direct {v2, v3, v4}, LH7/o;-><init>(Lokio/f;Z)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, LH7/f;->w:LH7/o;

    .line 177
    .line 178
    new-instance v2, LH7/f$g;

    .line 179
    .line 180
    new-instance v3, LH7/m;

    .line 181
    .line 182
    iget-object v1, v1, LH7/f$d;->c:Lokio/g;

    .line 183
    .line 184
    invoke-direct {v3, v1, v4}, LH7/m;-><init>(Lokio/g;Z)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v0, v3}, LH7/f$g;-><init>(LH7/f;LH7/m;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, LH7/f;->x:LH7/f$g;

    .line 191
    .line 192
    return-void
.end method

.method static a(LH7/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method static synthetic c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, LH7/f;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(LH7/f;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, LH7/f;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(LH7/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LH7/f;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized t0(LC7/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LH7/f;->b0()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LH7/f;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method


# virtual methods
.method final H0(ILjava/util/ArrayList;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p2, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, LH7/f;->R0(ILH7/a;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v0, LH7/g;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, LH7/f;->i:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    invoke-direct {v0, p0, v1, p1, p2}, LH7/g;-><init>(LH7/f;[Ljava/lang/Object;ILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, LH7/f;->t0(LC7/b;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method final K(LH7/a;LH7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, LH7/f;->M0(LH7/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :goto_0
    monitor-enter p0

    .line 9
    :try_start_1
    iget-object v1, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [LH7/n;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [LH7/n;

    .line 36
    .line 37
    iget-object v1, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_2

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v3, p2}, LH7/n;->d(LH7/a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v3

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_3
    iget-object p2, p0, LH7/f;->w:LH7/o;

    .line 63
    .line 64
    invoke-virtual {p2}, LH7/o;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception p2

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    move-object p1, p2

    .line 72
    :cond_3
    :goto_3
    :try_start_4
    iget-object p2, p0, LH7/f;->v:Ljava/net/Socket;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catch_3
    move-exception p1

    .line 79
    :goto_4
    iget-object p2, p0, LH7/f;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, LH7/f;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    throw p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    throw p1
.end method

.method final K0(ILH7/a;)V
    .locals 4

    .line 1
    new-instance v0, LH7/f$c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, LH7/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, p2}, LH7/f$c;-><init>(LH7/f;[Ljava/lang/Object;ILH7/a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, LH7/f;->t0(LC7/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method final declared-synchronized L0(I)LH7/n;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LH7/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final M0(LH7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/f;->w:LH7/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-boolean v1, p0, LH7/f;->l:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_3
    iput-boolean v1, p0, LH7/f;->l:Z

    .line 14
    .line 15
    iget v1, p0, LH7/f;->j:I

    .line 16
    .line 17
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :try_start_4
    iget-object v2, p0, LH7/f;->w:LH7/o;

    .line 19
    .line 20
    sget-object v3, LC7/c;->a:[B

    .line 21
    .line 22
    invoke-virtual {v2, v1, p1, v3}, LH7/o;->l(ILH7/a;[B)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 29
    :try_start_6
    throw p1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    throw p1
.end method

.method public final N0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/f;->w:LH7/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LH7/o;->H()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH7/f;->s:LH7/r;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LH7/o;->U(LH7/r;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LH7/f;->s:LH7/r;

    .line 12
    .line 13
    invoke-virtual {v1}, LH7/r;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    int-to-long v1, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v1, v2}, LH7/o;->g(IJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v1, p0, LH7/f;->x:LH7/f$g;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method final declared-synchronized O0(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LH7/f;->q:J

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, LH7/f;->q:J

    .line 6
    .line 7
    iget-object p1, p0, LH7/f;->s:LH7/r;

    .line 8
    .line 9
    invoke-virtual {p1}, LH7/r;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    cmp-long v2, v0, p1

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    iget-wide p1, p0, LH7/f;->q:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, LH7/f;->S0(IJ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, LH7/f;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public final P0(IZLokio/e;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p4, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, LH7/f;->w:LH7/o;

    .line 9
    .line 10
    invoke-virtual {p4, p2, p1, p3, v0}, LH7/o;->M(ZILokio/e;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    .line 15
    .line 16
    if-lez v3, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v3, p0, LH7/f;->r:J

    .line 20
    .line 21
    cmp-long v5, v3, v1

    .line 22
    .line 23
    if-gtz v5, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string p2, "stream closed"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_2
    :try_start_1
    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int v4, v3

    .line 54
    iget-object v3, p0, LH7/f;->w:LH7/o;

    .line 55
    .line 56
    invoke-virtual {v3}, LH7/o;->A0()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-wide v4, p0, LH7/f;->r:J

    .line 65
    .line 66
    int-to-long v6, v3

    .line 67
    sub-long/2addr v4, v6

    .line 68
    iput-wide v4, p0, LH7/f;->r:J

    .line 69
    .line 70
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sub-long/2addr p4, v6

    .line 72
    iget-object v4, p0, LH7/f;->w:LH7/o;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    cmp-long v5, p4, v1

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v5, 0x0

    .line 83
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, LH7/o;->M(ZILokio/e;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    return-void
.end method

.method final Q0(IIZ)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, LH7/f;->p:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LH7/f;->p:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget-object p1, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p1}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    :try_start_3
    iget-object v0, p0, LH7/f;->w:LH7/o;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, LH7/o;->h(IIZ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    :try_start_4
    sget-object p1, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p1}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 30
    .line 31
    .line 32
    :catch_2
    :goto_0
    return-void
.end method

.method final R0(ILH7/a;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LH7/f;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, LH7/f$a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, LH7/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, p1, p2}, LH7/f$a;-><init>(LH7/f;[Ljava/lang/Object;ILH7/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method final S0(IJ)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, LH7/f;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v7, LH7/f$b;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, LH7/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v3, v2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v3, v2

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p0

    .line 22
    move v4, p1

    .line 23
    move-wide v5, p2

    .line 24
    invoke-direct/range {v1 .. v6}, LH7/f$b;-><init>(LH7/f;[Ljava/lang/Object;IJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method final declared-synchronized U(I)LH7/n;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH7/f;->h:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LH7/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final declared-synchronized b0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LH7/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LH7/a;->NO_ERROR:LH7/a;

    .line 2
    .line 3
    sget-object v1, LH7/a;->CANCEL:LH7/a;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LH7/f;->K(LH7/a;LH7/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized f0()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH7/f;->t:LH7/r;

    .line 3
    .line 4
    invoke-virtual {v0}, LH7/r;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/f;->w:LH7/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LH7/o;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final r0(IILokio/g;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v4, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v4}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v0, p2

    .line 7
    invoke-interface {p3, v0, v1}, Lokio/g;->C0(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, v4, v0, v1}, Lokio/y;->v0(Lokio/e;J)J

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lokio/e;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p3, v2, v0

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance p3, LH7/i;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, LH7/f;->i:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    move-object v0, p3

    .line 39
    move-object v1, p0

    .line 40
    move v3, p1

    .line 41
    move v5, p2

    .line 42
    move v6, p4

    .line 43
    invoke-direct/range {v0 .. v6}, LH7/i;-><init>(LH7/f;[Ljava/lang/Object;ILokio/e;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p3}, LH7/f;->t0(LC7/b;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lokio/e;->size()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p4, " != "

    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method final x0(ILjava/util/ArrayList;Z)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, LH7/h;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v2, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, LH7/f;->i:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, v2, v1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object v0, v2, v1

    .line 17
    .line 18
    move-object v0, v6

    .line 19
    move-object v1, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v5, p3

    .line 23
    invoke-direct/range {v0 .. v5}, LH7/h;-><init>(LH7/f;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v6}, LH7/f;->t0(LC7/b;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method
