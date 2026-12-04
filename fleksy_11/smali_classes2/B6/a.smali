.class final LB6/a;
.super Ljava/lang/Object;
.source "AsyncSink.java"

# interfaces
.implements Lokio/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/a$d;,
        LB6/a$e;
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/Object;

.field private final g:Lokio/e;

.field private final h:Lio/grpc/internal/N0;

.field private final i:LB6/b$a;

.field private final j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lokio/x;

.field private o:Ljava/net/Socket;

.field private p:Z

.field private q:I

.field private r:I


# direct methods
.method private constructor <init>(Lio/grpc/internal/N0;LB6/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB6/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lokio/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LB6/a;->g:Lokio/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LB6/a;->k:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LB6/a;->l:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LB6/a;->m:Z

    .line 24
    .line 25
    const-string v0, "executor"

    .line 26
    .line 27
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LB6/a;->h:Lio/grpc/internal/N0;

    .line 31
    .line 32
    const-string p1, "exceptionHandler"

    .line 33
    .line 34
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, LB6/a;->i:LB6/b$a;

    .line 38
    .line 39
    const/16 p1, 0x2710

    .line 40
    .line 41
    iput p1, p0, LB6/a;->j:I

    .line 42
    .line 43
    return-void
.end method

.method static H0(Lio/grpc/internal/N0;LB6/b$a;)LB6/a;
    .locals 1

    .line 1
    new-instance v0, LB6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LB6/a;-><init>(Lio/grpc/internal/N0;LB6/b$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic K(LB6/a;I)V
    .locals 1

    .line 1
    iget v0, p0, LB6/a;->r:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, LB6/a;->r:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic U(LB6/a;)Lokio/x;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/a;->n:Lokio/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a(LB6/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(LB6/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB6/a;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(LB6/a;)Lokio/e;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/a;->g:Lokio/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(LB6/a;)LB6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/a;->i:LB6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(LB6/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB6/a;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(LB6/a;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/a;->o:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(LB6/a;)I
    .locals 0

    .line 1
    iget p0, p0, LB6/a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t0(LB6/a;)V
    .locals 1

    .line 1
    iget v0, p0, LB6/a;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LB6/a;->q:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LB6/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LB6/a;->m:Z

    .line 8
    .line 9
    new-instance v0, LB6/a$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LB6/a$c;-><init>(LB6/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LB6/a;->h:Lio/grpc/internal/N0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lio/grpc/internal/N0;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    sget-object v0, Lokio/z;->d:Lokio/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LB6/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, LH6/c;->g()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LB6/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-boolean v1, p0, LB6/a;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-static {}, LH6/c;->i()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_2
    iput-boolean v1, p0, LB6/a;->l:Z

    .line 22
    .line 23
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    iget-object v0, p0, LB6/a;->h:Lio/grpc/internal/N0;

    .line 25
    .line 26
    new-instance v1, LB6/a$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, LB6/a$b;-><init>(LB6/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/grpc/internal/N0;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, LH6/c;->i()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {}, LH6/c;->i()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v1, "closed"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final i0(Lokio/e;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LB6/a;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, LH6/c;->g()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, LB6/a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v1, p0, LB6/a;->g:Lokio/e;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, p3}, Lokio/e;->i0(Lokio/e;J)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, LB6/a;->r:I

    .line 22
    .line 23
    iget p2, p0, LB6/a;->q:I

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, LB6/a;->r:I

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput p2, p0, LB6/a;->q:I

    .line 30
    .line 31
    iget-boolean p3, p0, LB6/a;->p:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    iget p3, p0, LB6/a;->j:I

    .line 37
    .line 38
    if-le p1, p3, :cond_0

    .line 39
    .line 40
    iput-boolean v1, p0, LB6/a;->p:Z

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean p1, p0, LB6/a;->k:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p0, LB6/a;->l:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, LB6/a;->g:Lokio/e;

    .line 53
    .line 54
    invoke-virtual {p1}, Lokio/e;->f0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p1, v2, v4

    .line 61
    .line 62
    if-gtz p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-boolean v1, p0, LB6/a;->k:Z

    .line 66
    .line 67
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    :try_start_2
    iget-object p1, p0, LB6/a;->o:Ljava/net/Socket;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    :try_start_3
    iget-object p2, p0, LB6/a;->i:LB6/b$a;

    .line 78
    .line 79
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p1, p0, LB6/a;->h:Lio/grpc/internal/N0;

    .line 84
    .line 85
    new-instance p2, LB6/a$a;

    .line 86
    .line 87
    invoke-direct {p2, p0}, LB6/a$a;-><init>(LB6/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lio/grpc/internal/N0;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    invoke-static {}, LH6/c;->i()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :goto_2
    invoke-static {}, LH6/c;->i()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    invoke-static {}, LH6/c;->i()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 111
    .line 112
    const-string p2, "closed"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method final x0(Lokio/x;Ljava/net/Socket;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/a;->n:Lokio/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB6/a;->n:Lokio/x;

    .line 14
    .line 15
    iput-object p2, p0, LB6/a;->o:Ljava/net/Socket;

    .line 16
    .line 17
    return-void
.end method
