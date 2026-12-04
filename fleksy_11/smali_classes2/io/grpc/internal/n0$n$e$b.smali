.class final Lio/grpc/internal/n0$n$e$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0$n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/n0$n$e;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$n$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 6
    .line 7
    invoke-static {v0}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 14
    .line 15
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 16
    .line 17
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 29
    .line 30
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 31
    .line 32
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 33
    .line 34
    invoke-static {v0}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 45
    .line 46
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 47
    .line 48
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 49
    .line 50
    iget-object v1, v0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 51
    .line 52
    invoke-static {v0}, Lio/grpc/internal/n0;->I(Lio/grpc/internal/n0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2, v0}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 61
    .line 62
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 63
    .line 64
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lio/grpc/internal/n0;->H(Lio/grpc/internal/n0;Ljava/util/LinkedHashSet;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 71
    .line 72
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 73
    .line 74
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 75
    .line 76
    invoke-static {v0}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$b;->f:Lio/grpc/internal/n0$n$e;

    .line 87
    .line 88
    iget-object v0, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 89
    .line 90
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 91
    .line 92
    invoke-static {v0}, Lio/grpc/internal/n0;->x(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lio/grpc/internal/n0;->e0:Lio/grpc/a0;

    .line 97
    .line 98
    iget-object v2, v0, Lio/grpc/internal/n0$r;->a:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v2

    .line 101
    :try_start_0
    iget-object v3, v0, Lio/grpc/internal/n0$r;->c:Lio/grpc/a0;

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    monitor-exit v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iput-object v1, v0, Lio/grpc/internal/n0$r;->c:Lio/grpc/a0;

    .line 108
    .line 109
    iget-object v3, v0, Lio/grpc/internal/n0$r;->b:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-object v0, v0, Lio/grpc/internal/n0$r;->d:Lio/grpc/internal/n0;

    .line 119
    .line 120
    invoke-static {v0}, Lio/grpc/internal/n0;->o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v1}, Lio/grpc/internal/E;->d(Lio/grpc/a0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_1
    :goto_0
    return-void
.end method
