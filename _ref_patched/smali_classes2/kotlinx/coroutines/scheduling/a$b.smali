.class public final Lkotlinx/coroutines/scheduling/a$b;
.super Ljava/lang/Thread;
.source "CoroutineScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/scheduling/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final f:Lkotlinx/coroutines/scheduling/l;

.field public g:Lkotlinx/coroutines/scheduling/a$c;

.field private h:J

.field private i:J

.field private volatile indexInArray:I

.field private j:I

.field public k:Z

.field final synthetic l:Lkotlinx/coroutines/scheduling/a;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field volatile synthetic workerCtl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/scheduling/a$b;

    .line 2
    .line 3
    const-string v1, "workerCtl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/scheduling/a$b;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlinx/coroutines/scheduling/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 4
    new-instance p1, Lkotlinx/coroutines/scheduling/l;

    invoke-direct {p1}, Lkotlinx/coroutines/scheduling/l;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 5
    sget-object p1, Lkotlinx/coroutines/scheduling/a$c;->DORMANT:Lkotlinx/coroutines/scheduling/a$c;

    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lkotlinx/coroutines/scheduling/a$b;->workerCtl:I

    .line 7
    sget-object p1, Lkotlinx/coroutines/scheduling/a;->p:LL4/b;

    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->nextParkedWorker:Ljava/lang/Object;

    .line 8
    sget-object p1, Lu7/c;->f:Lu7/c$a;

    invoke-virtual {p1}, Lu7/c$a;->b()I

    move-result p1

    iput p1, p0, Lkotlinx/coroutines/scheduling/a$b;->j:I

    .line 9
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/scheduling/a$b;->f(I)V

    return-void
.end method

.method private final e()Lkotlinx/coroutines/scheduling/h;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/a$b;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lkotlinx/coroutines/scheduling/a;->j:Lkotlinx/coroutines/scheduling/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/coroutines/scheduling/h;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lkotlinx/coroutines/scheduling/a;->k:Lkotlinx/coroutines/scheduling/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkotlinx/coroutines/scheduling/h;

    .line 27
    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    iget-object v0, v1, Lkotlinx/coroutines/scheduling/a;->k:Lkotlinx/coroutines/scheduling/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlinx/coroutines/scheduling/h;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Lkotlinx/coroutines/scheduling/a;->j:Lkotlinx/coroutines/scheduling/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkotlinx/coroutines/scheduling/h;

    .line 46
    .line 47
    :cond_2
    return-object v0
.end method

.method private final i(Z)Lkotlinx/coroutines/scheduling/h;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 4
    .line 5
    iget-wide v1, v1, Lkotlinx/coroutines/scheduling/a;->controlState:J

    .line 6
    .line 7
    const-wide/32 v3, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    long-to-int v2, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/scheduling/a$b;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, v0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 22
    .line 23
    const-wide v5, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-wide v8, v5

    .line 30
    :goto_0
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    if-ge v7, v2, :cond_5

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    add-int/2addr v1, v12

    .line 36
    if-le v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    iget-object v12, v4, Lkotlinx/coroutines/scheduling/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Lkotlinx/coroutines/scheduling/a$b;

    .line 46
    .line 47
    if-eqz v12, :cond_4

    .line 48
    .line 49
    if-eq v12, v0, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v13, v0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 54
    .line 55
    iget-object v12, v12, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 56
    .line 57
    invoke-virtual {v13, v12}, Lkotlinx/coroutines/scheduling/l;->g(Lkotlinx/coroutines/scheduling/l;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v13, v0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 63
    .line 64
    iget-object v12, v12, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 65
    .line 66
    invoke-virtual {v13, v12}, Lkotlinx/coroutines/scheduling/l;->h(Lkotlinx/coroutines/scheduling/l;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    :goto_1
    const-wide/16 v14, -0x1

    .line 71
    .line 72
    cmp-long v16, v12, v14

    .line 73
    .line 74
    if-nez v16, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 77
    .line 78
    invoke-virtual {v1}, Lkotlinx/coroutines/scheduling/l;->e()Lkotlinx/coroutines/scheduling/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :cond_3
    cmp-long v14, v12, v10

    .line 84
    .line 85
    if-lez v14, :cond_4

    .line 86
    .line 87
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    cmp-long v1, v8, v5

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move-wide v8, v10

    .line 100
    :goto_2
    iput-wide v8, v0, Lkotlinx/coroutines/scheduling/a$b;->i:J

    .line 101
    .line 102
    return-object v3
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/scheduling/h;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/scheduling/a$c;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 11
    .line 12
    :cond_1
    iget-wide v6, v0, Lkotlinx/coroutines/scheduling/a;->controlState:J

    .line 13
    .line 14
    const-wide v4, 0x7ffffc0000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v4, v6

    .line 20
    const/16 v1, 0x2a

    .line 21
    .line 22
    shr-long/2addr v4, v1

    .line 23
    long-to-int v1, v4

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide v4, 0x40000000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sub-long v8, v6, v4

    .line 34
    .line 35
    sget-object v4, Lkotlinx/coroutines/scheduling/a;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lkotlinx/coroutines/scheduling/a$c;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

    .line 48
    .line 49
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 50
    .line 51
    :goto_1
    const/4 v0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_2
    if-eqz v0, :cond_9

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 59
    .line 60
    iget p1, p1, Lkotlinx/coroutines/scheduling/a;->f:I

    .line 61
    .line 62
    mul-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/a$b;->d(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_3
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/a$b;->e()Lkotlinx/coroutines/scheduling/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    :cond_5
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/l;->e()Lkotlinx/coroutines/scheduling/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/a$b;->e()Lkotlinx/coroutines/scheduling/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/a$b;->e()Lkotlinx/coroutines/scheduling/h;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    :cond_7
    :goto_4
    invoke-direct {p0, v2}, Lkotlinx/coroutines/scheduling/a$b;->i(Z)Lkotlinx/coroutines/scheduling/h;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_8
    return-object p1

    .line 108
    :cond_9
    if-eqz p1, :cond_a

    .line 109
    .line 110
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->f:Lkotlinx/coroutines/scheduling/l;

    .line 111
    .line 112
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/l;->e()Lkotlinx/coroutines/scheduling/h;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 119
    .line 120
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/a;->k:Lkotlinx/coroutines/scheduling/d;

    .line 121
    .line 122
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lkotlinx/coroutines/scheduling/h;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 130
    .line 131
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/a;->k:Lkotlinx/coroutines/scheduling/d;

    .line 132
    .line 133
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/h;->d()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lkotlinx/coroutines/scheduling/h;

    .line 138
    .line 139
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 140
    .line 141
    invoke-direct {p0, v3}, Lkotlinx/coroutines/scheduling/a$b;->i(Z)Lkotlinx/coroutines/scheduling/h;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_c
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/a$b;->indexInArray:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/a$b;->j:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lkotlinx/coroutines/scheduling/a$b;->j:I

    .line 13
    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 15
    .line 16
    and-int v2, v1, p1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    and-int p1, v0, v1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    rem-int/2addr v0, p1

    .line 28
    return v0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 7
    .line 8
    iget-object v1, v1, Lkotlinx/coroutines/scheduling/a;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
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
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lkotlinx/coroutines/scheduling/a$b;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lkotlinx/coroutines/scheduling/a$c;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/scheduling/a$c;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lkotlinx/coroutines/scheduling/a;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    const-wide v3, 0x40000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 27
    .line 28
    :cond_2
    return v1
.end method

.method public final run()V
    .locals 15

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_1
    :goto_1
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 4
    .line 5
    invoke-virtual {v2}, Lkotlinx/coroutines/scheduling/a;->isTerminated()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_13

    .line 10
    .line 11
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 12
    .line 13
    sget-object v3, Lkotlinx/coroutines/scheduling/a$c;->TERMINATED:Lkotlinx/coroutines/scheduling/a$c;

    .line 14
    .line 15
    if-eq v2, v3, :cond_13

    .line 16
    .line 17
    iget-boolean v2, p0, Lkotlinx/coroutines/scheduling/a$b;->k:Z

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/scheduling/a$b;->a(Z)Lkotlinx/coroutines/scheduling/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iput-wide v4, p0, Lkotlinx/coroutines/scheduling/a$b;->i:J

    .line 28
    .line 29
    iget-object v0, v2, Lkotlinx/coroutines/scheduling/h;->g:Lkotlinx/coroutines/scheduling/i;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/i;->b0()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-wide v4, p0, Lkotlinx/coroutines/scheduling/a$b;->h:J

    .line 36
    .line 37
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 38
    .line 39
    sget-object v4, Lkotlinx/coroutines/scheduling/a$c;->PARKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    sget-object v1, Lkotlinx/coroutines/scheduling/a$c;->BLOCKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 44
    .line 45
    iput-object v1, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    sget-object v4, Lkotlinx/coroutines/scheduling/a$c;->BLOCKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/scheduling/a$b;->h(Lkotlinx/coroutines/scheduling/a$c;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlinx/coroutines/scheduling/a;->K()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5, v4, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :goto_3
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object v0, Lkotlinx/coroutines/scheduling/a;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 86
    .line 87
    const-wide/32 v4, -0x200000

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 94
    .line 95
    if-eq v0, v3, :cond_0

    .line 96
    .line 97
    sget-object v0, Lkotlinx/coroutines/scheduling/a$c;->DORMANT:Lkotlinx/coroutines/scheduling/a$c;

    .line 98
    .line 99
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    throw v0

    .line 104
    :cond_6
    iput-boolean v0, p0, Lkotlinx/coroutines/scheduling/a$b;->k:Z

    .line 105
    .line 106
    iget-wide v2, p0, Lkotlinx/coroutines/scheduling/a$b;->i:J

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    cmp-long v7, v2, v4

    .line 110
    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    sget-object v0, Lkotlinx/coroutines/scheduling/a$c;->PARKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/a$b;->h(Lkotlinx/coroutines/scheduling/a$c;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 123
    .line 124
    .line 125
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/a$b;->i:J

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 128
    .line 129
    .line 130
    iput-wide v4, p0, Lkotlinx/coroutines/scheduling/a$b;->i:J

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_8
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/a$b;->nextParkedWorker:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v3, Lkotlinx/coroutines/scheduling/a;->p:LL4/b;

    .line 137
    .line 138
    if-eq v2, v3, :cond_9

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    const/4 v2, 0x0

    .line 143
    :goto_4
    if-nez v2, :cond_a

    .line 144
    .line 145
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/scheduling/a;->l(Lkotlinx/coroutines/scheduling/a$b;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_a
    const/4 v2, -0x1

    .line 153
    iput v2, p0, Lkotlinx/coroutines/scheduling/a$b;->workerCtl:I

    .line 154
    .line 155
    :cond_b
    :goto_5
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->nextParkedWorker:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v7, Lkotlinx/coroutines/scheduling/a;->p:LL4/b;

    .line 158
    .line 159
    if-eq v3, v7, :cond_c

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    goto :goto_6

    .line 163
    :cond_c
    const/4 v3, 0x0

    .line 164
    :goto_6
    if-eqz v3, :cond_1

    .line 165
    .line 166
    iget v3, p0, Lkotlinx/coroutines/scheduling/a$b;->workerCtl:I

    .line 167
    .line 168
    if-ne v3, v2, :cond_1

    .line 169
    .line 170
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 171
    .line 172
    invoke-virtual {v3}, Lkotlinx/coroutines/scheduling/a;->isTerminated()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_1

    .line 177
    .line 178
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 179
    .line 180
    sget-object v7, Lkotlinx/coroutines/scheduling/a$c;->TERMINATED:Lkotlinx/coroutines/scheduling/a$c;

    .line 181
    .line 182
    if-ne v3, v7, :cond_d

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_d
    sget-object v3, Lkotlinx/coroutines/scheduling/a$c;->PARKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/scheduling/a$b;->h(Lkotlinx/coroutines/scheduling/a$c;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 192
    .line 193
    .line 194
    iget-wide v8, p0, Lkotlinx/coroutines/scheduling/a$b;->h:J

    .line 195
    .line 196
    cmp-long v3, v8, v4

    .line 197
    .line 198
    if-nez v3, :cond_e

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 205
    .line 206
    iget-wide v10, v3, Lkotlinx/coroutines/scheduling/a;->h:J

    .line 207
    .line 208
    add-long/2addr v8, v10

    .line 209
    iput-wide v8, p0, Lkotlinx/coroutines/scheduling/a$b;->h:J

    .line 210
    .line 211
    :cond_e
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 212
    .line 213
    iget-wide v8, v3, Lkotlinx/coroutines/scheduling/a;->h:J

    .line 214
    .line 215
    invoke-static {v8, v9}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    iget-wide v10, p0, Lkotlinx/coroutines/scheduling/a$b;->h:J

    .line 223
    .line 224
    sub-long/2addr v8, v10

    .line 225
    cmp-long v3, v8, v4

    .line 226
    .line 227
    if-ltz v3, :cond_b

    .line 228
    .line 229
    iput-wide v4, p0, Lkotlinx/coroutines/scheduling/a$b;->h:J

    .line 230
    .line 231
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/a$b;->l:Lkotlinx/coroutines/scheduling/a;

    .line 232
    .line 233
    iget-object v8, v3, Lkotlinx/coroutines/scheduling/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 234
    .line 235
    monitor-enter v8

    .line 236
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/scheduling/a;->isTerminated()Z

    .line 237
    .line 238
    .line 239
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    if-eqz v9, :cond_f

    .line 241
    .line 242
    monitor-exit v8

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    :try_start_3
    iget-wide v9, v3, Lkotlinx/coroutines/scheduling/a;->controlState:J

    .line 245
    .line 246
    const-wide/32 v11, 0x1fffff

    .line 247
    .line 248
    .line 249
    and-long/2addr v9, v11

    .line 250
    long-to-int v10, v9

    .line 251
    iget v9, v3, Lkotlinx/coroutines/scheduling/a;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    .line 253
    if-gt v10, v9, :cond_10

    .line 254
    .line 255
    monitor-exit v8

    .line 256
    goto :goto_5

    .line 257
    :cond_10
    :try_start_4
    sget-object v9, Lkotlinx/coroutines/scheduling/a$b;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 258
    .line 259
    invoke-virtual {v9, p0, v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 260
    .line 261
    .line 262
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    if-nez v9, :cond_11

    .line 264
    .line 265
    monitor-exit v8

    .line 266
    goto :goto_5

    .line 267
    :cond_11
    :try_start_5
    iget v9, p0, Lkotlinx/coroutines/scheduling/a$b;->indexInArray:I

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/a$b;->f(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, p0, v9, v0}, Lkotlinx/coroutines/scheduling/a;->t(Lkotlinx/coroutines/scheduling/a$b;II)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Lkotlinx/coroutines/scheduling/a;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 276
    .line 277
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    and-long v10, v13, v11

    .line 282
    .line 283
    long-to-int v11, v10

    .line 284
    if-eq v11, v9, :cond_12

    .line 285
    .line 286
    iget-object v10, v3, Lkotlinx/coroutines/scheduling/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 287
    .line 288
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lkotlinx/coroutines/scheduling/a$b;

    .line 293
    .line 294
    invoke-static {v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v12, v3, Lkotlinx/coroutines/scheduling/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 298
    .line 299
    invoke-virtual {v12, v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v9}, Lkotlinx/coroutines/scheduling/a$b;->f(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v10, v11, v9}, Lkotlinx/coroutines/scheduling/a;->t(Lkotlinx/coroutines/scheduling/a$b;II)V

    .line 306
    .line 307
    .line 308
    :cond_12
    iget-object v3, v3, Lkotlinx/coroutines/scheduling/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-virtual {v3, v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Lh7/k;->a:Lh7/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 315
    .line 316
    monitor-exit v8

    .line 317
    iput-object v7, p0, Lkotlinx/coroutines/scheduling/a$b;->g:Lkotlinx/coroutines/scheduling/a$c;

    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :catchall_2
    move-exception v0

    .line 322
    monitor-exit v8

    .line 323
    throw v0

    .line 324
    :cond_13
    sget-object v0, Lkotlinx/coroutines/scheduling/a$c;->TERMINATED:Lkotlinx/coroutines/scheduling/a$c;

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/a$b;->h(Lkotlinx/coroutines/scheduling/a$c;)Z

    .line 327
    .line 328
    .line 329
    return-void
.end method
