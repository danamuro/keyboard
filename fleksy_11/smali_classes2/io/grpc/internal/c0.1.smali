.class final Lio/grpc/internal/c0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/C;
.implements Lio/grpc/internal/Y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/c0$h;,
        Lio/grpc/internal/c0$f;,
        Lio/grpc/internal/c0$d;,
        Lio/grpc/internal/c0$e;,
        Lio/grpc/internal/c0$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/C<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/grpc/internal/Y0;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/D;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/internal/l$a;

.field private final e:Lio/grpc/internal/c0$e;

.field private final f:Lio/grpc/internal/v;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lio/grpc/z;

.field private final i:Lio/grpc/internal/n;

.field private final j:Lio/grpc/e;

.field private final k:Lio/grpc/b0;

.field private final l:Lio/grpc/internal/c0$f;

.field private volatile m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lio/grpc/internal/l;

.field private final o:LD3/p;

.field private p:Lio/grpc/b0$d;

.field private q:Lio/grpc/b0$d;

.field private r:Lio/grpc/internal/u0;

.field private final s:Ljava/util/ArrayList;

.field private final t:Lio/grpc/internal/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/a0<",
            "Lio/grpc/internal/x;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lio/grpc/internal/x;

.field private volatile v:Lio/grpc/internal/u0;

.field private volatile w:Lio/grpc/o;

.field private x:Lio/grpc/a0;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/l$a;Lio/grpc/internal/v;Ljava/util/concurrent/ScheduledExecutorService;LD3/r;Lio/grpc/b0;Lio/grpc/internal/n0$q$a;Lio/grpc/z;Lio/grpc/internal/n;Lio/grpc/internal/p;Lio/grpc/D;Lio/grpc/e;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p13

    .line 4
    .line 5
    move-object/from16 v3, p14

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v4, v0, Lio/grpc/internal/c0;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v4, Lio/grpc/internal/c0$a;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lio/grpc/internal/c0$a;-><init>(Lio/grpc/internal/c0;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lio/grpc/internal/c0;->t:Lio/grpc/internal/a0;

    .line 23
    .line 24
    sget-object v4, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 25
    .line 26
    invoke-static {v4}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v0, Lio/grpc/internal/c0;->w:Lio/grpc/o;

    .line 31
    .line 32
    const-string v4, "addressGroups"

    .line 33
    .line 34
    invoke-static {p1, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    xor-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    const-string v5, "addressGroups is empty"

    .line 44
    .line 45
    invoke-static {v4, v5}, LD3/q;->f(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "addressGroups contains null entry"

    .line 63
    .line 64
    invoke-static {v5, v6}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lio/grpc/internal/c0;->m:Ljava/util/List;

    .line 78
    .line 79
    new-instance v4, Lio/grpc/internal/c0$f;

    .line 80
    .line 81
    invoke-direct {v4, v1}, Lio/grpc/internal/c0$f;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lio/grpc/internal/c0;->l:Lio/grpc/internal/c0$f;

    .line 85
    .line 86
    move-object v1, p2

    .line 87
    iput-object v1, v0, Lio/grpc/internal/c0;->b:Ljava/lang/String;

    .line 88
    .line 89
    move-object v1, p3

    .line 90
    iput-object v1, v0, Lio/grpc/internal/c0;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object v1, p4

    .line 93
    iput-object v1, v0, Lio/grpc/internal/c0;->d:Lio/grpc/internal/l$a;

    .line 94
    .line 95
    move-object v1, p5

    .line 96
    iput-object v1, v0, Lio/grpc/internal/c0;->f:Lio/grpc/internal/v;

    .line 97
    .line 98
    move-object v1, p6

    .line 99
    iput-object v1, v0, Lio/grpc/internal/c0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    invoke-interface {p7}, LD3/r;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, LD3/p;

    .line 106
    .line 107
    iput-object v1, v0, Lio/grpc/internal/c0;->o:LD3/p;

    .line 108
    .line 109
    move-object v1, p8

    .line 110
    iput-object v1, v0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 111
    .line 112
    move-object/from16 v1, p9

    .line 113
    .line 114
    iput-object v1, v0, Lio/grpc/internal/c0;->e:Lio/grpc/internal/c0$e;

    .line 115
    .line 116
    move-object/from16 v1, p10

    .line 117
    .line 118
    iput-object v1, v0, Lio/grpc/internal/c0;->h:Lio/grpc/z;

    .line 119
    .line 120
    move-object/from16 v1, p11

    .line 121
    .line 122
    iput-object v1, v0, Lio/grpc/internal/c0;->i:Lio/grpc/internal/n;

    .line 123
    .line 124
    const-string v1, "channelTracer"

    .line 125
    .line 126
    move-object/from16 v4, p12

    .line 127
    .line 128
    invoke-static {v4, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "logId"

    .line 132
    .line 133
    invoke-static {v2, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lio/grpc/internal/c0;->a:Lio/grpc/D;

    .line 137
    .line 138
    const-string v1, "channelLogger"

    .line 139
    .line 140
    invoke-static {v3, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Lio/grpc/internal/c0;->j:Lio/grpc/e;

    .line 144
    .line 145
    return-void
.end method

.method static A(Lio/grpc/internal/c0;Lio/grpc/internal/x;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/g0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/g0;-><init>(Lio/grpc/internal/c0;Lio/grpc/internal/x;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic B(Lio/grpc/internal/c0;Lio/grpc/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/grpc/internal/c0;->L(Lio/grpc/a0;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static C(Lio/grpc/internal/c0;Lio/grpc/a0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/o;->b(Lio/grpc/a0;)Lio/grpc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lio/grpc/internal/c0;->K(Lio/grpc/o;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/c0;->n:Lio/grpc/internal/l;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/c0;->d:Lio/grpc/internal/l$a;

    .line 18
    .line 19
    check-cast v0, Lio/grpc/internal/I$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/grpc/internal/I;

    .line 25
    .line 26
    invoke-direct {v0}, Lio/grpc/internal/I;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lio/grpc/internal/c0;->n:Lio/grpc/internal/l;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/c0;->n:Lio/grpc/internal/l;

    .line 32
    .line 33
    check-cast v0, Lio/grpc/internal/I;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/grpc/internal/I;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget-object v2, p0, Lio/grpc/internal/c0;->o:LD3/p;

    .line 42
    .line 43
    invoke-virtual {v2, v6}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long v4, v0, v2

    .line 48
    .line 49
    sget-object v0, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p1}, Lio/grpc/internal/c0;->L(Lio/grpc/a0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object p1, v1, v2

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object p1, v1, v3

    .line 67
    .line 68
    iget-object p1, p0, Lio/grpc/internal/c0;->j:Lio/grpc/e;

    .line 69
    .line 70
    const-string v7, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v7, v1}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :cond_1
    const-string p1, "previous reconnectTask is not done"

    .line 81
    .line 82
    invoke-static {v2, p1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 86
    .line 87
    new-instance v3, Lio/grpc/internal/d0;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lio/grpc/internal/d0;-><init>(Lio/grpc/internal/c0;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lio/grpc/internal/c0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v7}, Lio/grpc/b0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b0$d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 99
    .line 100
    return-void
.end method

.method static synthetic D(Lio/grpc/internal/c0;)Lio/grpc/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->h:Lio/grpc/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static E(Lio/grpc/internal/c0;Lio/grpc/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lio/grpc/internal/c0;->K(Lio/grpc/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static F(Lio/grpc/internal/c0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v4, "Should have no reconnectTask scheduled"

    .line 16
    .line 17
    invoke-static {v1, v4}, LD3/q;->p(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lio/grpc/internal/c0;->l:Lio/grpc/internal/c0$f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lio/grpc/internal/c0$f;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lio/grpc/internal/c0;->o:LD3/p;

    .line 29
    .line 30
    invoke-virtual {v4}, LD3/p;->c()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, LD3/p;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lio/grpc/internal/c0$f;->a()Ljava/net/SocketAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Lio/grpc/x;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    check-cast v4, Lio/grpc/x;

    .line 45
    .line 46
    invoke-virtual {v4}, Lio/grpc/x;->c()Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    move-object v8, v5

    .line 53
    move-object v5, v4

    .line 54
    move-object v4, v8

    .line 55
    :goto_1
    invoke-virtual {v1}, Lio/grpc/internal/c0$f;->b()Lio/grpc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v6, Lio/grpc/u;->d:Lio/grpc/a$b;

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lio/grpc/a;->b(Lio/grpc/a$b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    new-instance v7, Lio/grpc/internal/v$a;

    .line 68
    .line 69
    invoke-direct {v7}, Lio/grpc/internal/v$a;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v6, p0, Lio/grpc/internal/c0;->b:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v7, v6}, Lio/grpc/internal/v$a;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lio/grpc/internal/v$a;->f(Lio/grpc/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lio/grpc/internal/c0;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Lio/grpc/internal/v$a;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4}, Lio/grpc/internal/v$a;->g(Lio/grpc/x;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lio/grpc/internal/c0$h;

    .line 92
    .line 93
    invoke-direct {v1}, Lio/grpc/internal/c0$h;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lio/grpc/internal/c0;->a:Lio/grpc/D;

    .line 97
    .line 98
    iput-object v4, v1, Lio/grpc/internal/c0$h;->a:Lio/grpc/D;

    .line 99
    .line 100
    new-instance v4, Lio/grpc/internal/c0$d;

    .line 101
    .line 102
    iget-object v6, p0, Lio/grpc/internal/c0;->f:Lio/grpc/internal/v;

    .line 103
    .line 104
    invoke-interface {v6, v5, v7, v1}, Lio/grpc/internal/v;->h0(Ljava/net/SocketAddress;Lio/grpc/internal/v$a;Lio/grpc/e;)Lio/grpc/internal/x;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, p0, Lio/grpc/internal/c0;->i:Lio/grpc/internal/n;

    .line 109
    .line 110
    invoke-direct {v4, v5, v6}, Lio/grpc/internal/c0$d;-><init>(Lio/grpc/internal/x;Lio/grpc/internal/n;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lio/grpc/internal/N;->g()Lio/grpc/D;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v1, Lio/grpc/internal/c0$h;->a:Lio/grpc/D;

    .line 118
    .line 119
    iget-object v5, p0, Lio/grpc/internal/c0;->h:Lio/grpc/z;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lio/grpc/z;->c(Lio/grpc/C;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lio/grpc/internal/c0;->u:Lio/grpc/internal/x;

    .line 125
    .line 126
    iget-object v5, p0, Lio/grpc/internal/c0;->s:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v5, Lio/grpc/internal/c0$g;

    .line 132
    .line 133
    invoke-direct {v5, p0, v4}, Lio/grpc/internal/c0$g;-><init>(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lio/grpc/internal/N;->f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object v0, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 146
    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v1, v1, Lio/grpc/internal/c0$h;->a:Lio/grpc/D;

    .line 150
    .line 151
    aput-object v1, v3, v2

    .line 152
    .line 153
    iget-object p0, p0, Lio/grpc/internal/c0;->j:Lio/grpc/e;

    .line 154
    .line 155
    const-string v1, "Started transport {0}"

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method static synthetic G(Lio/grpc/internal/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 3
    .line 4
    return-void
.end method

.method static H(Lio/grpc/internal/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/grpc/b0$d;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lio/grpc/internal/c0;->p:Lio/grpc/b0$d;

    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/internal/c0;->n:Lio/grpc/internal/l;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->l:Lio/grpc/internal/c0$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lio/grpc/internal/c0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private K(Lio/grpc/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/c0;->w:Lio/grpc/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/c0;->w:Lio/grpc/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "Cannot transition out of SHUTDOWN to "

    .line 36
    .line 37
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lio/grpc/internal/c0;->w:Lio/grpc/o;

    .line 51
    .line 52
    iget-object v0, p0, Lio/grpc/internal/c0;->e:Lio/grpc/internal/c0$e;

    .line 53
    .line 54
    check-cast v0, Lio/grpc/internal/n0$q$a;

    .line 55
    .line 56
    iget-object v0, v0, Lio/grpc/internal/n0$q$a;->a:Lio/grpc/J$i;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_1
    const-string v1, "listener is null"

    .line 62
    .line 63
    invoke-static {v2, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Lio/grpc/J$i;->a(Lio/grpc/o;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private static L(Lio/grpc/a0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/grpc/a0;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio/grpc/a0;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lio/grpc/a0;->h()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, "["

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/grpc/a0;->h()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "]"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->e:Lio/grpc/internal/c0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/c0;)Lio/grpc/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->w:Lio/grpc/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->v:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0;->v:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic l(Lio/grpc/internal/c0;)Lio/grpc/internal/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->u:Lio/grpc/internal/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lio/grpc/internal/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/internal/c0;->u:Lio/grpc/internal/x;

    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lio/grpc/internal/c0;)Lio/grpc/b0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->q:Lio/grpc/b0$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/c0;Lio/grpc/b0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0;->q:Lio/grpc/b0$d;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic p(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->r:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lio/grpc/internal/c0;Lio/grpc/internal/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0;->r:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic r(Lio/grpc/internal/c0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lio/grpc/internal/c0;)Lio/grpc/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/c0;)Lio/grpc/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->x:Lio/grpc/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lio/grpc/internal/c0;Lio/grpc/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0;->x:Lio/grpc/a0;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic v(Lio/grpc/internal/c0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static w(Lio/grpc/internal/c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/f0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/grpc/internal/f0;-><init>(Lio/grpc/internal/c0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic x(Lio/grpc/internal/c0;)Lio/grpc/internal/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->t:Lio/grpc/internal/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lio/grpc/internal/c0;)Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0;->j:Lio/grpc/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lio/grpc/internal/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/internal/c0;->n:Lio/grpc/internal/l;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newAddressGroups"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "newAddressGroups contains null entry"

    .line 21
    .line 22
    invoke-static {v1, v2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    const-string v1, "newAddressGroups is empty"

    .line 33
    .line 34
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lio/grpc/internal/c0$b;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/c0$b;-><init>(Lio/grpc/internal/c0;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final a()Lio/grpc/internal/u0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->v:Lio/grpc/internal/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 7
    .line 8
    new-instance v1, Lio/grpc/internal/e0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lio/grpc/internal/e0;-><init>(Lio/grpc/internal/c0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final d(Lio/grpc/a0;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/c0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/c0$c;-><init>(Lio/grpc/internal/c0;Lio/grpc/a0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/c0;->k:Lio/grpc/b0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Lio/grpc/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0;->a:Lio/grpc/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/c0;->a:Lio/grpc/D;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/D;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, LD3/h$a;->d(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string v1, "addressGroups"

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/internal/c0;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
