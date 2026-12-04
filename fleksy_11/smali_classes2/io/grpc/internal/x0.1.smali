.class final Lio/grpc/internal/x0;
.super Lio/grpc/b$a;
.source "MetadataApplierImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/x0$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/x0$a;

.field private final b:[Lio/grpc/i;

.field private final c:Ljava/lang/Object;

.field private d:Lio/grpc/internal/s;

.field e:Z

.field f:Lio/grpc/internal/F;


# direct methods
.method constructor <init>(Lio/grpc/internal/x;Lio/grpc/internal/x0$a;[Lio/grpc/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/x0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lio/grpc/internal/x0;->a:Lio/grpc/internal/x0$a;

    .line 15
    .line 16
    iput-object p3, p0, Lio/grpc/internal/x0;->b:[Lio/grpc/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Cannot fail with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, LD3/q;->f(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lio/grpc/internal/x0;->e:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    const-string v2, "apply() or fail() already called"

    .line 16
    .line 17
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lio/grpc/internal/J;

    .line 21
    .line 22
    invoke-static {p1}, Lio/grpc/internal/T;->h(Lio/grpc/a0;)Lio/grpc/a0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Lio/grpc/internal/x0;->b:[Lio/grpc/i;

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;[Lio/grpc/i;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lio/grpc/internal/x0;->e:Z

    .line 32
    .line 33
    xor-int/2addr p1, v1

    .line 34
    const-string v2, "already finalized"

    .line 35
    .line 36
    invoke-static {p1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lio/grpc/internal/x0;->e:Z

    .line 40
    .line 41
    iget-object p1, p0, Lio/grpc/internal/x0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/x0;->d:Lio/grpc/internal/s;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iput-object v0, p0, Lio/grpc/internal/x0;->d:Lio/grpc/internal/s;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lio/grpc/internal/x0;->a:Lio/grpc/internal/x0$a;

    .line 58
    .line 59
    check-cast p1, Lio/grpc/internal/m$a$a;

    .line 60
    .line 61
    iget-object p1, p1, Lio/grpc/internal/m$a$a;->a:Lio/grpc/internal/m$a;

    .line 62
    .line 63
    invoke-static {p1}, Lio/grpc/internal/m$a;->b(Lio/grpc/internal/m$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lio/grpc/internal/m$a;->i(Lio/grpc/internal/m$a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object p1, p0, Lio/grpc/internal/x0;->f:Lio/grpc/internal/F;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_1
    const-string p1, "delayedStream is null"

    .line 84
    .line 85
    invoke-static {v1, p1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lio/grpc/internal/x0;->f:Lio/grpc/internal/F;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lio/grpc/internal/F;->v(Lio/grpc/internal/s;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    check-cast p1, Lio/grpc/internal/F$i;

    .line 97
    .line 98
    invoke-virtual {p1}, Lio/grpc/internal/F$i;->run()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lio/grpc/internal/x0;->a:Lio/grpc/internal/x0$a;

    .line 102
    .line 103
    check-cast p1, Lio/grpc/internal/m$a$a;

    .line 104
    .line 105
    iget-object p1, p1, Lio/grpc/internal/m$a$a;->a:Lio/grpc/internal/m$a;

    .line 106
    .line 107
    invoke-static {p1}, Lio/grpc/internal/m$a;->b(Lio/grpc/internal/m$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static {p1}, Lio/grpc/internal/m$a;->i(Lio/grpc/internal/m$a;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw v0
.end method

.method final b()Lio/grpc/internal/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/x0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/x0;->d:Lio/grpc/internal/s;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lio/grpc/internal/F;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/grpc/internal/F;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lio/grpc/internal/x0;->f:Lio/grpc/internal/F;

    .line 14
    .line 15
    iput-object v1, p0, Lio/grpc/internal/x0;->d:Lio/grpc/internal/s;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
