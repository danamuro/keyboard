.class public final Lkotlinx/coroutines/e;
.super Lkotlinx/coroutines/h;
.source "CancellableContinuationImpl.kt"

# interfaces
.implements LA7/c;
.implements Lm7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/h<",
        "TT;>;",
        "LA7/c<",
        "TT;>;",
        "Lm7/d;"
    }
.end annotation


# static fields
.field private static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field private final i:Lk7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final j:Lk7/f;

.field private k:LA7/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decision"

    .line 2
    .line 3
    const-class v1, Lkotlinx/coroutines/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/e;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "_state"

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lk7/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 6
    .line 7
    invoke-interface {p1}, Lk7/d;->d()Lk7/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lkotlinx/coroutines/e;->_decision:I

    .line 15
    .line 16
    sget-object p1, Lkotlinx/coroutines/b;->f:Lkotlinx/coroutines/b;

    .line 17
    .line 18
    iput-object p1, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method private final n(I)V
    .locals 6

    .line 1
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/e;->_decision:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-ne v0, v3, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Already resumed"

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    sget-object v0, Lkotlinx/coroutines/e;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne p1, v4, :cond_4

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-nez v4, :cond_c

    .line 45
    .line 46
    instance-of v5, v0, Lkotlinx/coroutines/internal/e;

    .line 47
    .line 48
    if-eqz v5, :cond_c

    .line 49
    .line 50
    if-eq p1, v3, :cond_6

    .line 51
    .line 52
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const/4 p1, 0x0

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 58
    :goto_3
    iget v5, p0, Lkotlinx/coroutines/h;->h:I

    .line 59
    .line 60
    if-eq v5, v3, :cond_7

    .line 61
    .line 62
    if-ne v5, v1, :cond_8

    .line 63
    .line 64
    :cond_7
    const/4 v2, 0x1

    .line 65
    :cond_8
    if-ne p1, v2, :cond_c

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    check-cast p1, Lkotlinx/coroutines/internal/e;

    .line 69
    .line 70
    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->i:LA7/o;

    .line 71
    .line 72
    invoke-interface {v0}, Lk7/d;->d()Lk7/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, LA7/o;->L0()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, LA7/o;->K0(Lk7/f;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_9
    invoke-static {}, LA7/M;->a()LA7/v;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, LA7/v;->Q0()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    invoke-virtual {p1, p0}, LA7/v;->N0(Lkotlinx/coroutines/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_a
    invoke-virtual {p1, v3}, LA7/v;->P0(Z)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 104
    .line 105
    invoke-static {p0, v0, v3}, Lkotlinx/coroutines/d;->k(Lkotlinx/coroutines/h;Lk7/d;Z)V

    .line 106
    .line 107
    .line 108
    :cond_b
    invoke-virtual {p1}, LA7/v;->T0()Z

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    const/4 v1, 0x0

    .line 117
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/h;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {p1, v3}, LA7/v;->M0(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    invoke-virtual {p1, v3}, LA7/v;->M0(Z)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_c
    invoke-static {p0, v0, v4}, Lkotlinx/coroutines/d;->k(Lkotlinx/coroutines/h;Lk7/d;Z)V

    .line 130
    .line 131
    .line 132
    :goto_5
    return-void
.end method

.method private final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/internal/e;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/e;->j(Lkotlinx/coroutines/e;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private static r(Ljava/lang/Object;Ls7/l;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", already has "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 10

    .line 1
    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, LA7/J;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    instance-of v0, p1, LA7/k;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/f;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lkotlinx/coroutines/f;

    .line 20
    .line 21
    iget-object v1, v0, Lkotlinx/coroutines/f;->e:Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    :goto_0
    xor-int/2addr v1, v7

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v2, 0xf

    .line 33
    .line 34
    invoke-static {v0, v1, p2, v2}, Lkotlinx/coroutines/f;->a(Lkotlinx/coroutines/f;LA7/b;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p1, :cond_3

    .line 53
    .line 54
    :goto_1
    if-eqz v6, :cond_0

    .line 55
    .line 56
    iget-object p1, v0, Lkotlinx/coroutines/f;->b:LA7/b;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/e;->j(LA7/b;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p1, v0, Lkotlinx/coroutines/f;->c:Ls7/l;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/e;->k(Ls7/l;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    return-void

    .line 73
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Must be called at most once"

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_8
    sget-object v8, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    new-instance v9, Lkotlinx/coroutines/f;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/16 v5, 0xe

    .line 92
    .line 93
    move-object v0, v9

    .line 94
    move-object v1, p1

    .line 95
    move-object v4, p2

    .line 96
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/f;-><init>(Ljava/lang/Object;LA7/b;Ls7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 97
    .line 98
    .line 99
    :cond_9
    invoke-virtual {v8, p0, p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, p1, :cond_9

    .line 112
    .line 113
    :goto_4
    if-eqz v6, :cond_0

    .line 114
    .line 115
    return-void

    .line 116
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "Not completed"

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final b()Lm7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 2
    .line 3
    instance-of v1, v0, Lm7/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lm7/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final c()Lk7/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lk7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lh7/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, LA7/k;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, LA7/k;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lkotlinx/coroutines/h;->h:I

    .line 15
    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    iget-object v8, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v2, v8, LA7/J;

    .line 20
    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    move-object v2, v8

    .line 24
    check-cast v2, LA7/J;

    .line 25
    .line 26
    instance-of v3, p1, LA7/k;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    if-eq v0, v9, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 41
    :goto_3
    if-nez v3, :cond_4

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_4
    instance-of v3, v2, LA7/b;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    new-instance v10, Lkotlinx/coroutines/f;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    check-cast v2, LA7/b;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    const/4 v2, 0x0

    .line 56
    :goto_4
    move-object v4, v2

    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x10

    .line 59
    .line 60
    move-object v2, v10

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/f;-><init>(Ljava/lang/Object;LA7/b;Ls7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    :goto_5
    move-object v10, p1

    .line 67
    :goto_6
    sget-object v2, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    :cond_7
    invoke-virtual {v2, p0, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_8
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eq v3, v8, :cond_7

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_7
    if-nez v9, :cond_9

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_9
    invoke-direct {p0}, Lkotlinx/coroutines/e;->q()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0}, Lkotlinx/coroutines/e;->m()V

    .line 93
    .line 94
    .line 95
    :cond_a
    invoke-direct {p0, v0}, Lkotlinx/coroutines/e;->n(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_b
    instance-of v0, v8, LA7/d;

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    check-cast v8, LA7/d;

    .line 104
    .line 105
    invoke-virtual {v8}, LA7/d;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    :goto_8
    return-void

    .line 112
    :cond_c
    const-string v0, "Already resumed, but proposed with update "

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/coroutines/h;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/f;

    .line 6
    .line 7
    iget-object p1, p1, Lkotlinx/coroutines/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(LA7/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, LA7/b;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    .line 7
    .line 8
    const-string v0, "Exception in invokeOnCancellation handler for "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlinx/coroutines/d;->i(Lk7/f;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final k(Ls7/l;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    .line 7
    .line 8
    const-string v0, "Exception in resume onCancellation handler for "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlinx/coroutines/d;->i(Lk7/f;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LA7/J;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, LA7/d;

    .line 9
    .line 10
    instance-of v2, v0, LA7/b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, LA7/d;-><init>(Lk7/d;Ljava/lang/Throwable;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eq v4, v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v0, LA7/b;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    const/4 v0, 0x0

    .line 41
    :goto_2
    if-nez v0, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/e;->j(LA7/b;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_3
    invoke-direct {p0}, Lkotlinx/coroutines/e;->q()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlinx/coroutines/e;->m()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget p1, p0, Lkotlinx/coroutines/h;->h:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lkotlinx/coroutines/e;->n(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/e;->k:LA7/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, LA7/u;->dispose()V

    .line 7
    .line 8
    .line 9
    sget-object v0, LA7/I;->f:LA7/I;

    .line 10
    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/e;->k:LA7/u;

    .line 12
    .line 13
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/e;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lkotlinx/coroutines/e;->_decision:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Already suspended"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_2
    sget-object v1, Lkotlinx/coroutines/e;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :goto_0
    sget-object v5, Lkotlinx/coroutines/n$b;->f:Lkotlinx/coroutines/n$b;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    iget-object v1, p0, Lkotlinx/coroutines/e;->k:LA7/u;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    sget-object v1, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/n$b;

    .line 47
    .line 48
    iget-object v1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 49
    .line 50
    invoke-interface {v1, v5}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lkotlinx/coroutines/n;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v2, LA7/e;

    .line 60
    .line 61
    invoke-direct {v2, p0}, LA7/e;-><init>(Lkotlinx/coroutines/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v2, v3}, Lkotlinx/coroutines/n$a;->a(Lkotlinx/coroutines/n;ZLA7/E;I)LA7/u;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lkotlinx/coroutines/e;->k:LA7/u;

    .line 69
    .line 70
    :cond_4
    :goto_1
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 73
    .line 74
    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    check-cast v0, Lkotlinx/coroutines/internal/e;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v0, v6

    .line 82
    :goto_2
    if-nez v0, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/e;->m(LA7/c;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_3
    if-nez v6, :cond_7

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/e;->m()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/e;->l(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_4
    sget-object v0, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_9
    if-eqz v0, :cond_d

    .line 102
    .line 103
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 104
    .line 105
    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    check-cast v0, Lkotlinx/coroutines/internal/e;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    move-object v0, v6

    .line 113
    :goto_5
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/e;->m(LA7/c;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_6
    if-nez v6, :cond_c

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/e;->m()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/e;->l(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_d
    :goto_7
    iget-object v0, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v1, v0, LA7/k;

    .line 132
    .line 133
    if-nez v1, :cond_12

    .line 134
    .line 135
    iget v1, p0, Lkotlinx/coroutines/h;->h:I

    .line 136
    .line 137
    if-eq v1, v4, :cond_e

    .line 138
    .line 139
    if-ne v1, v3, :cond_f

    .line 140
    .line 141
    :cond_e
    const/4 v2, 0x1

    .line 142
    :cond_f
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iget-object v1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 145
    .line 146
    sget-object v2, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/n$b;

    .line 147
    .line 148
    invoke-interface {v1, v5}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lkotlinx/coroutines/n;

    .line 153
    .line 154
    if-eqz v1, :cond_11

    .line 155
    .line 156
    invoke-interface {v1}, Lkotlinx/coroutines/n;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_10

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_10
    invoke-interface {v1}, Lkotlinx/coroutines/n;->K()Ljava/util/concurrent/CancellationException;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/e;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_11
    :goto_8
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_12
    check-cast v0, LA7/k;

    .line 177
    .line 178
    iget-object v0, v0, LA7/k;->a:Ljava/lang/Throwable;

    .line 179
    .line 180
    throw v0
.end method

.method public final p(Ls7/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LA7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LA7/b;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lkotlinx/coroutines/k;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lkotlinx/coroutines/k;-><init>(Ls7/l;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    iget-object v7, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v7, Lkotlinx/coroutines/b;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    sget-object v1, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    :cond_2
    invoke-virtual {v1, p0, v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v7, :cond_2

    .line 37
    .line 38
    :goto_1
    if-eqz v8, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    instance-of v1, v7, LA7/b;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_12

    .line 45
    .line 46
    instance-of v1, v7, LA7/k;

    .line 47
    .line 48
    const-string v3, "Exception in invokeOnCancellation handler for "

    .line 49
    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    move-object v0, v7

    .line 53
    check-cast v0, LA7/k;

    .line 54
    .line 55
    invoke-virtual {v0}, LA7/k;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_8

    .line 60
    .line 61
    instance-of v4, v7, LA7/d;

    .line 62
    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v0, v2

    .line 69
    :goto_2
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v2, v0, LA7/k;->a:Ljava/lang/Throwable;

    .line 73
    .line 74
    :goto_3
    :try_start_0
    invoke-interface {p1, v2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 80
    .line 81
    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlinx/coroutines/d;->i(Lk7/f;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_4
    return-void

    .line 94
    :cond_8
    invoke-static {v7, p1}, Lkotlinx/coroutines/e;->r(Ljava/lang/Object;Ls7/l;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_9
    instance-of v1, v7, Lkotlinx/coroutines/f;

    .line 99
    .line 100
    if-eqz v1, :cond_f

    .line 101
    .line 102
    move-object v1, v7

    .line 103
    check-cast v1, Lkotlinx/coroutines/f;

    .line 104
    .line 105
    iget-object v4, v1, Lkotlinx/coroutines/f;->b:LA7/b;

    .line 106
    .line 107
    if-nez v4, :cond_e

    .line 108
    .line 109
    iget-object v4, v1, Lkotlinx/coroutines/f;->e:Ljava/lang/Throwable;

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_a
    const/4 v5, 0x0

    .line 116
    :goto_5
    if-eqz v5, :cond_b

    .line 117
    .line 118
    :try_start_1
    invoke-interface {p1, v4}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 124
    .line 125
    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lkotlinx/coroutines/e;->j:Lk7/f;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lkotlinx/coroutines/d;->i(Lk7/f;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    return-void

    .line 138
    :cond_b
    const/16 v3, 0x1d

    .line 139
    .line 140
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/f;->a(Lkotlinx/coroutines/f;LA7/b;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v3, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 145
    .line 146
    :cond_c
    invoke-virtual {v3, p0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_d

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_d
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eq v2, v7, :cond_c

    .line 159
    .line 160
    :goto_7
    if-eqz v8, :cond_1

    .line 161
    .line 162
    return-void

    .line 163
    :cond_e
    invoke-static {v7, p1}, Lkotlinx/coroutines/e;->r(Ljava/lang/Object;Ls7/l;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_f
    new-instance v10, Lkotlinx/coroutines/f;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x1c

    .line 172
    .line 173
    move-object v1, v10

    .line 174
    move-object v2, v7

    .line 175
    move-object v3, v0

    .line 176
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/f;-><init>(Ljava/lang/Object;LA7/b;Ls7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lkotlinx/coroutines/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 180
    .line 181
    :cond_10
    invoke-virtual {v1, p0, v7, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_11

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    goto :goto_8

    .line 189
    :cond_11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eq v2, v7, :cond_10

    .line 194
    .line 195
    :goto_8
    if-eqz v8, :cond_1

    .line 196
    .line 197
    return-void

    .line 198
    :cond_12
    invoke-static {v7, p1}, Lkotlinx/coroutines/e;->r(Ljava/lang/Object;Ls7/l;)V

    .line 199
    .line 200
    .line 201
    throw v2
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/h;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/e;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/internal/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/e;->k(Ljava/util/concurrent/CancellationException;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_1
    if-eqz v2, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/e;->l(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lkotlinx/coroutines/e;->q()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lkotlinx/coroutines/e;->m()V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CancellableContinuation("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/e;->i:Lk7/d;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlinx/coroutines/d;->m(Lk7/d;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "){"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkotlinx/coroutines/e;->_state:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v2, v1, LA7/J;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v1, "Active"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, v1, LA7/d;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "Cancelled"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "Completed"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "}@"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lkotlinx/coroutines/d;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
