.class abstract Lio/grpc/internal/I0;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/internal/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/I0$t;,
        Lio/grpc/internal/I0$v;,
        Lio/grpc/internal/I0$A;,
        Lio/grpc/internal/I0$s;,
        Lio/grpc/internal/I0$r;,
        Lio/grpc/internal/I0$z;,
        Lio/grpc/internal/I0$x;,
        Lio/grpc/internal/I0$y;,
        Lio/grpc/internal/I0$q;,
        Lio/grpc/internal/I0$u;,
        Lio/grpc/internal/I0$w;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/internal/s;"
    }
.end annotation


# static fields
.field static final A:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final B:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final C:Lio/grpc/a0;

.field private static D:Ljava/util/Random;


# instance fields
.field private final a:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "TReqT;*>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lio/grpc/b0;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lio/grpc/O;

.field private final f:Lio/grpc/internal/K0;

.field private final g:Lio/grpc/internal/V;

.field private final h:Z

.field private final i:Ljava/lang/Object;

.field private final j:Lio/grpc/internal/I0$s;

.field private final k:J

.field private final l:J

.field private final m:Lio/grpc/internal/I0$A;

.field private final n:Lio/grpc/internal/b0;

.field private volatile o:Lio/grpc/internal/I0$x;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field private s:Lio/grpc/a0;

.field private t:J

.field private u:Lio/grpc/internal/t;

.field private v:Lio/grpc/internal/I0$t;

.field private w:Lio/grpc/internal/I0$t;

.field private x:J

.field private y:Lio/grpc/a0;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/O;->d:Lio/grpc/O$c;

    .line 2
    .line 3
    const-string v1, "grpc-previous-rpc-attempts"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lio/grpc/internal/I0;->A:Lio/grpc/O$d;

    .line 10
    .line 11
    const-string v1, "grpc-retry-pushback-ms"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/grpc/internal/I0;->B:Lio/grpc/O$d;

    .line 18
    .line 19
    sget-object v0, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 20
    .line 21
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lio/grpc/internal/I0;->C:Lio/grpc/a0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/Random;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lio/grpc/internal/I0;->D:Ljava/util/Random;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/internal/I0$s;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/K0;Lio/grpc/internal/V;Lio/grpc/internal/I0$A;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "TReqT;*>;",
            "Lio/grpc/O;",
            "Lio/grpc/internal/I0$s;",
            "JJ",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/internal/K0;",
            "Lio/grpc/internal/V;",
            "Lio/grpc/internal/I0$A;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p10

    .line 3
    .line 4
    move-object/from16 v2, p11

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lio/grpc/b0;

    .line 10
    .line 11
    new-instance v4, Lio/grpc/internal/I0$a;

    .line 12
    .line 13
    invoke-direct {v4}, Lio/grpc/internal/I0$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Lio/grpc/b0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lio/grpc/internal/I0;->c:Lio/grpc/b0;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lio/grpc/internal/b0;

    .line 29
    .line 30
    invoke-direct {v3}, Lio/grpc/internal/b0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lio/grpc/internal/I0;->n:Lio/grpc/internal/b0;

    .line 34
    .line 35
    new-instance v3, Lio/grpc/internal/I0$x;

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v4, v3

    .line 55
    invoke-direct/range {v4 .. v12}, Lio/grpc/internal/I0$x;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/I0$z;ZZZI)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 59
    .line 60
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lio/grpc/internal/I0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lio/grpc/internal/I0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lio/grpc/internal/I0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    iput-object v3, v0, Lio/grpc/internal/I0;->a:Lio/grpc/P;

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    iput-object v3, v0, Lio/grpc/internal/I0;->j:Lio/grpc/internal/I0$s;

    .line 87
    .line 88
    move-wide/from16 v3, p4

    .line 89
    .line 90
    iput-wide v3, v0, Lio/grpc/internal/I0;->k:J

    .line 91
    .line 92
    move-wide/from16 v3, p6

    .line 93
    .line 94
    iput-wide v3, v0, Lio/grpc/internal/I0;->l:J

    .line 95
    .line 96
    move-object/from16 v3, p8

    .line 97
    .line 98
    iput-object v3, v0, Lio/grpc/internal/I0;->b:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    move-object/from16 v3, p9

    .line 101
    .line 102
    iput-object v3, v0, Lio/grpc/internal/I0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    .line 104
    move-object v3, p2

    .line 105
    iput-object v3, v0, Lio/grpc/internal/I0;->e:Lio/grpc/O;

    .line 106
    .line 107
    iput-object v1, v0, Lio/grpc/internal/I0;->f:Lio/grpc/internal/K0;

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-wide v3, v1, Lio/grpc/internal/K0;->b:J

    .line 112
    .line 113
    iput-wide v3, v0, Lio/grpc/internal/I0;->x:J

    .line 114
    .line 115
    :cond_0
    iput-object v2, v0, Lio/grpc/internal/I0;->g:Lio/grpc/internal/V;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    const-string v5, "Should not provide both retryPolicy and hedgingPolicy"

    .line 128
    .line 129
    invoke-static {v1, v5}, LD3/q;->f(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v3, 0x0

    .line 136
    :goto_2
    iput-boolean v3, v0, Lio/grpc/internal/I0;->h:Z

    .line 137
    .line 138
    move-object/from16 v1, p12

    .line 139
    .line 140
    iput-object v1, v0, Lio/grpc/internal/I0;->m:Lio/grpc/internal/I0$A;

    .line 141
    .line 142
    return-void
.end method

.method static synthetic A(Lio/grpc/internal/I0;)Lio/grpc/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->s:Lio/grpc/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static B(Lio/grpc/internal/I0;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/J0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lio/grpc/internal/J0;-><init>(Lio/grpc/internal/I0;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/I0;->c:Lio/grpc/b0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic C(Lio/grpc/internal/I0;)Lio/grpc/internal/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->u:Lio/grpc/internal/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lio/grpc/internal/I0;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lio/grpc/internal/I0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/I0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/I0;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lio/grpc/internal/I0;)Lio/grpc/internal/K0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->f:Lio/grpc/internal/K0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lio/grpc/internal/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/I0;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static I(Lio/grpc/internal/I0;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lio/grpc/internal/I0;->f0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lio/grpc/internal/I0$t;->c:Z

    .line 28
    .line 29
    iget-object v1, v1, Lio/grpc/internal/I0$t;->b:Ljava/util/concurrent/Future;

    .line 30
    .line 31
    new-instance v2, Lio/grpc/internal/I0$t;

    .line 32
    .line 33
    iget-object v3, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lio/grpc/internal/I0$t;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/I0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    new-instance v1, Lio/grpc/internal/I0$u;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/I0$u;-><init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long p0, p0

    .line 59
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v2, p0}, Lio/grpc/internal/I0$t;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method

.method static synthetic J(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0;->v:Lio/grpc/internal/I0$t;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic K(Lio/grpc/internal/I0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/I0;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic L(Lio/grpc/internal/I0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/grpc/internal/I0;->x:J

    .line 2
    .line 3
    return-void
.end method

.method static synthetic M()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/I0;->D:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic N(Lio/grpc/internal/I0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/I0;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic O(Lio/grpc/internal/I0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/grpc/internal/I0;->t:J

    .line 2
    .line 3
    return-void
.end method

.method static synthetic P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lio/grpc/internal/I0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/I0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic R(Lio/grpc/internal/I0;Lio/grpc/internal/I0$x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic S(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->j:Lio/grpc/internal/I0$s;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lio/grpc/internal/I0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/I0;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic U(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/I0;->b0(Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic V(Lio/grpc/internal/I0;IZ)Lio/grpc/internal/I0$z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/I0;->c0(IZ)Lio/grpc/internal/I0$z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W(Lio/grpc/internal/I0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static X(Lio/grpc/internal/I0;Lio/grpc/internal/I0$x;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/I0;->g:Lio/grpc/internal/V;

    .line 9
    .line 10
    iget p0, p0, Lio/grpc/internal/V;->a:I

    .line 11
    .line 12
    iget v0, p1, Lio/grpc/internal/I0$x;->e:I

    .line 13
    .line 14
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p1, Lio/grpc/internal/I0$x;->h:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method static synthetic Y(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$A;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->m:Lio/grpc/internal/I0$A;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic a0(Lio/grpc/internal/I0;)Lio/grpc/internal/V;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->g:Lio/grpc/internal/V;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v8, v7, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    iget-object v0, v7, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v8

    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, v7, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 16
    .line 17
    iget-object v3, v0, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v0, v7, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 20
    .line 21
    iget-object v2, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    const-string v6, "Already committed"

    .line 31
    .line 32
    invoke-static {v2, v6}, LD3/q;->p(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-interface {v2, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v10, v1

    .line 50
    move-object v11, v2

    .line 51
    const/4 v15, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v9, v0, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 58
    .line 59
    move-object v11, v2

    .line 60
    move-object v10, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    :goto_1
    new-instance v2, Lio/grpc/internal/I0$x;

    .line 63
    .line 64
    iget-object v12, v0, Lio/grpc/internal/I0$x;->d:Ljava/util/Collection;

    .line 65
    .line 66
    iget-boolean v14, v0, Lio/grpc/internal/I0$x;->g:Z

    .line 67
    .line 68
    iget-boolean v4, v0, Lio/grpc/internal/I0$x;->h:Z

    .line 69
    .line 70
    iget v0, v0, Lio/grpc/internal/I0$x;->e:I

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    move-object/from16 v13, p1

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    move/from16 v17, v0

    .line 78
    .line 79
    invoke-direct/range {v9 .. v17}, Lio/grpc/internal/I0$x;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/I0$z;ZZZI)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v7, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 83
    .line 84
    iget-object v0, v7, Lio/grpc/internal/I0;->j:Lio/grpc/internal/I0$s;

    .line 85
    .line 86
    iget-wide v9, v7, Lio/grpc/internal/I0;->t:J

    .line 87
    .line 88
    neg-long v9, v9

    .line 89
    invoke-virtual {v0, v9, v10}, Lio/grpc/internal/I0$s;->a(J)J

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lio/grpc/internal/I0;->v:Lio/grpc/internal/I0$t;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-boolean v5, v0, Lio/grpc/internal/I0$t;->c:Z

    .line 97
    .line 98
    iget-object v0, v0, Lio/grpc/internal/I0$t;->b:Ljava/util/concurrent/Future;

    .line 99
    .line 100
    iput-object v1, v7, Lio/grpc/internal/I0;->v:Lio/grpc/internal/I0$t;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_2
    iget-object v2, v7, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iput-boolean v5, v2, Lio/grpc/internal/I0$t;->c:Z

    .line 109
    .line 110
    iget-object v2, v2, Lio/grpc/internal/I0$t;->b:Ljava/util/concurrent/Future;

    .line 111
    .line 112
    iput-object v1, v7, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 113
    .line 114
    move-object v9, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v9, v1

    .line 117
    :goto_3
    new-instance v10, Lio/grpc/internal/I0$c;

    .line 118
    .line 119
    move-object v1, v10

    .line 120
    move-object/from16 v2, p0

    .line 121
    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    move-object v6, v9

    .line 126
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/I0$c;-><init>(Lio/grpc/internal/I0;Ljava/util/Collection;Lio/grpc/internal/I0$z;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    .line 127
    .line 128
    .line 129
    monitor-exit v8

    .line 130
    return-object v10

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw v0
.end method

.method private c0(IZ)Lio/grpc/internal/I0$z;
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/I0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lio/grpc/internal/I0$z;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$z;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lio/grpc/internal/I0$r;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lio/grpc/internal/I0$r;-><init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lio/grpc/internal/I0$o;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lio/grpc/internal/I0$o;-><init>(Lio/grpc/i;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lio/grpc/O;

    .line 35
    .line 36
    invoke-direct {v1}, Lio/grpc/O;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lio/grpc/internal/I0;->e:Lio/grpc/O;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lio/grpc/O;->f(Lio/grpc/O;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Lio/grpc/internal/I0;->A:Lio/grpc/O$d;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Lio/grpc/internal/I0;->g0(Lio/grpc/O;Lio/grpc/i$a;IZ)Lio/grpc/internal/s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 60
    .line 61
    return-object v0
.end method

.method private d0(Lio/grpc/internal/I0$q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 5
    .line 6
    iget-boolean v1, v1, Lio/grpc/internal/I0$x;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 18
    .line 19
    iget-object v1, v1, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lio/grpc/internal/I0$z;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lio/grpc/internal/I0$q;->a(Lio/grpc/internal/I0$z;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method private e0(Lio/grpc/internal/I0$z;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    iget-object v5, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v6, v5, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    if-eq v6, p1, :cond_0

    .line 17
    .line 18
    monitor-exit v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v6, v5, Lio/grpc/internal/I0$x;->g:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    monitor-exit v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v6, v5, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v2, v6, :cond_5

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lio/grpc/internal/I0$x;->e(Lio/grpc/internal/I0$z;)Lio/grpc/internal/I0$x;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/grpc/internal/I0;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    monitor-exit v4

    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v1, Lio/grpc/internal/I0$p;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lio/grpc/internal/I0$p;-><init>(Lio/grpc/internal/I0;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lio/grpc/internal/I0;->c:Lio/grpc/b0;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p1, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 63
    .line 64
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 65
    .line 66
    iget-object v1, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 67
    .line 68
    if-ne v1, p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lio/grpc/internal/I0;->y:Lio/grpc/a0;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Lio/grpc/internal/I0;->C:Lio/grpc/a0;

    .line 74
    .line 75
    :goto_2
    invoke-interface {v0, p1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    :try_start_1
    iget-boolean v6, p1, Lio/grpc/internal/I0$z;->b:Z

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    monitor-exit v4

    .line 84
    return-void

    .line 85
    :cond_6
    add-int/lit16 v6, v2, 0x80

    .line 86
    .line 87
    iget-object v7, v5, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v5, v5, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v5, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v5, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lio/grpc/internal/I0$q;

    .line 139
    .line 140
    invoke-interface {v4, p1}, Lio/grpc/internal/I0$q;->a(Lio/grpc/internal/I0$z;)V

    .line 141
    .line 142
    .line 143
    instance-of v4, v4, Lio/grpc/internal/I0$w;

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    :cond_9
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object v4, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 151
    .line 152
    iget-object v5, v4, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    if-eq v5, p1, :cond_a

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    iget-boolean v4, v4, Lio/grpc/internal/I0$x;->g:Z

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    :cond_b
    :goto_4
    move v2, v6

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catchall_0
    move-exception p1

    .line 167
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p1
.end method

.method private f0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v1, Lio/grpc/internal/I0$t;->c:Z

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/I0$t;->b:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    iput-object v2, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 18
    .line 19
    iget-boolean v3, v1, Lio/grpc/internal/I0$x;->h:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v3, Lio/grpc/internal/I0$x;

    .line 25
    .line 26
    iget-object v5, v1, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, v1, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 29
    .line 30
    iget-object v7, v1, Lio/grpc/internal/I0$x;->d:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v8, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 33
    .line 34
    iget-boolean v9, v1, Lio/grpc/internal/I0$x;->g:Z

    .line 35
    .line 36
    iget-boolean v10, v1, Lio/grpc/internal/I0$x;->a:Z

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    iget v12, v1, Lio/grpc/internal/I0$x;->e:I

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    invoke-direct/range {v4 .. v12}, Lio/grpc/internal/I0$x;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/I0$z;ZZZI)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :goto_0
    iput-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v1
.end method

.method static synthetic g()Lio/grpc/a0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/I0;->C:Lio/grpc/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lio/grpc/internal/I0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/I0;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lio/grpc/internal/I0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/I0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/I0;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/I0;->e0(Lio/grpc/internal/I0$z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lio/grpc/internal/I0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lio/grpc/internal/I0;)Lio/grpc/P;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->a:Lio/grpc/P;

    .line 2
    .line 3
    return-object p0
.end method

.method static w(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/I0;->b0(Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lio/grpc/internal/I0$c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/internal/I0$c;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic x(Lio/grpc/internal/I0;)Lio/grpc/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->c:Lio/grpc/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lio/grpc/internal/I0;)Lio/grpc/internal/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->n:Lio/grpc/internal/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lio/grpc/internal/I0;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/I0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 13

    .line 1
    new-instance v0, Lio/grpc/internal/I0$z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/internal/I0$z;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/grpc/internal/y0;

    .line 8
    .line 9
    invoke-direct {v1}, Lio/grpc/internal/y0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->b0(Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lio/grpc/internal/I0;->s:Lio/grpc/a0;

    .line 21
    .line 22
    check-cast v0, Lio/grpc/internal/I0$c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/grpc/internal/I0$c;->run()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/internal/I0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/high16 v1, -0x80000000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 38
    .line 39
    new-instance v1, Lio/grpc/O;

    .line 40
    .line 41
    invoke-direct {v1}, Lio/grpc/O;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lio/grpc/internal/J0;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, v0, v1}, Lio/grpc/internal/J0;-><init>(Lio/grpc/internal/I0;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio/grpc/internal/I0;->c:Lio/grpc/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 59
    .line 60
    iget-object v1, v1, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 61
    .line 62
    iget-object v2, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 63
    .line 64
    iget-object v2, v2, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 73
    .line 74
    iget-object v1, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object p1, p0, Lio/grpc/internal/I0;->y:Lio/grpc/a0;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 81
    .line 82
    new-instance v12, Lio/grpc/internal/I0$x;

    .line 83
    .line 84
    iget-object v4, v2, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 85
    .line 86
    iget-object v5, v2, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 87
    .line 88
    iget-object v6, v2, Lio/grpc/internal/I0$x;->d:Ljava/util/Collection;

    .line 89
    .line 90
    iget-object v7, v2, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    iget-boolean v9, v2, Lio/grpc/internal/I0$x;->a:Z

    .line 94
    .line 95
    iget-boolean v10, v2, Lio/grpc/internal/I0$x;->h:Z

    .line 96
    .line 97
    iget v11, v2, Lio/grpc/internal/I0$x;->e:I

    .line 98
    .line 99
    move-object v3, v12

    .line 100
    invoke-direct/range {v3 .. v11}, Lio/grpc/internal/I0$x;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/I0$z;ZZZI)V

    .line 101
    .line 102
    .line 103
    iput-object v12, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 104
    .line 105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v0, v1, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1
.end method

.method public final b(Lio/grpc/l;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$d;-><init>(Lio/grpc/l;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/I0$x;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 8
    .line 9
    iget-object v0, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lio/grpc/internal/U0;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lio/grpc/internal/I0$m;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$m;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/grpc/internal/I0$z;

    .line 20
    .line 21
    iget-object v1, v1, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 22
    .line 23
    invoke-interface {v1}, Lio/grpc/internal/U0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final e(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/I0$l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/I0$x;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 8
    .line 9
    iget-object v0, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/grpc/internal/U0;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lio/grpc/internal/I0$g;

    .line 16
    .line 17
    invoke-direct {v0}, Lio/grpc/internal/I0$g;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method abstract g0(Lio/grpc/O;Lio/grpc/i$a;IZ)Lio/grpc/internal/s;
.end method

.method abstract h0()V
.end method

.method abstract i0()Lio/grpc/a0;
.end method

.method final j0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/I0$x;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 8
    .line 9
    iget-object v0, v0, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/I0;->a:Lio/grpc/P;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lio/grpc/P;->h(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lio/grpc/internal/U0;->e(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lio/grpc/internal/I0$n;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/I0$n;-><init>(Lio/grpc/internal/I0;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$k;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Lio/grpc/s;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$f;-><init>(Lio/grpc/s;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lio/grpc/internal/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lio/grpc/internal/I0;->n:Lio/grpc/internal/b0;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lio/grpc/internal/b0;

    .line 19
    .line 20
    invoke-direct {v0}, Lio/grpc/internal/b0;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 24
    .line 25
    iget-object v1, v1, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lio/grpc/internal/s;->p(Lio/grpc/internal/b0;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "committed"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, Lio/grpc/internal/b0;

    .line 37
    .line 38
    invoke-direct {v0}, Lio/grpc/internal/b0;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lio/grpc/internal/I0$x;->c:Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lio/grpc/internal/I0$z;

    .line 58
    .line 59
    new-instance v3, Lio/grpc/internal/b0;

    .line 60
    .line 61
    invoke-direct {v3}, Lio/grpc/internal/b0;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Lio/grpc/internal/s;->p(Lio/grpc/internal/b0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lio/grpc/internal/b0;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v1, "open"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public final q()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/I0$i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lio/grpc/q;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$e;-><init>(Lio/grpc/q;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lio/grpc/internal/t;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0;->u:Lio/grpc/internal/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/internal/I0;->i0()Lio/grpc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/grpc/internal/I0;->a(Lio/grpc/a0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 17
    .line 18
    iget-object v0, v0, Lio/grpc/internal/I0$x;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lio/grpc/internal/I0$w;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lio/grpc/internal/I0$w;-><init>(Lio/grpc/internal/I0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1, p1}, Lio/grpc/internal/I0;->c0(IZ)Lio/grpc/internal/I0$z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v1, p0, Lio/grpc/internal/I0;->h:Z

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    iget-object v1, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_1
    iget-object v2, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lio/grpc/internal/I0$x;->a(Lio/grpc/internal/I0$z;)Lio/grpc/internal/I0$x;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 51
    .line 52
    iget-object v2, p0, Lio/grpc/internal/I0;->o:Lio/grpc/internal/I0$x;

    .line 53
    .line 54
    iget-object v3, v2, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lio/grpc/internal/I0;->g:Lio/grpc/internal/V;

    .line 60
    .line 61
    iget v3, v3, Lio/grpc/internal/V;->a:I

    .line 62
    .line 63
    iget v5, v2, Lio/grpc/internal/I0$x;->e:I

    .line 64
    .line 65
    if-ge v5, v3, :cond_2

    .line 66
    .line 67
    iget-boolean v2, v2, Lio/grpc/internal/I0$x;->h:Z

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :goto_0
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v2, p0, Lio/grpc/internal/I0;->m:Lio/grpc/internal/I0$A;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v3, v2, Lio/grpc/internal/I0$A;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v2, v2, Lio/grpc/internal/I0$A;->b:I

    .line 89
    .line 90
    if-le v3, v2, :cond_3

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    :cond_3
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance p1, Lio/grpc/internal/I0$t;

    .line 96
    .line 97
    iget-object v2, p0, Lio/grpc/internal/I0;->i:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lio/grpc/internal/I0$t;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lio/grpc/internal/I0;->w:Lio/grpc/internal/I0$t;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 p1, 0x0

    .line 106
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v1, p0, Lio/grpc/internal/I0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    new-instance v2, Lio/grpc/internal/I0$u;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/I0$u;-><init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lio/grpc/internal/I0;->g:Lio/grpc/internal/V;

    .line 117
    .line 118
    iget-wide v3, v3, Lio/grpc/internal/V;->b:J

    .line 119
    .line 120
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Lio/grpc/internal/I0$t;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p1

    .line 132
    :cond_6
    :goto_3
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->e0(Lio/grpc/internal/I0$z;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw v0
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/I0$h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/grpc/internal/I0$h;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/grpc/internal/I0;->d0(Lio/grpc/internal/I0$q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
