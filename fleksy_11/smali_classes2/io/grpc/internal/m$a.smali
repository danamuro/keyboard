.class final Lio/grpc/internal/m$a;
.super Lio/grpc/internal/N;
.source "CallCredentialsApplyingTransportFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/x;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile c:Lio/grpc/a0;

.field private d:Lio/grpc/a0;

.field private e:Lio/grpc/a0;

.field private final f:Lio/grpc/internal/x0$a;

.field final synthetic g:Lio/grpc/internal/m;


# direct methods
.method constructor <init>(Lio/grpc/internal/m;Lio/grpc/internal/x;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/m$a;->g:Lio/grpc/internal/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/N;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const v0, -0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p1, Lio/grpc/internal/m$a$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lio/grpc/internal/m$a$a;-><init>(Lio/grpc/internal/m$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/grpc/internal/m$a;->f:Lio/grpc/internal/x0$a;

    .line 22
    .line 23
    const-string p1, "delegate"

    .line 24
    .line 25
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lio/grpc/internal/m$a;->a:Lio/grpc/internal/x;

    .line 29
    .line 30
    const-string p1, "authority"

    .line 31
    .line 32
    invoke-static {p3, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic b(Lio/grpc/internal/m$a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static i(Lio/grpc/internal/m$a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->d:Lio/grpc/a0;

    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/internal/m$a;->e:Lio/grpc/a0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lio/grpc/internal/m$a;->d:Lio/grpc/a0;

    .line 18
    .line 19
    iput-object v2, p0, Lio/grpc/internal/m$a;->e:Lio/grpc/a0;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-super {p0, v0}, Lio/grpc/internal/N;->d(Lio/grpc/a0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-super {p0, v1}, Lio/grpc/internal/N;->e(Lio/grpc/a0;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method


# virtual methods
.method protected final a()Lio/grpc/internal/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/m$a;->a:Lio/grpc/internal/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "**>;",
            "Lio/grpc/O;",
            "Lio/grpc/c;",
            "[",
            "Lio/grpc/i;",
            ")",
            "Lio/grpc/internal/s;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lio/grpc/c;->c()Lio/grpc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/m$a;->g:Lio/grpc/internal/m;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/m;->a(Lio/grpc/internal/m;)Lio/grpc/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/m$a;->g:Lio/grpc/internal/m;

    .line 15
    .line 16
    invoke-static {v1}, Lio/grpc/internal/m;->a(Lio/grpc/internal/m;)Lio/grpc/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lio/grpc/k;

    .line 23
    .line 24
    iget-object v2, p0, Lio/grpc/internal/m$a;->g:Lio/grpc/internal/m;

    .line 25
    .line 26
    invoke-static {v2}, Lio/grpc/internal/m;->a(Lio/grpc/internal/m;)Lio/grpc/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Lio/grpc/k;-><init>(Lio/grpc/b;Lio/grpc/b;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    :goto_0
    if-eqz v0, :cond_5

    .line 35
    .line 36
    new-instance p1, Lio/grpc/internal/x0;

    .line 37
    .line 38
    iget-object p2, p0, Lio/grpc/internal/m$a;->a:Lio/grpc/internal/x;

    .line 39
    .line 40
    iget-object v1, p0, Lio/grpc/internal/m$a;->f:Lio/grpc/internal/x0$a;

    .line 41
    .line 42
    invoke-direct {p1, p2, v1, p4}, Lio/grpc/internal/x0;-><init>(Lio/grpc/internal/x;Lio/grpc/internal/x0$a;[Lio/grpc/i;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-lez p2, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lio/grpc/internal/m$a;->f:Lio/grpc/internal/x0$a;

    .line 54
    .line 55
    check-cast p1, Lio/grpc/internal/m$a$a;

    .line 56
    .line 57
    iget-object p1, p1, Lio/grpc/internal/m$a$a;->a:Lio/grpc/internal/m$a;

    .line 58
    .line 59
    invoke-static {p1}, Lio/grpc/internal/m$a;->b(Lio/grpc/internal/m$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lio/grpc/internal/m$a;->i(Lio/grpc/internal/m$a;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p1, Lio/grpc/internal/J;

    .line 73
    .line 74
    iget-object p2, p0, Lio/grpc/internal/m$a;->c:Lio/grpc/a0;

    .line 75
    .line 76
    invoke-direct {p1, p2, p4}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;[Lio/grpc/i;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    new-instance p2, Lio/grpc/internal/m$a$b;

    .line 81
    .line 82
    invoke-direct {p2}, Lio/grpc/internal/m$a$b;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    instance-of p4, v0, Lio/grpc/E;

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    move-object p4, v0

    .line 90
    check-cast p4, Lio/grpc/E;

    .line 91
    .line 92
    invoke-interface {p4}, Lio/grpc/E;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    invoke-virtual {p3}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p3}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p3, p0, Lio/grpc/internal/m$a;->g:Lio/grpc/internal/m;

    .line 110
    .line 111
    invoke-static {p3}, Lio/grpc/internal/m;->c(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_1
    invoke-virtual {v0, p2, p3, p1}, Lio/grpc/b;->a(Lio/grpc/b$b;Ljava/util/concurrent/Executor;Lio/grpc/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    sget-object p3, Lio/grpc/a0;->j:Lio/grpc/a0;

    .line 121
    .line 122
    const-string p4, "Credentials should use fail() instead of throwing exceptions"

    .line 123
    .line 124
    invoke-virtual {p3, p4}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3, p2}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lio/grpc/internal/x0;->a(Lio/grpc/a0;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {p1}, Lio/grpc/internal/x0;->b()Lio/grpc/internal/s;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ltz v0, :cond_6

    .line 147
    .line 148
    new-instance p1, Lio/grpc/internal/J;

    .line 149
    .line 150
    iget-object p2, p0, Lio/grpc/internal/m$a;->c:Lio/grpc/a0;

    .line 151
    .line 152
    invoke-direct {p1, p2, p4}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;[Lio/grpc/i;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    iget-object v0, p0, Lio/grpc/internal/m$a;->a:Lio/grpc/internal/x;

    .line 157
    .line 158
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final d(Lio/grpc/a0;)V
    .locals 2

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/m$a;->c:Lio/grpc/a0;

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lio/grpc/internal/m$a;->d:Lio/grpc/a0;

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-super {p0, p1}, Lio/grpc/internal/N;->d(Lio/grpc/a0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final e(Lio/grpc/a0;)V
    .locals 2

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/m$a;->c:Lio/grpc/a0;

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->e:Lio/grpc/a0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/m$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-object p1, p0, Lio/grpc/internal/m$a;->e:Lio/grpc/a0;

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-super {p0, p1}, Lio/grpc/internal/N;->e(Lio/grpc/a0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
