.class final Lkotlinx/coroutines/c;
.super Lkotlinx/coroutines/a;
.source "Builders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/Thread;

.field private final i:LA7/v;


# direct methods
.method public constructor <init>(Lk7/f;Ljava/lang/Thread;LA7/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(Lk7/f;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/coroutines/c;->h:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lkotlinx/coroutines/c;->i:LA7/v;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/coroutines/c;->i:LA7/v;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    sget v2, LA7/v;->j:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LA7/v;->P0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_9

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-wide v2, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, LA7/v;->S0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->y()Z

    .line 31
    .line 32
    .line 33
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :try_start_2
    sget v2, LA7/v;->j:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LA7/v;->M0(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lkotlinx/coroutines/j;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lkotlinx/coroutines/j;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v1, v2

    .line 58
    :goto_3
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iget-object v1, v1, Lkotlinx/coroutines/j;->a:LA7/B;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object v0, v1

    .line 67
    :goto_4
    nop

    .line 68
    instance-of v1, v0, LA7/k;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, LA7/k;

    .line 74
    .line 75
    :cond_6
    if-nez v2, :cond_7

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_7
    iget-object v0, v2, LA7/k;->a:Ljava/lang/Throwable;

    .line 79
    .line 80
    throw v0

    .line 81
    :cond_8
    :try_start_3
    invoke-static {p0, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    new-instance v2, Ljava/lang/InterruptedException;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/o;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_a
    :try_start_4
    sget v3, LA7/v;->j:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LA7/v;->M0(Z)V

    .line 101
    .line 102
    .line 103
    :goto_5
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    throw v0
.end method

.method protected final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/c;->h:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
