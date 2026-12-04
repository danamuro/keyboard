.class final LO3/c;
.super Ljava/lang/Object;
.source "SequentialExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO3/c$b;,
        LO3/c$c;
    }
.end annotation


# static fields
.field private static final k:Ljava/util/logging/Logger;


# instance fields
.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/ArrayDeque;

.field private h:LO3/c$c;

.field private i:J

.field private final j:LO3/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LO3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LO3/c;->k:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    sget-object v0, LO3/c$c;->IDLE:LO3/c$c;

    .line 12
    .line 13
    iput-object v0, p0, LO3/c;->h:LO3/c$c;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, LO3/c;->i:J

    .line 18
    .line 19
    new-instance v0, LO3/c$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LO3/c$b;-><init>(LO3/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LO3/c;->j:LO3/c$b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p1, p0, LO3/c;->f:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(LO3/c;)Ljava/util/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LO3/c;)LO3/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, LO3/c;->h:LO3/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LO3/c;LO3/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO3/c;->h:LO3/c$c;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(LO3/c;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LO3/c;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LO3/c;->i:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic e()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, LO3/c;->k:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LO3/c;->h:LO3/c$c;

    .line 8
    .line 9
    sget-object v2, LO3/c$c;->RUNNING:LO3/c$c;

    .line 10
    .line 11
    if-eq v1, v2, :cond_7

    .line 12
    .line 13
    sget-object v2, LO3/c$c;->QUEUED:LO3/c$c;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-wide v3, p0, LO3/c;->i:J

    .line 19
    .line 20
    new-instance v1, LO3/c$a;

    .line 21
    .line 22
    invoke-direct {v1, p1}, LO3/c$a;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, LO3/c$c;->QUEUING:LO3/c$c;

    .line 31
    .line 32
    iput-object p1, p0, LO3/c;->h:LO3/c$c;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    :try_start_1
    iget-object v6, p0, LO3/c;->f:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iget-object v7, p0, LO3/c;->j:LO3/c$b;

    .line 40
    .line 41
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LO3/c;->h:LO3/c$c;

    .line 45
    .line 46
    if-eq v1, p1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v6, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    monitor-enter v6

    .line 55
    :try_start_2
    iget-wide v0, p0, LO3/c;->i:J

    .line 56
    .line 57
    cmp-long v5, v0, v3

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, LO3/c;->h:LO3/c$c;

    .line 62
    .line 63
    if-ne v0, p1, :cond_3

    .line 64
    .line 65
    iput-object v2, p0, LO3/c;->h:LO3/c$c;

    .line 66
    .line 67
    :cond_3
    monitor-exit v6

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception p1

    .line 75
    :goto_0
    iget-object v2, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_3
    iget-object v3, p0, LO3/c;->h:LO3/c$c;

    .line 79
    .line 80
    sget-object v4, LO3/c$c;->IDLE:LO3/c$c;

    .line 81
    .line 82
    if-eq v3, v4, :cond_4

    .line 83
    .line 84
    sget-object v4, LO3/c$c;->QUEUING:LO3/c$c;

    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v3, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    :cond_5
    instance-of v1, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    monitor-exit v2

    .line 104
    return-void

    .line 105
    :cond_6
    throw p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p1

    .line 109
    :cond_7
    :goto_1
    :try_start_4
    iget-object v1, p0, LO3/c;->g:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SequentialExecutor@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "{"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LO3/c;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
